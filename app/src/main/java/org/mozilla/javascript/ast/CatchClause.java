package org.mozilla.javascript.ast;

import org.mozilla.javascript.Token;

public class CatchClause extends AstNode {
    private Scope body;
    private AstNode catchCondition;
    private int ifPosition;

    private int f163lp;

    private int f164rp;
    private Name varName;

    public CatchClause() {
        this.ifPosition = -1;
        this.f163lp = -1;
        this.f164rp = -1;
        this.type = Token.CATCH;
    }

    public Scope getBody() {
        return this.body;
    }

    public AstNode getCatchCondition() {
        return this.catchCondition;
    }

    public int getIfPosition() {
        return this.ifPosition;
    }

    public int getLp() {
        return this.f163lp;
    }

    public int getRp() {
        return this.f164rp;
    }

    public Name getVarName() {
        return this.varName;
    }

    public void setBody(Scope scope) {
        assertNotNull(scope);
        this.body = scope;
        scope.setParent(this);
    }

    public void setCatchCondition(AstNode astNode) {
        this.catchCondition = astNode;
        if (astNode != null) {
            astNode.setParent(this);
        }
    }

    public void setIfPosition(int i) {
        this.ifPosition = i;
    }

    public void setLp(int i) {
        this.f163lp = i;
    }

    public void setParens(int i, int i2) {
        this.f163lp = i;
        this.f164rp = i2;
    }

    public void setRp(int i) {
        this.f164rp = i;
    }

    public void setVarName(Name name) {
        this.varName = name;
        if (name != null) {
            name.setParent(this);
        }
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public String toSource(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(makeIndent(i));
        sb.append("catch (");
        sb.append(this.varName.toSource(0));
        if (this.catchCondition != null) {
            sb.append(" if ");
            sb.append(this.catchCondition.toSource(0));
        }
        sb.append(") ");
        sb.append(this.body.toSource(0));
        return sb.toString();
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public void visit(NodeVisitor nodeVisitor) {
        if (nodeVisitor.visit(this)) {
            this.varName.visit(nodeVisitor);
            AstNode astNode = this.catchCondition;
            if (astNode != null) {
                astNode.visit(nodeVisitor);
            }
            this.body.visit(nodeVisitor);
        }
    }

    public CatchClause(int i) {
        super(i);
        this.ifPosition = -1;
        this.f163lp = -1;
        this.f164rp = -1;
        this.type = Token.CATCH;
    }

    public CatchClause(int i, int i2) {
        super(i, i2);
        this.ifPosition = -1;
        this.f163lp = -1;
        this.f164rp = -1;
        this.type = Token.CATCH;
    }
}
