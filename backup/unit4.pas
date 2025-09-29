unit Unit4;

{$mode ObjFPC}{$H+}

interface

uses
  Classes, SysUtils, IBConnection, SQLDB, DB, Forms, Controls, Graphics,
  Dialogs, DBGrids;

type

  { TForm4 }

  TForm4 = class(TForm)
    DataSource4: TDataSource;
    DBGrid4: TDBGrid;
    IBConnection4: TIBConnection;
    SQLQuery4: TSQLQuery;
    SQLTransaction4: TSQLTransaction;
  private

  public

  end;

var
  Form4: TForm4;

implementation

{$R *.lfm}

end.

