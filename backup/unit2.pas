unit Unit2;

{$mode ObjFPC}{$H+}

interface

uses
  Classes, SysUtils, IBConnection, SQLDB, DB, Forms, Controls, Graphics,
  Dialogs, DBGrids, StdCtrls;

type

  { TForm2 }

  TForm2 = class(TForm)
    Button1: TButton;
    Button2: TButton;
    DataSource2: TDataSource;
    DBGrid1: TDBGrid;
    IBConnection2: TIBConnection;
    SQLQuery2: TSQLQuery;
    SQLTransaction2: TSQLTransaction;
    procedure Button1Click(Sender: TObject);
    procedure Button2Click(Sender: TObject);
  private

  public

  end;

var
  Form2: TForm2;

implementation

{$R *.lfm}

{ TForm2 }

procedure TForm2.Button1Click(Sender: TObject);
begin
  SQLQuery2.ApplyUpdates();
  SQLTransaction2.CommitRetaining;
end;

procedure TForm2.Button2Click(Sender: TObject);
begin
  SQLQuery2.CancelUpdates;
  SQLTransaction2.RollbackRetaining;
end;

end.

