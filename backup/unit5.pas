unit Unit5;

{$mode ObjFPC}{$H+}

interface

uses
  Classes, SysUtils, IBConnection, SQLDB, DB, Forms, Controls, Graphics,
  Dialogs, DBGrids;

type

  { TForm5 }

  TForm5 = class(TForm)
    DataSource5: TDataSource;
    DBGrid1: TDBGrid;
    IBConnection5: TIBConnection;
    SQLQuery5: TSQLQuery;
    SQLTransaction5: TSQLTransaction;
  private

  public

  end;

var
  Form5: TForm5;

implementation

{$R *.lfm}

end.

