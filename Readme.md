[![DeepWiki][DeepWiki_Logo]][DeepWiki_Repo] will answer your questions

<table>
  <tr>
    <th colspan=3 align="center">Graphviz formatter</th>
  </tr>
  <tr>
    <td>
      <table>
        <tr>
          <th>Updated</th>
          <td>2026-12-13</td>
        </tr>
        <tr>
          <th>Created</th>
          <td>2026-12</td>
        </tr>
        <tr>
          <th>License</th>
          <td>LGPL3</td>
        </tr>
        <tr>
          <th>Code size</th>
          <td>&lt; 90 K</td>
        </tr>
        <tr>
          <th>💾</th>
          <td>
            <a href="deploy/reformat_graphviz"><code>reformat_graphviz</code></a>
          </td>
        </tr>
      </table>
    </td>
    <td align="center">
      Reformats Graphviz code to fit right margin. Strips comments.
    </td>
    <td>
      <table>
        <tr>
          <th>Input</th>
          <th>Output</th>
        </tr>
        <tr>
          <td>
            <code>.gv</code>
            <br><code>.dot</code>
          </td>
          <td>
            <code>.gv</code>
            <br><code>.dot</code>
          </td>
        </tr>
      </table>
    </td>
  </tr>
</table>

### Shipment

Repository contains

  * Compiled code in [`deploy/`](deploy/)
  * Sample input/output in [`samples/`](samples/)
  * Complete source code in [`src/deploy/`](src/deploy/)
  * Rebuild script and tools in [`builder/`](builder/)

### See also

* [`workshop`][workshop] -- My personal Lua framework
* [Lua code formatter][lcf] -- Design base
* [Lua callgraph generator][lua-callgraph] -- Graphviz format was used there
* [My other projects][contents]

[DeepWiki_Logo]: https://deepwiki.com/badge.svg
[DeepWiki_Repo]: https://deepwiki.com/martin-eden/graphviz_formatter

[workshop]: https://github.com/martin-eden/workshop
[lcf]: https://github.com/martin-eden/lua_code_formatter
[lua-callgraph]: https://github.com/martin-eden/Lua-Callgraph
[contents]: https://github.com/martin-eden/contents
