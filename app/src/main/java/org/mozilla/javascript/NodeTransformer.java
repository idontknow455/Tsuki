package org.mozilla.javascript;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.ast.FunctionNode;
import org.mozilla.javascript.ast.Jump;
import org.mozilla.javascript.ast.Scope;
import org.mozilla.javascript.ast.ScriptNode;

public class NodeTransformer {
    private boolean hasFinally;
    private ObjArray loopEnds;
    private ObjArray loops;

    private static Node addBeforeCurrent(Node node, Node node2, Node node3, Node node4) {
        if (node2 == null) {
            if (node3 != node.getFirstChild()) {
                Kit.codeBug();
            }
            node.addChildToFront(node4);
            return node4;
        }
        if (node3 != node2.getNext()) {
            Kit.codeBug();
        }
        node.addChildAfter(node4, node2);
        return node4;
    }

    private static Node replaceCurrent(Node node, Node node2, Node node3, Node node4) {
        if (node2 == null) {
            if (node3 != node.getFirstChild()) {
                Kit.codeBug();
            }
            node.replaceChild(node3, node4);
            return node4;
        }
        if (node2.next == node3) {
            node.replaceChildAfter(node2, node4);
            return node4;
        }
        node.replaceChild(node3, node4);
        return node4;
    }

    private void transformCompilationUnit(ScriptNode scriptNode, boolean z) {
        this.loops = new ObjArray();
        this.loopEnds = new ObjArray();
        this.hasFinally = false;
        boolean z2 = scriptNode.getType() != 113 || ((FunctionNode) scriptNode).requiresActivation();
        scriptNode.flattenSymbolTable(!z2);
        transformCompilationUnit_r(scriptNode, scriptNode, scriptNode, z2, z);
    }

//   0x0284: PHI (r4v9 org.mozilla.javascript.Node) = (r4v7 org.mozilla.javascript.Node), (r4v12 org.mozilla.javascript.Node) binds: [B:151:0x0282, B:154:0x028c] A[DONT_GENERATE, DONT_INLINE]] */
    private void transformCompilationUnit_r(ScriptNode scriptNode, Node node, Scope scope, boolean z, boolean z2) {
//         ?? AddBeforeCurrent;
        Scope scope2;
        int i;
        Node node2;
        Node firstChild;
        Node firstChild2;
        Node lastChild;
        Node firstChild3;
        Scope definingScope;
        boolean z3;
        Node node3;
        Node firstChild4;
        int i2;
//         ?? r0 = this;
        scriptNode = scriptNode;
        scope = scope;
        Map<String, org.mozilla.javascript.ast.Symbol> map = null;
        Node next = null;
        while (true) {
            if (next == null) {
                next = node.getFirstChild();
                AddBeforeCurrent = map;
            } else {
                AddBeforeCurrent = next;
                next = next.getNext();
            }
            if (next == null) {
                return;
            }
            int type = next.getType();
            if (z && ((type == 133 || type == 136 || type == 161) && (next instanceof Scope))) {
                Scope scope3 = (Scope) next;
                if (scope3.getSymbolTable() != null) {
                    Node node4 = new Node(type == 161 ? 162 : 157);
                    Node node5 = new Node(Token.LET);
                    node4.addChildToBack(node5);
                    Iterator<String> it = scope3.getSymbolTable().keySet().iterator();
                    while (it.hasNext()) {
                        node5.addChildToBack(Node.newString(39, it.next()));
                    }
                    scope3.setSymbolTable(map);
                    Node nodeReplaceCurrent = replaceCurrent(node, AddBeforeCurrent, next, node4);
                    int type2 = nodeReplaceCurrent.getType();
                    node4.addChildToBack(next);
                    next = nodeReplaceCurrent;
                    type = type2;
                }
            }
            if (type != 3) {
                boolean z4 = false;
                if (type == 4) {
                    if (scriptNode.getType() == 113 && ((FunctionNode) scriptNode).isGenerator()) {
                        z4 = true;
                    }
                    if (z4) {
                        i = 1;
                        next.putIntProp(20, 1);
                    } else {
                        i = 1;
                    }
//                     if (r0.hasFinally) {
                        int size = r0.loops.size() - i;
                        Node node6 = null;
                        while (size >= 0) {
                            Node node7 = (Node) r0.loops.get(size);
                            int type3 = node7.getType();
                            if (type3 == 84 || type3 == 127) {
                                if (type3 == 84) {
                                    Jump jump = new Jump(Token.JSR);
                                    jump.target = ((Jump) node7).getFinally();
                                    node2 = jump;
                                } else {
                                    node2 = new Node(3);
                                }
                                node6 = node6 == null ? new Node(Token.BLOCK, next.getLineno()) : node6;
                                node6.addChildToBack(node2);
                            }
                            size--;
                            node6 = node6;
                        }
                        if (node6 != null) {
                            Node firstChild5 = next.getFirstChild();
                            Node nodeReplaceCurrent2 = replaceCurrent(node, AddBeforeCurrent, next, node6);
                            if (firstChild5 == null || z4) {
                                node6.addChildToBack(next);
                            } else {
                                Node node8 = new Node(Token.EXPR_RESULT, firstChild5);
                                node6.addChildToFront(node8);
                                node6.addChildToBack(new Node(65));
//                                 r0.transformCompilationUnit_r(scriptNode, node8, scope, z, z2);
                            }
                            next = nodeReplaceCurrent2;
                        }
                    }
                } else if (type == 7) {
                    firstChild = next.getFirstChild();
                    if (type == 7) {
                        while (firstChild.getType() == 26) {
                            firstChild = firstChild.getFirstChild();
                        }
                        if (firstChild.getType() != 12 || firstChild.getType() == 13) {
                            firstChild2 = firstChild.getFirstChild();
                            lastChild = firstChild.getLastChild();
                            if (firstChild2.getType() != 39 && firstChild2.getString().equals("undefined")) {
                                firstChild = lastChild;
                            } else if (lastChild.getType() == 39 && lastChild.getString().equals("undefined")) {
                                firstChild = firstChild2;
                            }
                        }
                    }
                    if (firstChild.getType() == 33) {
                        firstChild.setType(34);
                    }
                } else {
                    if (type != 8) {
                        if (type == 38) {
//                             r0.visitCall(next, scriptNode);
                        } else if (type != 39) {
                            if (type == 73) {
                                ((FunctionNode) scriptNode).addResumptionPoint(next);
                            } else if (type == 84) {
                                Node node9 = ((Jump) next).getFinally();
                                if (node9 != null) {
                                    r0.hasFinally = true;
                                    r0.loops.push(next);
                                    r0.loopEnds.push(node9);
                                }
                            } else if (type == 118) {
                                r0.loops.push(next);
                                r0.loopEnds.push(((Jump) next).target);
                            } else if (type == 141) {
                                Scope definingScope2 = scope.getDefiningScope(next.getString());
                                if (definingScope2 != null) {
                                    next.setScope(definingScope2);
                                }
                            } else if (type == 162) {
                                if (next.getFirstChild().getType() != 157) {
                                    if (scriptNode.getType() == 113 || ((FunctionNode) scriptNode).requiresActivation()) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    next = r0.visitLet(z3, node, AddBeforeCurrent, next);
                                } else {
                                    node3 = new Node(Token.BLOCK);
                                    firstChild4 = next.getFirstChild();
                                    while (firstChild4 != null) {
                                        Node next2 = firstChild4.getNext();
                                        if (firstChild4.getType() == 39) {
                                            if (!firstChild4.hasChildren()) {
                                                Node firstChild6 = firstChild4.getFirstChild();
                                                firstChild4.removeChild(firstChild6);
                                                firstChild4.setType(49);
                                                if (type == 158) {
                                                    i2 = Token.SETCONST;
                                                } else {
                                                    i2 = 8;
                                                }
                                                firstChild4 = new Node(i2, firstChild4, firstChild6);
                                            }
                                            firstChild4 = next2;
                                        } else if (firstChild4.getType() != 162) {
                                            throw Kit.codeBug();
                                        }
                                        node3.addChildToBack(new Node(Token.EXPR_VOID, firstChild4, next.getLineno()));
                                        firstChild4 = next2;
                                    }
                                    next = replaceCurrent(node, AddBeforeCurrent, next, node3);
                                }
                            } else if (type != 169) {
                                switch (type) {
                                    case Token.NEW /* 30 */:
//                                         r0.visitNew(next, scriptNode);
                                        break;
                                    case Token.DELPROP /* 31 */:
                                        break;
                                    case 32:
                                        firstChild = next.getFirstChild();
                                        if (type == 7) {
                                            while (firstChild.getType() == 26) {
                                                firstChild = firstChild.getFirstChild();
                                            }
                                            if (firstChild.getType() != 12) {
                                                firstChild2 = firstChild.getFirstChild();
                                                lastChild = firstChild.getLastChild();
                                                if (firstChild2.getType() != 39) {
                                                    if (lastChild.getType() == 39) {
                                                        firstChild = firstChild2;
                                                    }
                                                } else if (lastChild.getType() == 39) {
                                                    firstChild = firstChild2;
                                                }
                                            } else {
                                                firstChild2 = firstChild.getFirstChild();
                                                lastChild = firstChild.getLastChild();
                                                if (firstChild2.getType() != 39) {
                                                    if (lastChild.getType() == 39) {
                                                        firstChild = firstChild2;
                                                    }
                                                } else if (lastChild.getType() == 39) {
                                                    firstChild = firstChild2;
                                                }
                                            }
                                        }
                                        if (firstChild.getType() == 33) {
                                            firstChild.setType(34);
                                        }
                                        break;
                                    default:
                                        switch (type) {
                                            case Token.BREAK /* 124 */:
                                            case Token.CONTINUE /* 125 */:
                                                Jump jump2 = (Jump) next;
                                                Jump jumpStatement = jump2.getJumpStatement();
                                                if (jumpStatement == null) {
                                                    Kit.codeBug();
                                                }
                                                int size2 = r0.loops.size();
                                                while (true) {
                                                    if (size2 == 0) {
                                                        throw Kit.codeBug();
                                                    }
                                                    size2--;
                                                    Node node10 = (Node) r0.loops.get(size2);
                                                    if (node10 == jumpStatement) {
                                                        if (type == 124) {
                                                            jump2.target = jumpStatement.target;
                                                        } else {
                                                            jump2.target = jumpStatement.getContinue();
                                                        }
                                                        jump2.setType(5);
                                                        break;
                                                    } else {
                                                        int type4 = node10.getType();
                                                        if (type4 == 127) {
                                                            AddBeforeCurrent = addBeforeCurrent(node, AddBeforeCurrent, next, new Node(3));
                                                        } else if (type4 == 84) {
                                                            Jump jump3 = new Jump(Token.JSR);
                                                            jump3.target = ((Jump) node10).getFinally();
                                                            AddBeforeCurrent = addBeforeCurrent(node, AddBeforeCurrent, next, jump3);
                                                        }
                                                    }
                                                }
                                                break;
                                            case Token.VAR /* 126 */:
                                                node3 = new Node(Token.BLOCK);
                                                firstChild4 = next.getFirstChild();
                                                while (firstChild4 != null) {
                                                    Node next3 = firstChild4.getNext();
                                                    if (firstChild4.getType() == 39) {
                                                        if (!firstChild4.hasChildren()) {
                                                            Node firstChild7 = firstChild4.getFirstChild();
                                                            firstChild4.removeChild(firstChild7);
                                                            firstChild4.setType(49);
                                                            if (type == 158) {
                                                                i2 = Token.SETCONST;
                                                            } else {
                                                                i2 = 8;
                                                            }
                                                            firstChild4 = new Node(i2, firstChild4, firstChild7);
                                                        }
                                                        firstChild4 = next3;
                                                    } else if (firstChild4.getType() != 162) {
                                                        throw Kit.codeBug();
                                                    }
                                                    node3.addChildToBack(new Node(Token.EXPR_VOID, firstChild4, next.getLineno()));
                                                    firstChild4 = next3;
                                                }
                                                next = replaceCurrent(node, AddBeforeCurrent, next, node3);
                                                break;
                                            case Token.WITH /* 127 */:
                                                r0.loops.push(next);
                                                Node next4 = next.getNext();
                                                if (next4.getType() != 3) {
                                                    Kit.codeBug();
                                                }
                                                r0.loopEnds.push(next4);
                                                break;
                                            default:
                                                switch (type) {
                                                    case Token.LABEL /* 134 */:
                                                    case Token.LOOP /* 136 */:
                                                        r0.loops.push(next);
                                                        r0.loopEnds.push(((Jump) next).target);
                                                        break;
                                                    case Token.TARGET /* 135 */:
                                                        if (!r0.loopEnds.isEmpty() && r0.loopEnds.peek() == next) {
                                                            r0.loopEnds.pop();
                                                            r0.loops.pop();
                                                        }
                                                        break;
                                                    default:
                                                        switch (type) {
                                                            case Token.LET /* 157 */:
                                                                if (next.getFirstChild().getType() != 157) {
                                                                    node3 = new Node(Token.BLOCK);
                                                                    firstChild4 = next.getFirstChild();
                                                                    while (firstChild4 != null) {
                                                                        Node next5 = firstChild4.getNext();
                                                                        if (firstChild4.getType() == 39) {
                                                                            if (!firstChild4.hasChildren()) {
                                                                                Node firstChild8 = firstChild4.getFirstChild();
                                                                                firstChild4.removeChild(firstChild8);
                                                                                firstChild4.setType(49);
                                                                                if (type == 158) {
                                                                                    i2 = Token.SETCONST;
                                                                                } else {
                                                                                    i2 = 8;
                                                                                }
                                                                                firstChild4 = new Node(i2, firstChild4, firstChild8);
                                                                            }
                                                                            firstChild4 = next5;
                                                                        } else if (firstChild4.getType() != 162) {
                                                                            throw Kit.codeBug();
                                                                        }
                                                                        node3.addChildToBack(new Node(Token.EXPR_VOID, firstChild4, next.getLineno()));
                                                                        firstChild4 = next5;
                                                                    }
                                                                    next = replaceCurrent(node, AddBeforeCurrent, next, node3);
                                                                } else {
                                                                    if (scriptNode.getType() == 113) {
                                                                        z3 = true;
                                                                    } else {
                                                                        z3 = true;
                                                                    }
                                                                    next = r0.visitLet(z3, node, AddBeforeCurrent, next);
                                                                }
                                                                break;
                                                            case Token.CONST /* 158 */:
                                                                node3 = new Node(Token.BLOCK);
                                                                firstChild4 = next.getFirstChild();
                                                                while (firstChild4 != null) {
                                                                    Node next6 = firstChild4.getNext();
                                                                    if (firstChild4.getType() == 39) {
                                                                        if (!firstChild4.hasChildren()) {
                                                                            Node firstChild9 = firstChild4.getFirstChild();
                                                                            firstChild4.removeChild(firstChild9);
                                                                            firstChild4.setType(49);
                                                                            if (type == 158) {
                                                                                i2 = Token.SETCONST;
                                                                            } else {
                                                                                i2 = 8;
                                                                            }
                                                                            firstChild4 = new Node(i2, firstChild4, firstChild9);
                                                                        }
                                                                        firstChild4 = next6;
                                                                    } else if (firstChild4.getType() != 162) {
                                                                        throw Kit.codeBug();
                                                                    }
                                                                    node3.addChildToBack(new Node(Token.EXPR_VOID, firstChild4, next.getLineno()));
                                                                    firstChild4 = next6;
                                                                }
                                                                next = replaceCurrent(node, AddBeforeCurrent, next, node3);
                                                                break;
                                                        }
                                                        break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                ((FunctionNode) scriptNode).addResumptionPoint(next);
                            }
                        }
                    } else if (z2) {
                        next.setType(74);
                    }
                    if (!z) {
                        if (type == 39) {
                            firstChild3 = next;
                        } else {
                            firstChild3 = next.getFirstChild();
                            if (firstChild3.getType() != 49) {
                                if (type != 31) {
                                    throw Kit.codeBug();
                                }
                            }
                        }
                        if (firstChild3.getScope() == null && (definingScope = scope.getDefiningScope(firstChild3.getString())) != null) {
                            firstChild3.setScope(definingScope);
                            if (type == 39) {
                                next.setType(55);
                            } else if (type == 8 || type == 74) {
                                next.setType(56);
                                firstChild3.setType(41);
                            } else if (type == 159) {
                                next.setType(160);
                                firstChild3.setType(41);
                            } else {
                                if (type != 31) {
                                    throw Kit.codeBug();
                                }
                                next = replaceCurrent(node, AddBeforeCurrent, next, new Node(44));
                            }
                        }
                    }
                }
                if (next instanceof Scope) {
                    scope2 = (Scope) next;
                } else {
                    scope2 = scope;
                }
//                 r0.transformCompilationUnit_r(scriptNode, next, scope2, z, z2);
//                 r0 = this;
            } else {
                if (!r0.loopEnds.isEmpty()) {
                    r0.loopEnds.pop();
                    r0.loops.pop();
                }
                if (next instanceof Scope) {
                    scope2 = (Scope) next;
                } else {
                    scope2 = scope;
                }
//                 r0.transformCompilationUnit_r(scriptNode, next, scope2, z, z2);
//                 r0 = this;
            }
            map = null;
//             r0 = r0;
        }
    }

    public final void transform(ScriptNode scriptNode, boolean z, CompilerEnvirons compilerEnvirons) {
        if (compilerEnvirons.getLanguageVersion() >= 200 && scriptNode.isInStrictMode()) {
            z = true;
        }
        transformCompilationUnit(scriptNode, z);
        for (int i = 0; i != scriptNode.getFunctionCount(); i++) {
            transform(scriptNode.getFunctionNode(i), z, compilerEnvirons);
        }
    }

    public void visitCall(Node node, ScriptNode scriptNode) {
    }

    public Node visitLet(boolean z, Node node, Node node2, Node node3) {
        Node node4;
        Node firstChild;
        Node node5;
        Node firstChild2;
        Node firstChild3 = node3.getFirstChild();
        Node next = firstChild3.getNext();
        node3.removeChild(firstChild3);
        node3.removeChild(next);
        int type = node3.getType();
        int i = Token.LETEXPR;
        boolean z2 = type == 162;
        int i2 = Token.LET;
        if (z) {
            Node nodeReplaceCurrent = replaceCurrent(node, node2, node3, new Node(z2 ? 163 : 133));
            ArrayList arrayList = new ArrayList();
            Node node6 = new Node(67);
            Node firstChild4 = firstChild3.getFirstChild();
            while (firstChild4 != null) {
                if (firstChild4.getType() == i) {
                    List list = (List) firstChild4.getProp(22);
                    Node firstChild5 = firstChild4.getFirstChild();
                    if (firstChild5.getType() != i2) {
                        throw Kit.codeBug();
                    }
                    node5 = z2 ? new Node(92, firstChild5.getNext(), next) : new Node(Token.BLOCK, new Node(Token.EXPR_VOID, firstChild5.getNext()), next);
                    if (list != null) {
                        arrayList.addAll(list);
                        for (int i3 = 0; i3 < list.size(); i3++) {
                            node6.addChildToBack(new Node(130, Node.newNumber(0.0d)));
                        }
                    }
                    firstChild2 = firstChild5.getFirstChild();
                } else {
                    node5 = next;
                    firstChild2 = firstChild4;
                }
                if (firstChild2.getType() != 39) {
                    throw Kit.codeBug();
                }
                arrayList.add(ScriptRuntime.getIndexObject(firstChild2.getString()));
                Node firstChild6 = firstChild2.getFirstChild();
                if (firstChild6 == null) {
                    firstChild6 = new Node(130, Node.newNumber(0.0d));
                }
                node6.addChildToBack(firstChild6);
                firstChild4 = firstChild4.getNext();
                next = node5;
                i = Token.LETEXPR;
                i2 = Token.LET;
            }
            node6.putProp(12, arrayList.toArray());
            nodeReplaceCurrent.addChildToBack(new Node(2, node6));
            nodeReplaceCurrent.addChildToBack(new Node(Token.WITH, next));
            nodeReplaceCurrent.addChildToBack(new Node(3));
            return nodeReplaceCurrent;
        }
        Node nodeReplaceCurrent2 = replaceCurrent(node, node2, node3, new Node(z2 ? 92 : 133));
        Node node7 = new Node(92);
        Node firstChild7 = firstChild3.getFirstChild();
        while (firstChild7 != null) {
            if (firstChild7.getType() == 162) {
                Node firstChild8 = firstChild7.getFirstChild();
                if (firstChild8.getType() != 157) {
                    throw Kit.codeBug();
                }
                node4 = z2 ? new Node(92, firstChild8.getNext(), next) : new Node(Token.BLOCK, new Node(Token.EXPR_VOID, firstChild8.getNext()), next);
                Scope.joinScopes((Scope) firstChild7, (Scope) node3);
                firstChild = firstChild8.getFirstChild();
            } else {
                node4 = next;
                firstChild = firstChild7;
            }
            if (firstChild.getType() != 39) {
                throw Kit.codeBug();
            }
            Node nodeNewString = Node.newString(firstChild.getString());
            nodeNewString.setScope((Scope) node3);
            Node firstChild9 = firstChild.getFirstChild();
            if (firstChild9 == null) {
                firstChild9 = new Node(130, Node.newNumber(0.0d));
            }
            node7.addChildToBack(new Node(56, nodeNewString, firstChild9));
            firstChild7 = firstChild7.getNext();
            next = node4;
        }
        if (z2) {
            nodeReplaceCurrent2.addChildToBack(node7);
            node3.setType(92);
            nodeReplaceCurrent2.addChildToBack(node3);
            node3.addChildToBack(next);
            if (next instanceof Scope) {
                Scope scope = (Scope) next;
                Scope parentScope = scope.getParentScope();
                Scope scope2 = (Scope) node3;
                scope.setParentScope(scope2);
                scope2.setParentScope(parentScope);
                return nodeReplaceCurrent2;
            }
        } else {
            nodeReplaceCurrent2.addChildToBack(new Node(Token.EXPR_VOID, node7));
            node3.setType(Token.BLOCK);
            nodeReplaceCurrent2.addChildToBack(node3);
            node3.addChildrenToBack(next);
            if (next instanceof Scope) {
                Scope scope3 = (Scope) next;
                Scope parentScope2 = scope3.getParentScope();
                Scope scope4 = (Scope) node3;
                scope3.setParentScope(scope4);
                scope4.setParentScope(parentScope2);
            }
        }
        return nodeReplaceCurrent2;
    }

    public void visitNew(Node node, ScriptNode scriptNode) {
    }

    public final void transform(ScriptNode scriptNode, CompilerEnvirons compilerEnvirons) {
        transform(scriptNode, false, compilerEnvirons);
    }
}
