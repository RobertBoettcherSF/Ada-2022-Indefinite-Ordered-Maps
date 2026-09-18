pragma Ada_2022;
package body IOM_Demo is
   function Sample return Str_Int_Maps.Map is
      M : Str_Int_Maps.Map;
   begin
      M.Include ("c", 3);
      M.Include ("a", 1);
      M.Include ("b", 2);
      return M;
   end Sample;
end IOM_Demo;
