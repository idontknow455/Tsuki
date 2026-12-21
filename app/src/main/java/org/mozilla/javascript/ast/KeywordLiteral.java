package org.mozilla.javascript.ast;

import org.mozilla.javascript.Token;
import core.hLre3N;
import core.lwH0w;

public class KeywordLiteral extends AstNode {
    public KeywordLiteral(int i, int i2, int i3) {
        super(i, i2);
        setType(i3);
    }

    public boolean isBooleanLiteral() {
        int i = this.type;
        return i == 45 || i == 44;
    }

    @Override // org.mozilla.javascript.Node
    public KeywordLiteral setType(int i) {
        if (i == 43 || i == 42 || i == 45 || i == 44 || i == 164) {
            this.type = i;
            return this;
        }
        hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "Invalid node type: "));
        return null;
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public String toSource(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(makeIndent(i));
        int type = getType();
        if (type != 164) {
            switch (type) {
                case Token.NULL /* 42 */:
                    sb.append("null");
                    break;
                case Token.THIS /* 43 */:
                    sb.append("this");
                    break;
                case Token.FALSE /* 44 */:
                    sb.append("false");
                    break;
                case Token.TRUE /* 45 */:
                    sb.append("true");
                    break;
                default:
                    throw new IllegalStateException("Invalid keyword literal type: " + getType());
            }
        } else {
            sb.append("debugger;\n");
        }
        return sb.toString();
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public void visit(NodeVisitor nodeVisitor) {
        nodeVisitor.visit(this);
    }

    public KeywordLiteral(int i) {
        super(i);
    }

    public KeywordLiteral(int i, int i2) {
        super(i, i2);
    }

    public KeywordLiteral() {
    }
}
