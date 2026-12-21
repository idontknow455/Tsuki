package org.mozilla.javascript.optimizer;

import org.mozilla.javascript.Node;
import org.mozilla.javascript.ObjArray;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.ast.ScriptNode;

class Optimizer {
    static final int AnyType = 3;
    static final int NoType = 0;
    static final int NumberType = 1;
    private boolean inDirectCallFunction;
    private boolean parameterUsedInNumberContext;
    OptFunctionNode theFunction;

    private static void buildStatementList_r(Node node, ObjArray objArray) {
        int type = node.getType();
        if (type != 133 && type != 145 && type != 136 && type != 113) {
            objArray.add(node);
            return;
        }
        for (Node firstChild = node.getFirstChild(); firstChild != null; firstChild = firstChild.getNext()) {
            buildStatementList_r(firstChild, objArray);
        }
    }

    private boolean convertParameter(Node node) {
        if (!this.inDirectCallFunction || node.getType() != 55) {
            return false;
        }
        if (!this.theFunction.isParameter(this.theFunction.getVarIndex(node))) {
            return false;
        }
        node.removeProp(8);
        return true;
    }

    private void markDCPNumberContext(Node node) {
        if (this.inDirectCallFunction && node.getType() == 55) {
            if (this.theFunction.isParameter(this.theFunction.getVarIndex(node))) {
                this.parameterUsedInNumberContext = true;
            }
        }
    }

    private void optimizeFunction(OptFunctionNode optFunctionNode) {
        if (optFunctionNode.fnode.requiresActivation()) {
            return;
        }
        this.inDirectCallFunction = optFunctionNode.isTargetOfDirectCall();
        this.theFunction = optFunctionNode;
        ObjArray objArray = new ObjArray();
        buildStatementList_r(optFunctionNode.fnode, objArray);
        int size = objArray.size();
        Node[] nodeArr = new Node[size];
        objArray.toArray(nodeArr);
        Block.runFlowAnalyzes(optFunctionNode, nodeArr);
        if (optFunctionNode.fnode.requiresActivation()) {
            return;
        }
        this.parameterUsedInNumberContext = false;
        for (int i = 0; i < size; i++) {
            rewriteForNumberVariables(nodeArr[i], 1);
        }
        optFunctionNode.setParameterNumberContext(this.parameterUsedInNumberContext);
    }

    private void rewriteAsObjectChildren(Node node, Node node2) {
        while (node2 != null) {
            Node next = node2.getNext();
            if (rewriteForNumberVariables(node2, 0) == 1 && !convertParameter(node2)) {
                node.removeChild(node2);
                Node node3 = new Node(Token.TO_OBJECT, node2);
                if (next == null) {
                    node.addChildToBack(node3);
                } else {
                    node.addChildBefore(node3, next);
                }
            }
            node2 = next;
        }
    }

