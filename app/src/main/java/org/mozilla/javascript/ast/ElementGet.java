package org.mozilla.javascript.ast;

public class ElementGet extends AstNode {
    private AstNode element;

    private int f165lb;

    private int f166rb;
    private AstNode target;

    public ElementGet(AstNode astNode, AstNode astNode2) {
        this.f165lb = -1;
        this.f166rb = -1;
        this.type = 36;
        setTarget(astNode);
        setElement(astNode2);
    }

    public AstNode getElement() {
        return this.element;
    }

    public int getLb() {
        return this.f165lb;
    }

    public int getRb() {
        return this.f166rb;
    }

    public AstNode getTarget() {
        return this.target;
    }

    public void setElement(AstNode astNode) {
        assertNotNull(astNode);
        this.element = astNode;
        astNode.setParent(this);
    }

    public void setLb(int i) {
        this.f165lb = i;
    }

    public void setParens(int i, int i2) {
        this.f165lb = i;
        this.f166rb = i2;
    }

    public void setRb(int i) {
        this.f166rb = i;
    }

    public void setTarget(AstNode astNode) {
        assertNotNull(astNode);
        this.target = astNode;
        astNode.setParent(this);
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public String toSource(int i) {
        return makeIndent(i) + this.target.toSource(0) + "[" + this.element.toSource(0) + "]";
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public void visit(NodeVisitor nodeVisitor) {
        if (nodeVisitor.visit(this)) {
            this.target.visit(nodeVisitor);
            this.element.visit(nodeVisitor);
        }
    }

    public ElementGet(int i) {
        super(i);
        this.f165lb = -1;
        this.f166rb = -1;
        this.type = 36;
    }

    public ElementGet(int i, int i2) {
        super(i, i2);
        this.f165lb = -1;
        this.f166rb = -1;
        this.type = 36;
    }

    public ElementGet() {
        this.f165lb = -1;
        this.f166rb = -1;
        this.type = 36;
    }
}
