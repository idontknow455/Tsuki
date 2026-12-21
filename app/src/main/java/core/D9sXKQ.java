package core;

import java.util.Map;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.ast.Assignment;
import org.mozilla.javascript.ast.AstNode;
import org.mozilla.javascript.ast.ElementGet;
import org.mozilla.javascript.ast.InfixExpression;
import org.mozilla.javascript.ast.KeywordLiteral;
import org.mozilla.javascript.ast.Name;
import org.mozilla.javascript.ast.NumberLiteral;
import org.mozilla.javascript.ast.PropertyGet;
import org.mozilla.javascript.ast.StringLiteral;
import org.mozilla.javascript.ast.TemplateLiteral;
import org.mozilla.javascript.ast.UnaryExpression;

public final class D9sXKQ {
    public static final Map f6rOkeW = P70L5.VIhQS3(new yluye(21, "$add"), new yluye(22, "$sub"), new yluye(23, "$mul"), new yluye(24, "$div"), new yluye(100, "$add"), new yluye(Integer.valueOf(Token.ASSIGN_SUB), "$sub"), new yluye(Integer.valueOf(Token.ASSIGN_MUL), "$mul"), new yluye(Integer.valueOf(Token.ASSIGN_DIV), "$div"));
    public static final Map whjgU = P70L5.VIhQS3(new yluye(29, "-"), new yluye(28, "+"), new yluye(26, "!"), new yluye(27, "~"), new yluye(32, "typeof"), new yluye(130, "void"), new yluye(31, "delete"));

    public static final boolean f6rOkeW(AstNode astNode) {
        boolean z = astNode instanceof Assignment;
        Map map = f6rOkeW;
        if (z) {
            Assignment assignment = (Assignment) astNode;
            if (map.containsKey(Integer.valueOf(assignment.getOperator()))) {
                AstNode left = assignment.getLeft();
                left.getClass();
                if (whjgU(left)) {
                    if (assignment.getOperator() == 100) {
                        AstNode right = assignment.getRight();
                        right.getClass();
                        return ((right instanceof StringLiteral) || (right instanceof TemplateLiteral)) ? false : true;
                    }
                    return true;
                }
            }
            return false;
        }
        if (!(astNode instanceof InfixExpression)) {
            if (astNode instanceof UnaryExpression) {
                UnaryExpression unaryExpression = (UnaryExpression) astNode;
                if (unaryExpression.getOperator() == 29 && !(unaryExpression.getOperand() instanceof NumberLiteral)) {
                    return true;
                }
            }
            return false;
        }
        InfixExpression infixExpression = (InfixExpression) astNode;
        if (map.containsKey(Integer.valueOf(infixExpression.getOperator())) && (!(infixExpression.getLeft() instanceof NumberLiteral) || !(infixExpression.getRight() instanceof NumberLiteral))) {
            if (infixExpression.getOperator() == 21) {
                AstNode left2 = infixExpression.getLeft();
                left2.getClass();
                if (!(left2 instanceof StringLiteral) && !(left2 instanceof TemplateLiteral)) {
                    AstNode right2 = infixExpression.getRight();
                    right2.getClass();
                    if (!(right2 instanceof StringLiteral) && !(right2 instanceof TemplateLiteral)) {
                        return true;
                    }
                }
                return false;
            }
            return true;
        }
        return false;
    }

    public static boolean whjgU(AstNode astNode) {
        if ((astNode instanceof Name) || (astNode instanceof KeywordLiteral)) {
            return true;
        }
        if (astNode instanceof PropertyGet) {
            AstNode target = ((PropertyGet) astNode).getTarget();
            target.getClass();
            return whjgU(target);
        }
        if (!(astNode instanceof ElementGet)) {
            return false;
        }
        ElementGet elementGet = (ElementGet) astNode;
        AstNode target2 = elementGet.getTarget();
        target2.getClass();
        if (whjgU(target2)) {
            return (elementGet.getElement() instanceof Name) || (elementGet.getElement() instanceof NumberLiteral) || (elementGet.getElement() instanceof StringLiteral);
        }
        return false;
    }
}