    private int rewriteForNumberVariables(Node node, int i) {
        Node firstChild;
        Node next;
        int iRewriteForNumberVariables;
        int iRewriteForNumberVariables2;
        int type = node.getType();
        if (type == 40) {
            node.putIntProp(8, 0);
            return 1;
        }
        if (type != 75) {
            if (type == 137) {
                if (rewriteForNumberVariables(node.getFirstChild(), 1) == 1) {
                    node.putIntProp(8, 0);
                }
                return 0;
            }
            if (type != 144) {
                if (type != 160) {
                    if (type == 55) {
                        int varIndex = this.theFunction.getVarIndex(node);
                        if (this.inDirectCallFunction && this.theFunction.isParameter(varIndex) && i == 1) {
                            node.putIntProp(8, 0);
                            return 1;
                        }
                        if (!this.theFunction.isNumberVar(varIndex)) {
                            return 0;
                        }
                        node.putIntProp(8, 0);
                        return 1;
                    }
                    if (type != 56) {
                        if (type == 110 || type == 111) {
                            Node firstChild2 = node.getFirstChild();
                            int iRewriteForNumberVariables3 = rewriteForNumberVariables(firstChild2, 1);
                            if (firstChild2.getType() != 55) {
                                if (firstChild2.getType() == 36 || firstChild2.getType() == 33) {
                                    return iRewriteForNumberVariables3;
                                }
                                return 0;
                            }
                            if (iRewriteForNumberVariables3 != 1 || convertParameter(firstChild2)) {
                                return 0;
                            }
                            node.putIntProp(8, 0);
                            markDCPNumberContext(firstChild2);
                            return 1;
                        }
                        switch (type) {
                            default:
                                switch (type) {
                                    case 14:
                                    case 15:
                                    case 16:
                                    case 17:
                                        Node firstChild3 = node.getFirstChild();
                                        Node next2 = firstChild3.getNext();
                                        int iRewriteForNumberVariables4 = rewriteForNumberVariables(firstChild3, 1);
                                        int iRewriteForNumberVariables5 = rewriteForNumberVariables(next2, 1);
                                        markDCPNumberContext(firstChild3);
                                        markDCPNumberContext(next2);
                                        if (convertParameter(firstChild3)) {
                                            if (!convertParameter(next2) && iRewriteForNumberVariables5 == 1) {
                                                node.putIntProp(8, 2);
                                            }
                                        } else if (convertParameter(next2)) {
                                            if (iRewriteForNumberVariables4 == 1) {
                                                node.putIntProp(8, 1);
                                            }
                                        } else if (iRewriteForNumberVariables4 == 1) {
                                            if (iRewriteForNumberVariables5 == 1) {
                                                node.putIntProp(8, 0);
                                            } else {
                                                node.putIntProp(8, 1);
                                            }
                                        } else if (iRewriteForNumberVariables5 == 1) {
                                            node.putIntProp(8, 2);
                                        }
                                        return 0;
                                    default:
                                        switch (type) {
                                            case 21:
                                                Node firstChild4 = node.getFirstChild();
                                                Node next3 = firstChild4.getNext();
                                                int iRewriteForNumberVariables6 = rewriteForNumberVariables(firstChild4, 1);
                                                int iRewriteForNumberVariables7 = rewriteForNumberVariables(next3, 1);
                                                if (convertParameter(firstChild4)) {
                                                    if (!convertParameter(next3) && iRewriteForNumberVariables7 == 1) {
                                                        node.putIntProp(8, 2);
                                                    }
                                                } else if (convertParameter(next3)) {
                                                    if (iRewriteForNumberVariables6 == 1) {
                                                        node.putIntProp(8, 1);
                                                    }
                                                } else if (iRewriteForNumberVariables6 == 1) {
                                                    if (iRewriteForNumberVariables7 == 1) {
                                                        node.putIntProp(8, 0);
                                                        return 1;
                                                    }
                                                    node.putIntProp(8, 1);
                                                } else if (iRewriteForNumberVariables7 == 1) {
                                                    node.putIntProp(8, 2);
                                                }
                                                return 0;
                                            case 22:
                                            case 23:
                                            case 24:
                                            case 25:
                                                break;
                                            default:
                                                switch (type) {
                                                    case 27:
                                                    case 28:
                                                    case 29:
                                                        Node firstChild5 = node.getFirstChild();
                                                        if (rewriteForNumberVariables(firstChild5, 1) != 1 || convertParameter(firstChild5)) {
                                                            return 0;
                                                        }
                                                        node.putIntProp(8, 0);
                                                        markDCPNumberContext(firstChild5);
                                                        return 1;
                                                    default:
                                                        switch (type) {
                                                            case Token.GETELEM /* 36 */:
                                                                Node firstChild6 = node.getFirstChild();
                                                                Node next4 = firstChild6.getNext();
                                                                if (rewriteForNumberVariables(firstChild6, 1) == 1 && !convertParameter(firstChild6)) {
                                                                    node.removeChild(firstChild6);
                                                                    node.addChildToFront(new Node(Token.TO_OBJECT, firstChild6));
                                                                }
                                                                if (rewriteForNumberVariables(next4, 1) == 1 && !convertParameter(next4)) {
                                                                    node.putIntProp(8, 2);
                                                                }
                                                                return 0;
                                                            case Token.SETELEM /* 37 */:
                                                                break;
                                                            case Token.CALL /* 38 */:
                                                                Node firstChild7 = node.getFirstChild();
                                                                rewriteAsObjectChildren(firstChild7, firstChild7.getFirstChild());
                                                                Node next5 = firstChild7.getNext();
                                                                if (((OptFunctionNode) node.getProp(9)) != null) {
                                                                    while (next5 != null) {
                                                                        if (rewriteForNumberVariables(next5, 1) == 1) {
                                                                            markDCPNumberContext(next5);
                                                                        }
                                                                        next5 = next5.getNext();
                                                                    }
                                                                } else {
                                                                    rewriteAsObjectChildren(node, next5);
                                                                }
                                                                return 0;
                                                            default:
                                                                rewriteAsObjectChildren(node, node.getFirstChild());
                                                                return 0;
                                                        }
                                                        break;
                                                }
                                                break;
                                        }
                                    case 18:
                                    case 19:
                                        firstChild = node.getFirstChild();
                                        next = firstChild.getNext();
                                        iRewriteForNumberVariables = rewriteForNumberVariables(firstChild, 1);
                                        iRewriteForNumberVariables2 = rewriteForNumberVariables(next, 1);
                                        markDCPNumberContext(firstChild);
                                        markDCPNumberContext(next);
                                        if (iRewriteForNumberVariables != 1) {
                                            if (iRewriteForNumberVariables2 != 1) {
                                                return 3;
                                            }
                                            if (!convertParameter(firstChild)) {
                                                node.removeChild(firstChild);
                                                node.addChildToFront(new Node(Token.TO_DOUBLE, firstChild));
                                                node.putIntProp(8, 0);
                                            }
                                            return 1;
                                        }
                                        if (iRewriteForNumberVariables2 == 1) {
                                            node.putIntProp(8, 0);
                                            return 1;
                                        }
                                        if (!convertParameter(next)) {
                                            node.removeChild(next);
                                            node.addChildToBack(new Node(Token.TO_DOUBLE, next));
                                            node.putIntProp(8, 0);
                                        }
                                        return 1;
                                }
                            case 9:
                            case 10:
                            case 11:
                                firstChild = node.getFirstChild();
                                next = firstChild.getNext();
                                iRewriteForNumberVariables = rewriteForNumberVariables(firstChild, 1);
                                iRewriteForNumberVariables2 = rewriteForNumberVariables(next, 1);
                                markDCPNumberContext(firstChild);
                                markDCPNumberContext(next);
                                if (iRewriteForNumberVariables != 1) {
                                    if (iRewriteForNumberVariables2 != 1) {
                                        return 3;
                                    }
                                    if (!convertParameter(firstChild)) {
                                        node.removeChild(firstChild);
                                        node.addChildToFront(new Node(Token.TO_DOUBLE, firstChild));
                                        node.putIntProp(8, 0);
                                    }
                                    return 1;
                                }
                                if (iRewriteForNumberVariables2 == 1) {
                                    node.putIntProp(8, 0);
                                    return 1;
                                }
                                if (!convertParameter(next)) {
                                    node.removeChild(next);
                                    node.addChildToBack(new Node(Token.TO_DOUBLE, next));
                                    node.putIntProp(8, 0);
                                }
                                return 1;
                        }
                    }
                }
                Node next6 = node.getFirstChild().getNext();
                int iRewriteForNumberVariables8 = rewriteForNumberVariables(next6, 1);
                int varIndex2 = this.theFunction.getVarIndex(node);
                if (this.inDirectCallFunction && this.theFunction.isParameter(varIndex2)) {
                    if (iRewriteForNumberVariables8 != 1) {
                        return iRewriteForNumberVariables8;
                    }
                    if (convertParameter(next6)) {
                        markDCPNumberContext(next6);
                        return 0;
                    }
                    node.putIntProp(8, 0);
                    return 1;
                }
                if (!this.theFunction.isNumberVar(varIndex2)) {
                    if (iRewriteForNumberVariables8 == 1 && !convertParameter(next6)) {
                        node.removeChild(next6);
                        node.addChildToBack(new Node(Token.TO_OBJECT, next6));
                    }
                    return 0;
                }
                if (iRewriteForNumberVariables8 != 1) {
                    node.removeChild(next6);
                    node.addChildToBack(new Node(Token.TO_DOUBLE, next6));
                }
                node.putIntProp(8, 0);
                markDCPNumberContext(next6);
                return 1;
            }
            Node firstChild8 = node.getFirstChild();
            Node next7 = firstChild8.getNext();
            Node next8 = next7.getNext();
            if (rewriteForNumberVariables(firstChild8, 1) == 1 && !convertParameter(firstChild8)) {
                node.removeChild(firstChild8);
                node.addChildToFront(new Node(Token.TO_OBJECT, firstChild8));
            }
            if (rewriteForNumberVariables(next7, 1) == 1 && !convertParameter(next7)) {
                node.putIntProp(8, 1);
            }
            if (rewriteForNumberVariables(next8, 1) == 1 && !convertParameter(next8)) {
                node.removeChild(next8);
                node.addChildToBack(new Node(Token.TO_OBJECT, next8));
            }
            return 0;
        }
        firstChild = node.getFirstChild();
        next = firstChild.getNext();
        iRewriteForNumberVariables = rewriteForNumberVariables(firstChild, 1);
        iRewriteForNumberVariables2 = rewriteForNumberVariables(next, 1);
        markDCPNumberContext(firstChild);
        markDCPNumberContext(next);
        if (iRewriteForNumberVariables != 1) {
            if (iRewriteForNumberVariables2 != 1) {
                return 3;
            }
            if (!convertParameter(firstChild)) {
                node.removeChild(firstChild);
                node.addChildToFront(new Node(Token.TO_DOUBLE, firstChild));
                node.putIntProp(8, 0);
            }
            return 1;
        }
        if (iRewriteForNumberVariables2 == 1) {
            node.putIntProp(8, 0);
            return 1;
        }
        if (!convertParameter(next)) {
            node.removeChild(next);
            node.addChildToBack(new Node(Token.TO_DOUBLE, next));
            node.putIntProp(8, 0);
        }
        return 1;
    }

    public void optimize(ScriptNode scriptNode) {
        int functionCount = scriptNode.getFunctionCount();
        for (int i = 0; i != functionCount; i++) {
            optimizeFunction(OptFunctionNode.get(scriptNode, i));
        }
    }
}
