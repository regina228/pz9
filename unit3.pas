unit Unit3;

{$mode ObjFPC}{$H+}

interface

uses
  Classes, SysUtils, IBConnection, SQLDB, DB, Forms, Controls, Graphics,
  Dialogs, DBGrids, StdCtrls;

type

  { TForm3 }

  TForm3 = class(TForm)
    Button1: TButton;
    Button2: TButton;
    DataSource3: TDataSource;
    DBGrid1: TDBGrid;
    IBConnection3: TIBConnection;
    SQLQuery3: TSQLQuery;
    SQLTransaction3: TSQLTransaction;
    procedure Button1Click(Sender: TObject);
    procedure Button2Click(Sender: TObject);
    procedure FormCreate(Sender: TObject);
  private

  public

  end;

var
  Form3: TForm3;

implementation

{$R *.lfm}

{ TForm3 }

procedure TForm3.FormCreate(Sender: TObject);
begin

end;

procedure TForm3.Button1Click(Sender: TObject);
begin
  SQLQuery3.ApplyUpdates();
  SQLTransaction3.CommitRetaining;
end;

procedure TForm3.Button2Click(Sender: TObject);
begin
  SQLQuery3.CancelUpdates;
  SQLTransaction3.RollbackRetaining;
end;

end.

