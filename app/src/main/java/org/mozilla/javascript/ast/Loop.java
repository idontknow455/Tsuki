package org.mozilla.javascript.ast;

public abstract class Loop extends Scope {
    protected AstNode body;

    protected int f177lp;

    protected int f178rp;

    public Loop() {
        this.f177lp = -1;
        this.f178rp = -1;
    }

    public AstNode getBody() {
        return this.body;
    }

    public int getLp() {
        return this.f177lp;
    }

    public int getRp() {
        return this.f178rp;
    }

    public void setBody(AstNode astNode) {
        this.body = astNode;
        setLength((astNode.getLength() + astNode.getPosition()) - getPosition());
        astNode.setParent(this);
    }

    public void setLp(int i) {
        this.f177lp = i;
    }

    public void setParens(int i, int i2) {
        this.f177lp = i;
        this.f178rp = i2;
    }

    public void setRp(int i) {
        this.f178rp = i;
    }

    public Loop(int i) {
        super(i);
        this.f177lp = -1;
        this.f178rp = -1;
    }

    public Loop(int i, int i2) {
        super(i, i2);
        this.f177lp = -1;
        this.f178rp = -1;
    }
}
