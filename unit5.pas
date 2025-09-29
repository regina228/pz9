unit Unit5;

{$mode ObjFPC}{$H+}

interface

uses
  Classes, SysUtils, IBConnection, SQLDB, DB, Forms, Controls, Graphics,
  Dialogs, DBGrids, StdCtrls;

type

  { TForm5 }

  TForm5 = class(TForm)
    Button1: TButton;
    Button2: TButton;
    DataSource5: TDataSource;
    DBGrid1: TDBGrid;
    IBConnection5: TIBConnection;
    SQLQuery5: TSQLQuery;
    SQLTransaction5: TSQLTransaction;
    procedure Button1Click(Sender: TObject);
    procedure Button2Click(Sender: TObject);
  private

  public

  end;

var
  Form5: TForm5;

implementation

{$R *.lfm}

{ TForm5 }

procedure TForm5.Button1Click(Sender: TObject);
begin
  SQLQuery5.ApplyUpdates();
  SQLTransaction5.CommitRetaining;
end;

procedure TForm5.Button2Click(Sender: TObject);
begin
  SQLQuery5.CancelUpdates;
  SQLTransaction5.RollbackRetaining;
end;

end.

