unit Unit4;

{$mode ObjFPC}{$H+}

interface

uses
  Classes, SysUtils, IBConnection, SQLDB, DB, Forms, Controls, Graphics,
  Dialogs, DBGrids, StdCtrls;

type

  { TForm4 }

  TForm4 = class(TForm)
    Button1: TButton;
    Button2: TButton;
    DataSource4: TDataSource;
    DBGrid4: TDBGrid;
    IBConnection4: TIBConnection;
    SQLQuery4: TSQLQuery;
    SQLTransaction4: TSQLTransaction;
    procedure Button1Click(Sender: TObject);
    procedure Button2Click(Sender: TObject);
  private

  public

  end;

var
  Form4: TForm4;

implementation

{$R *.lfm}

{ TForm4 }

procedure TForm4.Button1Click(Sender: TObject);
begin
  SQLQuery4.ApplyUpdates();
  SQLTransaction4.CommitRetaining;
end;

procedure TForm4.Button2Click(Sender: TObject);
begin
  SQLQuery4.CancelUpdates;
  SQLTransaction4.RollbackRetaining;
end;

end.

