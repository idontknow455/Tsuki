Luminar folder tool
===================

folder: filesDir/tools/luminar/
  tool.json            tool manifest (modules, categories, plugin link)
  pack/                folder plugin pack (validated and scanned by the app)
    manifest.json
    effects/<effect>/effect.json + <shader>.frag

The tool is installed automatically on first launch; no .kfpack / .kfplug import is needed.
Open the Tools section in the editor bottom tool bar and pick Luminar.
