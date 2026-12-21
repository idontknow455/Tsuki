package org.mozilla.javascript.ast;

public class XmlDotQuery extends InfixExpression {

    private int f183rp;

    public XmlDotQuery() {
        this.f183rp = -1;
        this.type = 150;
    }

    public int getRp() {
        return this.f183rp;
    }

    public void setRp(int i) {
        this.f183rp = i;
    }

    @Override // org.mozilla.javascript.ast.InfixExpression, org.mozilla.javascript.ast.AstNode
    public String toSource(int i) {
        return makeIndent(i) + getLeft().toSource(0) + ".(" + getRight().toSource(0) + ")";
    }

    public XmlDotQuery(int i) {
        super(i);
        this.f183rp = -1;
        this.type = 150;
    }

    public XmlDotQuery(int i, int i2) {
        super(i, i2);
        this.f183rp = -1;
        this.type = 150;
    }
}
