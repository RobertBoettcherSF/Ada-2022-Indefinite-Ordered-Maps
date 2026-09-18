pragma Ada_2022;
with Ada.Assertions; use Ada.Assertions;
with Ada.Text_IO; use Ada.Text_IO;
with IOM_Demo; use IOM_Demo;
procedure Tests is
   M : constant Str_Int_Maps.Map := Sample;
begin
   Assert (Natural (M.Length) = 3);
   Assert (M.First_Key = "a");
   Assert (M.Last_Key = "c");
   Assert (M.Element ("b") = 2);
   Put_Line ("PASS Indefinite_Ordered_Maps ordered String keys");
   Put_Line ("All Indefinite_Ordered_Maps topic tests passed.");
end Tests;
