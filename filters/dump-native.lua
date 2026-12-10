function Pandoc(doc)
  io.stderr:write("----- Pandoc native AST -----\n")
  io.stderr:write(pandoc.write(doc, "native"))
  io.stderr:write("\n----- end AST -----\n")
  return doc
end
