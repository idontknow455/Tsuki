package org.mozilla.javascript.optimizer;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.mozilla.javascript.CompilerEnvirons;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Kit;
import org.mozilla.javascript.Node;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.ast.FunctionNode;
import org.mozilla.javascript.ast.Jump;
import org.mozilla.javascript.ast.ScriptNode;
import core.H6OWkXZ5h;
import core.TqnzqG;
import core.lwH0w;
import core.w0AmcI;
import core.xd5R7wH;

class BodyCodegen {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static final int ECMAERROR_EXCEPTION = 2;
    private static final int EVALUATOR_EXCEPTION = 1;
    private static final int EXCEPTION_MAX = 5;
    private static final int FINALLY_EXCEPTION = 4;
    static final int GENERATOR_START = 0;
    static final int GENERATOR_TERMINATE = -1;
    static final int GENERATOR_YIELD_START = 1;
    private static final int JAVASCRIPT_EXCEPTION = 0;
    private static final int MAX_LOCALS = 1024;
    private static final int THROWABLE_EXCEPTION = 3;
    private short argsLocal;
    TqnzqG cfw;
    Codegen codegen;
    CompilerEnvirons compilerEnv;
    private short contextLocal;
    private int enterAreaStartLabel;
    private int epilogueLabel;
    private Map<Node, FinallyReturnPoint> finallys;
    private short firstFreeLocal;
    private OptFunctionNode fnCurrent;
    private short funObjLocal;
    private short generatorStateLocal;
    private int generatorSwitch;
    private boolean hasVarsInRegs;
    private boolean inDirectCallFunction;
    private boolean inLocalBlock;
    private boolean isGenerator;
    private boolean itsForcedObjectParameters;
    private int itsLineNumber;
    private short itsOneArgArray;
    private short itsZeroArgArray;
    private List<Node> literals;
    private int[] locals;
    private short localsMax;
    private short operationLocal;
    private short popvLocal;
    private int savedCodeOffset;
    ScriptNode scriptOrFn;
    public int scriptOrFnIndex;
    private short thisObjLocal;
    private short[] varRegisters;
    private short variableObjectLocal;
    private ExceptionManager exceptionManager = new ExceptionManager();
    private int maxLocals = 0;
    private int maxStack = 0;
    private int unnestedYieldCount = 0;
    private IdentityHashMap<Node, String> unnestedYields = new IdentityHashMap<>();

    public class ExceptionManager {
        private LinkedList<ExceptionInfo> exceptionInfo = new LinkedList<>();

        public class ExceptionInfo {
            Node finallyBlock;
            int[] handlerLabels = new int[5];
            int[] exceptionStarts = new int[5];
            Node currentFinally = null;

            public ExceptionInfo(Jump jump, Node node) {
                this.finallyBlock = node;
            }
        }

        public ExceptionManager() {
        }

        private void endCatch(ExceptionInfo exceptionInfo, int i, int i2) {
            int i3 = exceptionInfo.exceptionStarts[i];
            if (i3 == 0) {
                xd5R7wH.UgSSdblux("bad exception start");
            } else if (BodyCodegen.this.cfw.wDcZsq(i3) != BodyCodegen.this.cfw.wDcZsq(i2)) {
                BodyCodegen.this.cfw.AAWjF6fH(BodyCodegen.exceptionTypeToName(i), exceptionInfo.exceptionStarts[i], i2, exceptionInfo.handlerLabels[i]);
            }
        }

        private ExceptionInfo getTop() {
            return this.exceptionInfo.getLast();
        }

        public void addHandler(int i, int i2, int i3) {
            ExceptionInfo top = getTop();
            top.handlerLabels[i] = i2;
            top.exceptionStarts[i] = i3;
        }

        public void markInlineFinallyEnd(Node node, int i) {
            LinkedList<ExceptionInfo> linkedList = this.exceptionInfo;
            ListIterator<ExceptionInfo> listIterator = linkedList.listIterator(linkedList.size());
            while (listIterator.hasPrevious()) {
                ExceptionInfo exceptionInfoPrevious = listIterator.previous();
                for (int i2 = 0; i2 < 5; i2++) {
                    if (exceptionInfoPrevious.handlerLabels[i2] != 0 && exceptionInfoPrevious.currentFinally == node) {
                        exceptionInfoPrevious.exceptionStarts[i2] = i;
                        exceptionInfoPrevious.currentFinally = null;
                    }
                }
                if (exceptionInfoPrevious.finallyBlock == node) {
                    return;
                }
            }
        }

        public void markInlineFinallyStart(Node node, int i) {
            LinkedList<ExceptionInfo> linkedList = this.exceptionInfo;
            ListIterator<ExceptionInfo> listIterator = linkedList.listIterator(linkedList.size());
            while (listIterator.hasPrevious()) {
                ExceptionInfo exceptionInfoPrevious = listIterator.previous();
                for (int i2 = 0; i2 < 5; i2++) {
                    if (exceptionInfoPrevious.handlerLabels[i2] != 0 && exceptionInfoPrevious.currentFinally == null) {
                        endCatch(exceptionInfoPrevious, i2, i);
                        exceptionInfoPrevious.exceptionStarts[i2] = 0;
                        exceptionInfoPrevious.currentFinally = node;
                    }
                }
                if (exceptionInfoPrevious.finallyBlock == node) {
                    return;
                }
            }
        }

        public void popExceptionInfo() {
            this.exceptionInfo.removeLast();
        }

        public void pushExceptionInfo(Jump jump) {
            this.exceptionInfo.add(new ExceptionInfo(jump, BodyCodegen.getFinallyAtTarget(jump.getFinally())));
        }

        public int removeHandler(int i, int i2) {
            ExceptionInfo top = getTop();
            int i3 = top.handlerLabels[i];
            if (i3 == 0) {
                return 0;
            }
            endCatch(top, i, i2);
            top.handlerLabels[i] = 0;
            return i3;
        }

        public void setHandlers(int[] iArr, int i) {
            for (int i2 = 0; i2 < iArr.length; i2++) {
                int i3 = iArr[i2];
                if (i3 != 0) {
                    addHandler(i2, i3, i);
                }
            }
        }
    }

    public static class FinallyReturnPoint {
        public List<Integer> jsrPoints = new ArrayList();
        public int tableLabel = 0;
    }

    private void addDoubleWrap() {
        addOptRuntimeInvoke("wrapDouble", "(D)Ljava/lang/Double;");
    }

    private void addGoto(Node node, int i) {
        this.cfw.ul9uLJUM(i, getTargetLabel(node));
    }

    private void addGotoWithReturn(Node node) {
        FinallyReturnPoint finallyReturnPoint = this.finallys.get(node);
        this.cfw.wZgCypW(finallyReturnPoint.jsrPoints.size());
        addGoto(node, Token.METHOD);
        this.cfw.ezDzCv6(87);
        int iWhjgU = this.cfw.whjgU();
        this.cfw.JDp16(iWhjgU);
        finallyReturnPoint.jsrPoints.add(Integer.valueOf(iWhjgU));
    }

    private void addInstructionCount(int i) {
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.rj2oTU(i);
        addScriptRuntimeInvoke("addInstructionCount", "(Lorg/mozilla/javascript/Context;I)V");
    }

    private void addJumpedBooleanWrap(int i, int i2) {
        this.cfw.JDp16(i2);
        int iWhjgU = this.cfw.whjgU();
        this.cfw.UgSSdblux("java/lang/Boolean", "FALSE", 178, "Ljava/lang/Boolean;");
        this.cfw.ul9uLJUM(Token.METHOD, iWhjgU);
        this.cfw.JDp16(i);
        this.cfw.UgSSdblux("java/lang/Boolean", "TRUE", 178, "Ljava/lang/Boolean;");
        this.cfw.JDp16(iWhjgU);
        this.cfw.efpUr();
    }

    private void addLoadPropertyIds(Object[] objArr, int i) {
        addNewObjectArray(i);
        for (int i2 = 0; i2 != i; i2++) {
            this.cfw.ezDzCv6(89);
            this.cfw.rj2oTU(i2);
            Object obj = objArr[i2];
            boolean z = obj instanceof String;
            TqnzqG tqnzqG = this.cfw;
            if (z) {
                tqnzqG.rGxYDgGQl((String) obj);
            } else {
                tqnzqG.rj2oTU(((Integer) obj).intValue());
                addScriptRuntimeInvoke("wrapInt", "(I)Ljava/lang/Integer;");
            }
            this.cfw.ezDzCv6(83);
        }
    }

    private void addLoadPropertyValues(Node node, Node node2, int i) {
        int i2 = 0;
        if (!this.isGenerator) {
            addNewObjectArray(i);
            while (i2 != i) {
                this.cfw.ezDzCv6(89);
                this.cfw.rj2oTU(i2);
                int type = node2.getType();
                if (type == 155 || type == 156 || type == 167) {
                    generateExpression(node2.getFirstChild(), node);
                } else {
                    generateExpression(node2, node);
                }
                this.cfw.ezDzCv6(83);
                node2 = node2.getNext();
                i2++;
            }
            return;
        }
        for (int i3 = 0; i3 != i; i3++) {
            int type2 = node2.getType();
            if (type2 == 155 || type2 == 156 || type2 == 167) {
                generateExpression(node2.getFirstChild(), node);
            } else {
                generateExpression(node2, node);
            }
            node2 = node2.getNext();
        }
        addNewObjectArray(i);
        while (i2 != i) {
            this.cfw.ezDzCv6(90);
            this.cfw.ezDzCv6(95);
            this.cfw.rj2oTU((i - i2) - 1);
            this.cfw.ezDzCv6(95);
            this.cfw.ezDzCv6(83);
            i2++;
        }
    }

    private void addNewObjectArray(int i) {
        if (i != 0) {
            this.cfw.rj2oTU(i);
            this.cfw.l844Z(189, "java/lang/Object");
            return;
        }
        short s = this.itsZeroArgArray;
        TqnzqG tqnzqG = this.cfw;
        if (s >= 0) {
            tqnzqG.HFMOOd6dn(s);
        } else {
            tqnzqG.UgSSdblux("org/mozilla/javascript/ScriptRuntime", "emptyArgs", 178, "[Ljava/lang/Object;");
        }
    }

    private void addObjectToDouble() {
        addScriptRuntimeInvoke("toNumber", "(Ljava/lang/Object;)D");
    }

    private void addObjectToNumeric() {
        addScriptRuntimeInvoke("toNumeric", "(Ljava/lang/Object;)Ljava/lang/Number;");
    }

    private void addOptRuntimeInvoke(String str, String str2) {
        this.cfw.yzolvGg("org/mozilla/javascript/optimizer/OptRuntime", str, 184, str2);
    }

    private void addScriptRuntimeInvoke(String str, String str2) {
        this.cfw.yzolvGg("org.mozilla.javascript.ScriptRuntime", str, 184, str2);
    }

    private void dcpLoadAsNumber(int i) {
        this.cfw.HFMOOd6dn(i);
        this.cfw.UgSSdblux("java/lang/Void", "TYPE", 178, "Ljava/lang/Class;");
        int iWhjgU = this.cfw.whjgU();
        this.cfw.ul9uLJUM(Token.COMMENT, iWhjgU);
        TqnzqG tqnzqG = this.cfw;
        short s = tqnzqG.yzolvGg;
        tqnzqG.HFMOOd6dn(i);
        addObjectToDouble();
        int iWhjgU2 = this.cfw.whjgU();
        this.cfw.ul9uLJUM(Token.METHOD, iWhjgU2);
        this.cfw.rDKpR1(iWhjgU, s);
        this.cfw.ADIKda(i + 1);
        this.cfw.JDp16(iWhjgU2);
    }

    private void dcpLoadAsObject(int i) {
        this.cfw.HFMOOd6dn(i);
        this.cfw.UgSSdblux("java/lang/Void", "TYPE", 178, "Ljava/lang/Class;");
        int iWhjgU = this.cfw.whjgU();
        this.cfw.ul9uLJUM(Token.COMMENT, iWhjgU);
        TqnzqG tqnzqG = this.cfw;
        short s = tqnzqG.yzolvGg;
        tqnzqG.HFMOOd6dn(i);
        int iWhjgU2 = this.cfw.whjgU();
        this.cfw.ul9uLJUM(Token.METHOD, iWhjgU2);
        this.cfw.rDKpR1(iWhjgU, s);
        this.cfw.ADIKda(i + 1);
        addDoubleWrap();
        this.cfw.JDp16(iWhjgU2);
    }

    private void decReferenceWordLocal(short s) {
        int[] iArr = this.locals;
        iArr[s] = iArr[s] - 1;
    }

    public static String exceptionTypeToName(int i) {
        if (i == 0) {
            return "org/mozilla/javascript/JavaScriptException";
        }
        if (i == 1) {
            return "org/mozilla/javascript/EvaluatorException";
        }
        if (i == 2) {
            return "org/mozilla/javascript/EcmaError";
        }
        if (i == 3) {
            return "java/lang/Throwable";
        }
        if (i == 4) {
            return null;
        }
        throw Kit.codeBug();
    }

    private Node findNestedYield(Node node) {
        for (Node firstChild = node.getFirstChild(); firstChild != null; firstChild = firstChild.getNext()) {
            if (firstChild.getType() == 73 || firstChild.getType() == 169) {
                return firstChild;
            }
            Node nodeFindNestedYield = findNestedYield(firstChild);
            if (nodeFindNestedYield != null) {
                return nodeFindNestedYield;
            }
        }
        return null;
    }

    private void genSimpleCompare(int i, int i2, int i3) {
        if (i2 == -1) {
            throw Codegen.badTree();
        }
        switch (i) {
            case 14:
                this.cfw.ezDzCv6(Token.XMLEND);
                this.cfw.ul9uLJUM(Token.GET, i2);
                break;
            case 15:
                this.cfw.ezDzCv6(Token.XMLEND);
                this.cfw.ul9uLJUM(Token.CONST, i2);
                break;
            case 16:
                this.cfw.ezDzCv6(Token.XMLATTR);
                this.cfw.ul9uLJUM(Token.LET, i2);
                break;
            case 17:
                this.cfw.ezDzCv6(Token.XMLATTR);
                this.cfw.ul9uLJUM(Token.SET, i2);
                break;
            default:
                throw Codegen.badTree();
        }
        if (i3 != -1) {
            this.cfw.ul9uLJUM(Token.METHOD, i3);
        }
    }

    private void generateActivationExit() {
        if (this.fnCurrent == null || this.hasVarsInRegs) {
            throw Kit.codeBug();
        }
        this.cfw.HFMOOd6dn(this.contextLocal);
        addScriptRuntimeInvoke("exitActivationFunction", "(Lorg/mozilla/javascript/Context;)V");
    }

    private void generateArrayLiteralFactory(Node node, int i) {
        String str = this.codegen.getBodyMethodName(this.scriptOrFn) + "_literal" + i;
        initBodyGeneration();
        short s = this.firstFreeLocal;
        short s2 = (short) (s + 1);
        this.firstFreeLocal = s2;
        this.argsLocal = s;
        this.localsMax = s2;
        this.cfw.nxY6Wnl(str, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;", (short) 2);
        visitArrayLiteral(node, node.getFirstChild(), true);
        this.cfw.ezDzCv6(176);
        this.cfw.vnhhF08tq((short) (this.localsMax + 1));
    }

    private void generateCallArgArray(Node node, Node node2, boolean z) {
        short s;
        int i = 0;
        for (Node next = node2; next != null; next = next.getNext()) {
            i++;
        }
        if (i != 1 || (s = this.itsOneArgArray) < 0) {
            addNewObjectArray(i);
        } else {
            this.cfw.HFMOOd6dn(s);
        }
        for (int i2 = 0; i2 != i; i2++) {
            if (!this.isGenerator) {
                this.cfw.ezDzCv6(89);
                this.cfw.rj2oTU(i2);
            }
            if (z) {
                int iNodeIsDirectCallParameter = nodeIsDirectCallParameter(node2);
                if (iNodeIsDirectCallParameter >= 0) {
                    dcpLoadAsObject(iNodeIsDirectCallParameter);
                } else {
                    generateExpression(node2, node);
                    if (node2.getIntProp(8, -1) == 0) {
                        addDoubleWrap();
                    }
                }
            } else {
                generateExpression(node2, node);
            }
            if (this.isGenerator) {
                short newWordLocal = getNewWordLocal();
                this.cfw.pCMOplmOO(newWordLocal);
                this.cfw.l844Z(192, "[Ljava/lang/Object;");
                this.cfw.ezDzCv6(89);
                this.cfw.rj2oTU(i2);
                this.cfw.HFMOOd6dn(newWordLocal);
                releaseWordLocal(newWordLocal);
            }
            this.cfw.ezDzCv6(83);
            node2 = node2.getNext();
        }
    }

    private void generateCatchBlock(int i, short s, int i2, int i3, int i4) {
        if (i4 == 0) {
            i4 = this.cfw.whjgU();
        }
        TqnzqG tqnzqG = this.cfw;
        tqnzqG.yzolvGg = (short) 1;
        tqnzqG.JDp16(i4);
        this.cfw.pCMOplmOO(i3);
        this.cfw.HFMOOd6dn(s);
        this.cfw.pCMOplmOO(this.variableObjectLocal);
        this.cfw.ul9uLJUM(Token.METHOD, i2);
    }

    private void generateCheckForThrowOrClose(int i, boolean z, int i2) {
        int iWhjgU = this.cfw.whjgU();
        int iWhjgU2 = this.cfw.whjgU();
        this.cfw.JDp16(iWhjgU);
        this.cfw.HFMOOd6dn(this.argsLocal);
        generateThrowJavaScriptException();
        this.cfw.JDp16(iWhjgU2);
        this.cfw.HFMOOd6dn(this.argsLocal);
        this.cfw.l844Z(192, "java/lang/Throwable");
        this.cfw.ezDzCv6(191);
        if (i != -1) {
            this.cfw.JDp16(i);
        }
        if (!z) {
            this.cfw.lfEweIeJ(this.generatorSwitch, i2);
        }
        this.cfw.ETXmI(this.operationLocal);
        this.cfw.wZgCypW(2);
        this.cfw.ul9uLJUM(Token.SETCONST, iWhjgU2);
        this.cfw.ETXmI(this.operationLocal);
        this.cfw.wZgCypW(1);
        this.cfw.ul9uLJUM(Token.SETCONST, iWhjgU);
    }

    private void generateEpilogue() {
        TqnzqG tqnzqG;
        if (this.compilerEnv.isGenerateObserverCount()) {
            addInstructionCount();
        }
        if (this.isGenerator) {
            Map<Node, int[]> liveLocals = ((FunctionNode) this.scriptOrFn).getLiveLocals();
            if (liveLocals != null) {
                for (Node node : ((FunctionNode) this.scriptOrFn).getResumptionPoints()) {
                    int[] iArr = liveLocals.get(node);
                    if (iArr != null) {
                        this.cfw.lfEweIeJ(this.generatorSwitch, getNextGeneratorState(node));
                        generateGetGeneratorLocalsState();
                        int i = 0;
                        while (true) {
                            int length = iArr.length;
                            tqnzqG = this.cfw;
                            if (i >= length) {
                                break;
                            }
                            tqnzqG.ezDzCv6(89);
                            this.cfw.wZgCypW(i);
                            this.cfw.ezDzCv6(50);
                            this.cfw.pCMOplmOO(iArr[i]);
                            i++;
                        }
                        tqnzqG.ezDzCv6(87);
                        this.cfw.ul9uLJUM(Token.METHOD, getTargetLabel(node));
                    }
                }
            }
            Map<Node, FinallyReturnPoint> map = this.finallys;
            if (map != null) {
                for (Map.Entry<Node, FinallyReturnPoint> entry : map.entrySet()) {
                    if (entry.getKey().getType() == 129) {
                        FinallyReturnPoint value = entry.getValue();
                        this.cfw.rDKpR1(value.tableLabel, (short) 1);
                        int iKYyJL6z = this.cfw.kYyJL6z(0, value.jsrPoints.size() - 1);
                        this.cfw.Nz1TwXGk(iKYyJL6z);
                        int i2 = 0;
                        for (int i3 = 0; i3 < value.jsrPoints.size(); i3++) {
                            this.cfw.lfEweIeJ(iKYyJL6z, i2);
                            this.cfw.ul9uLJUM(Token.METHOD, value.jsrPoints.get(i3).intValue());
                            i2++;
                        }
                    }
                }
            }
        }
        int i4 = this.epilogueLabel;
        if (i4 != -1) {
            this.cfw.JDp16(i4);
        }
        if (this.isGenerator) {
            if (((FunctionNode) this.scriptOrFn).getResumptionPoints() != null) {
                this.cfw.Nz1TwXGk(this.generatorSwitch);
            }
            generateSetGeneratorResumptionPoint(-1);
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.HFMOOd6dn(this.generatorStateLocal);
            addOptRuntimeInvoke("throwStopIteration", "(Ljava/lang/Object;Ljava/lang/Object;)V");
            Codegen.pushUndefined(this.cfw);
            this.cfw.ezDzCv6(176);
            return;
        }
        if (this.hasVarsInRegs) {
            this.cfw.ezDzCv6(176);
            return;
        }
        if (this.fnCurrent == null) {
            this.cfw.HFMOOd6dn(this.popvLocal);
            this.cfw.ezDzCv6(176);
            return;
        }
        generateActivationExit();
        this.cfw.ezDzCv6(176);
        int iWhjgU = this.cfw.whjgU();
        TqnzqG tqnzqG2 = this.cfw;
        tqnzqG2.yzolvGg = (short) 1;
        tqnzqG2.JDp16(iWhjgU);
        short newWordLocal = getNewWordLocal();
        this.cfw.pCMOplmOO(newWordLocal);
        generateActivationExit();
        this.cfw.HFMOOd6dn(newWordLocal);
        releaseWordLocal(newWordLocal);
        this.cfw.ezDzCv6(191);
        this.cfw.AAWjF6fH(null, this.enterAreaStartLabel, this.epilogueLabel, iWhjgU);
    }

    private void generateExpression(Node node, Node node2) {
        int i;
        int i2;
        int intProp;
        String str;
        String str2;
        int type = node.getType();
        Node firstChild = node.getFirstChild();
        if (type != 92) {
            if (type == 106) {
                Node next = firstChild.getNext();
                Node next2 = next.getNext();
                generateExpression(firstChild, node);
                addScriptRuntimeInvoke("toBoolean", "(Ljava/lang/Object;)Z");
                int iWhjgU = this.cfw.whjgU();
                this.cfw.ul9uLJUM(Token.TO_OBJECT, iWhjgU);
                short s = this.cfw.yzolvGg;
                generateExpression(next, node);
                int iWhjgU2 = this.cfw.whjgU();
                this.cfw.ul9uLJUM(Token.METHOD, iWhjgU2);
                this.cfw.rDKpR1(iWhjgU, s);
                generateExpression(next2, node);
                this.cfw.JDp16(iWhjgU2);
                return;
            }
            if (type == 113) {
                if (this.fnCurrent == null && node2.getType() == 140) {
                    return;
                }
                OptFunctionNode optFunctionNode = OptFunctionNode.get(this.scriptOrFn, node.getExistingIntProp(1));
                int functionType = optFunctionNode.fnode.getFunctionType();
                if (functionType != 2 && functionType != 4) {
                    throw Codegen.badTree();
                }
                visitFunction(optFunctionNode, functionType);
                return;
            }
            if (type == 130) {
                generateExpression(firstChild, node);
                this.cfw.ezDzCv6(87);
                Codegen.pushUndefined(this.cfw);
                return;
            }
            if (type != 146) {
                if (type == 150) {
                    visitDotQuery(node, firstChild);
                    return;
                }
                if (type == 163) {
                    Node next3 = firstChild.getNext();
                    Node next4 = next3.getNext();
                    generateStatement(firstChild);
                    generateExpression(next3.getFirstChild(), next3);
                    generateStatement(next4);
                    return;
                }
                if (type == 153) {
                    if (firstChild.getType() == 40) {
                        i = -1;
                        i2 = 8;
                        intProp = firstChild.getIntProp(8, -1);
                    } else {
                        i = -1;
                        i2 = 8;
                        intProp = -1;
                    }
                    if (intProp == i) {
                        generateExpression(firstChild, node);
                        addDoubleWrap();
                        return;
                    } else {
                        firstChild.removeProp(i2);
                        generateExpression(firstChild, node);
                        firstChild.putIntProp(i2, intProp);
                        return;
                    }
                }
                if (type == 154) {
                    generateExpression(firstChild, node);
                    addObjectToDouble();
                    return;
                }
                if (type != 169) {
                    if (type == 170) {
                        visitTemplateLiteral(node);
                        return;
                    }
                    int i3 = 0;
                    switch (type) {
                        case 8:
                            visitSetName(node, firstChild);
                            return;
                        case 9:
                        case 10:
                        case 11:
                        case 18:
                        case 19:
                        case 20:
                            visitBitOp(node, type, firstChild);
                            return;
                        case 12:
                        case 13:
                        case 46:
                        case Token.SHNE /* 47 */:
                            int iWhjgU3 = this.cfw.whjgU();
                            int iWhjgU4 = this.cfw.whjgU();
                            visitIfJumpEqOp(node, firstChild, iWhjgU3, iWhjgU4);
                            addJumpedBooleanWrap(iWhjgU3, iWhjgU4);
                            return;
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                            int iWhjgU5 = this.cfw.whjgU();
                            int iWhjgU6 = this.cfw.whjgU();
                            visitIfJumpRelOp(node, firstChild, iWhjgU5, iWhjgU6);
                            addJumpedBooleanWrap(iWhjgU5, iWhjgU6);
                            return;
                        case 21:
                            generateExpression(firstChild, node);
                            generateExpression(firstChild.getNext(), node);
                            int intProp2 = node.getIntProp(8, -1);
                            if (intProp2 == 0) {
                                this.cfw.ezDzCv6(99);
                                return;
                            }
                            TqnzqG tqnzqG = this.cfw;
                            if (intProp2 == 1) {
                                tqnzqG.HFMOOd6dn(this.contextLocal);
                                addOptRuntimeInvoke("add", "(DLjava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                return;
                            }
                            short s2 = this.contextLocal;
                            if (intProp2 != 2) {
                                tqnzqG.HFMOOd6dn(s2);
                                addScriptRuntimeInvoke("add", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                return;
                            } else {
                                tqnzqG.HFMOOd6dn(s2);
                                addOptRuntimeInvoke("add", "(Ljava/lang/Object;DLorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                return;
                            }
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            visitArithmetic(node, type, firstChild, node2);
                            return;
                        case 26:
                            int iWhjgU7 = this.cfw.whjgU();
                            int iWhjgU8 = this.cfw.whjgU();
                            int iWhjgU9 = this.cfw.whjgU();
                            generateIfJump(firstChild, node, iWhjgU7, iWhjgU8);
                            this.cfw.JDp16(iWhjgU7);
                            this.cfw.UgSSdblux("java/lang/Boolean", "FALSE", 178, "Ljava/lang/Boolean;");
                            this.cfw.ul9uLJUM(Token.METHOD, iWhjgU9);
                            this.cfw.JDp16(iWhjgU8);
                            this.cfw.UgSSdblux("java/lang/Boolean", "TRUE", 178, "Ljava/lang/Boolean;");
                            this.cfw.JDp16(iWhjgU9);
                            this.cfw.efpUr();
                            return;
                        case 27:
                            visitBitNot(node, firstChild);
                            return;
                        case 28:
                            int intProp3 = node.getIntProp(8, -1);
                            generateExpression(firstChild, node);
                            if (intProp3 == -1) {
                                addObjectToDouble();
                                addDoubleWrap();
                                return;
                            }
                            return;
                        case 29:
                            int intProp4 = node.getIntProp(8, -1);
                            generateExpression(firstChild, node);
                            if (intProp4 != -1) {
                                this.cfw.ezDzCv6(Token.CASE);
                                return;
                            } else {
                                addObjectToNumeric();
                                addScriptRuntimeInvoke("negate", "(Ljava/lang/Number;)Ljava/lang/Number;");
                                return;
                            }
                        case Token.NEW /* 30 */:
                        case Token.CALL /* 38 */:
                            int intProp5 = node.getIntProp(10, 0);
                            if (intProp5 != 0) {
                                visitSpecialCall(node, type, intProp5, firstChild);
                                return;
                            }
                            OptFunctionNode optFunctionNode2 = (OptFunctionNode) node.getProp(9);
                            if (optFunctionNode2 != null) {
                                visitOptimizedCall(node, optFunctionNode2, type, firstChild);
                                return;
                            } else if (type == 38) {
                                visitStandardCall(node, firstChild);
                                return;
                            } else {
                                visitStandardNew(node, firstChild);
                                return;
                            }
                        case Token.DELPROP /* 31 */:
                            boolean z = firstChild.getType() == 49;
                            generateExpression(firstChild, node);
                            generateExpression(firstChild.getNext(), node);
                            this.cfw.HFMOOd6dn(this.contextLocal);
                            this.cfw.O6GpiiET(z);
                            addScriptRuntimeInvoke("delete", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Z)Ljava/lang/Object;");
                            return;
                        case 32:
                            generateExpression(firstChild, node);
                            addScriptRuntimeInvoke("typeof", "(Ljava/lang/Object;)Ljava/lang/String;");
                            return;
                        case Token.GETPROP /* 33 */:
                        case Token.GETPROPNOWARN /* 34 */:
                            visitGetProp(node, firstChild);
                            return;
                        case Token.SETPROP /* 35 */:
                            visitSetProp(type, node, firstChild);
                            return;
                        case Token.GETELEM /* 36 */:
                            generateExpression(firstChild, node);
                            generateExpression(firstChild.getNext(), node);
                            this.cfw.HFMOOd6dn(this.contextLocal);
                            if (node.getIntProp(8, -1) != -1) {
                                addScriptRuntimeInvoke("getObjectIndex", "(Ljava/lang/Object;DLorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                return;
                            } else {
                                this.cfw.HFMOOd6dn(this.variableObjectLocal);
                                addScriptRuntimeInvoke("getObjectElem", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
                                return;
                            }
                        case Token.SETELEM /* 37 */:
                            visitSetElem(type, node, firstChild);
                            return;
                        case Token.NAME /* 39 */:
                            this.cfw.HFMOOd6dn(this.contextLocal);
                            this.cfw.HFMOOd6dn(this.variableObjectLocal);
                            this.cfw.rGxYDgGQl(node.getString());
                            addScriptRuntimeInvoke("name", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;");
                            return;
                        case Token.NUMBER /* 40 */:
                            double d = node.getDouble();
                            if (node.getIntProp(8, -1) != -1) {
                                this.cfw.qLct9R1Ik(d);
                                return;
                            } else {
                                this.codegen.pushNumberAsObject(this.cfw, d);
                                return;
                            }
                        case Token.STRING /* 41 */:
                            this.cfw.rGxYDgGQl(node.getString());
                            return;
                        case Token.NULL /* 42 */:
                            this.cfw.ezDzCv6(1);
                            return;
                        case Token.THIS /* 43 */:
                            this.cfw.HFMOOd6dn(this.thisObjLocal);
                            return;
                        case Token.FALSE /* 44 */:
                            this.cfw.UgSSdblux("java/lang/Boolean", "FALSE", 178, "Ljava/lang/Boolean;");
                            return;
                        case Token.TRUE /* 45 */:
                            this.cfw.UgSSdblux("java/lang/Boolean", "TRUE", 178, "Ljava/lang/Boolean;");
                            return;
                        case Token.REGEXP /* 48 */:
                            this.cfw.HFMOOd6dn(this.contextLocal);
                            this.cfw.HFMOOd6dn(this.variableObjectLocal);
                            int existingIntProp = node.getExistingIntProp(4);
                            TqnzqG tqnzqG2 = this.cfw;
                            Codegen codegen = this.codegen;
                            tqnzqG2.UgSSdblux(codegen.mainClassName, codegen.getCompiledRegexpName(this.scriptOrFn, existingIntProp), 178, "Ljava/lang/Object;");
                            this.cfw.yzolvGg("org/mozilla/javascript/ScriptRuntime", "wrapRegExp", 184, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
                            return;
                        case Token.BINDNAME /* 49 */:
                            while (firstChild != null) {
                                generateExpression(firstChild, node);
                                firstChild = firstChild.getNext();
                            }
                            this.cfw.HFMOOd6dn(this.contextLocal);
                            this.cfw.HFMOOd6dn(this.variableObjectLocal);
                            this.cfw.rGxYDgGQl(node.getString());
                            addScriptRuntimeInvoke("bind", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Scriptable;");
                            return;
                        default:
                            switch (type) {
                                case Token.f149IN /* 52 */:
                                case Token.INSTANCEOF /* 53 */:
                                    int iWhjgU10 = this.cfw.whjgU();
                                    int iWhjgU11 = this.cfw.whjgU();
                                    visitIfJumpRelOp(node, firstChild, iWhjgU10, iWhjgU11);
                                    addJumpedBooleanWrap(iWhjgU10, iWhjgU11);
                                    return;
                                case Token.LOCAL_LOAD /* 54 */:
                                    this.cfw.HFMOOd6dn(getLocalBlockRegister(node));
                                    return;
                                case Token.GETVAR /* 55 */:
                                    visitGetVar(node);
                                    return;
                                case Token.SETVAR /* 56 */:
                                    visitSetVar(node, firstChild, true);
                                    return;
                                default:
                                    switch (type) {
                                        case Token.ENUM_NEXT /* 62 */:
                                        case Token.ENUM_ID /* 63 */:
                                            this.cfw.HFMOOd6dn(getLocalBlockRegister(node));
                                            this.cfw.HFMOOd6dn(this.contextLocal);
                                            if (type == 62) {
                                                addScriptRuntimeInvoke("enumNext", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Boolean;");
                                                return;
                                            } else {
                                                addScriptRuntimeInvoke("enumId", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                                return;
                                            }
                                        case Token.THISFN /* 64 */:
                                            this.cfw.ezDzCv6(42);
                                            return;
                                        default:
                                            switch (type) {
                                                case Token.ARRAYLIT /* 66 */:
                                                    visitArrayLiteral(node, firstChild, $assertionsDisabled);
                                                    return;
                                                case Token.OBJECTLIT /* 67 */:
                                                    visitObjectLiteral(node, firstChild, $assertionsDisabled);
                                                    return;
                                                case Token.GET_REF /* 68 */:
                                                    generateExpression(firstChild, node);
                                                    this.cfw.HFMOOd6dn(this.contextLocal);
                                                    addScriptRuntimeInvoke("refGet", "(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                                    return;
                                                case Token.SET_REF /* 69 */:
                                                    break;
                                                case Token.DEL_REF /* 70 */:
                                                    generateExpression(firstChild, node);
                                                    this.cfw.HFMOOd6dn(this.contextLocal);
                                                    addScriptRuntimeInvoke("refDel", "(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                                    return;
                                                case Token.REF_CALL /* 71 */:
                                                    generateFunctionAndThisObj(firstChild, node);
                                                    generateCallArgArray(node, firstChild.getNext(), $assertionsDisabled);
                                                    this.cfw.HFMOOd6dn(this.contextLocal);
                                                    addScriptRuntimeInvoke("callRef", "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Ref;");
                                                    return;
                                                case Token.REF_SPECIAL /* 72 */:
                                                    String str3 = (String) node.getProp(17);
                                                    generateExpression(firstChild, node);
                                                    this.cfw.rGxYDgGQl(str3);
                                                    this.cfw.HFMOOd6dn(this.contextLocal);
                                                    this.cfw.HFMOOd6dn(this.variableObjectLocal);
                                                    addScriptRuntimeInvoke("specialRef", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Ref;");
                                                    return;
                                                case Token.YIELD /* 73 */:
                                                    break;
                                                case Token.STRICT_SETNAME /* 74 */:
                                                    visitStrictSetName(node, firstChild);
                                                    return;
                                                case Token.EXP /* 75 */:
                                                    visitExponentiation(node, firstChild, node2);
                                                    return;
                                                case Token.DEFAULTNAMESPACE /* 76 */:
                                                    generateExpression(firstChild, node);
                                                    this.cfw.HFMOOd6dn(this.contextLocal);
                                                    addScriptRuntimeInvoke("setDefaultNamespace", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                                    return;
                                                case Token.ESCXMLATTR /* 77 */:
                                                    generateExpression(firstChild, node);
                                                    this.cfw.HFMOOd6dn(this.contextLocal);
                                                    addScriptRuntimeInvoke("escapeAttributeValue", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;");
                                                    return;
                                                case Token.ESCXMLTEXT /* 78 */:
                                                    generateExpression(firstChild, node);
                                                    this.cfw.HFMOOd6dn(this.contextLocal);
                                                    addScriptRuntimeInvoke("escapeTextValue", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;");
                                                    return;
                                                case Token.REF_MEMBER /* 79 */:
                                                case Token.REF_NS_MEMBER /* 80 */:
                                                case Token.REF_NAME /* 81 */:
                                                case Token.REF_NS_NAME /* 82 */:
                                                    int intProp6 = node.getIntProp(16, 0);
                                                    do {
                                                        generateExpression(firstChild, node);
                                                        firstChild = firstChild.getNext();
                                                    } while (firstChild != null);
                                                    this.cfw.HFMOOd6dn(this.contextLocal);
                                                    String str4 = "memberRef";
                                                    switch (type) {
                                                        case Token.REF_MEMBER /* 79 */:
                                                            str = "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;";
                                                            this.cfw.rj2oTU(intProp6);
                                                            addScriptRuntimeInvoke(str4, str);
                                                            return;
                                                        case Token.REF_NS_MEMBER /* 80 */:
                                                            str = "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;";
                                                            this.cfw.rj2oTU(intProp6);
                                                            addScriptRuntimeInvoke(str4, str);
                                                            return;
                                                        case Token.REF_NAME /* 81 */:
                                                            this.cfw.HFMOOd6dn(this.variableObjectLocal);
                                                            str2 = "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;";
                                                            str = str2;
                                                            str4 = "nameRef";
                                                            this.cfw.rj2oTU(intProp6);
                                                            addScriptRuntimeInvoke(str4, str);
                                                            return;
                                                        case Token.REF_NS_NAME /* 82 */:
                                                            this.cfw.HFMOOd6dn(this.variableObjectLocal);
                                                            str2 = "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;";
                                                            str = str2;
                                                            str4 = "nameRef";
                                                            this.cfw.rj2oTU(intProp6);
                                                            addScriptRuntimeInvoke(str4, str);
                                                            return;
                                                        default:
                                                            throw Kit.codeBug();
                                                    }
                                                case 83:
                                                    byte[] byteArray = node.getBigInt().toByteArray();
                                                    this.cfw.l844Z(187, "java/math/BigInteger");
                                                    int i4 = 89;
                                                    this.cfw.ezDzCv6(89);
                                                    this.cfw.rj2oTU(byteArray.length);
                                                    this.cfw.ul9uLJUM(188, 8);
                                                    while (true) {
                                                        int length = byteArray.length;
                                                        TqnzqG tqnzqG3 = this.cfw;
                                                        if (i3 >= length) {
                                                            tqnzqG3.yzolvGg("java/math/BigInteger", "<init>", 183, "([B)V");
                                                            return;
                                                        }
                                                        tqnzqG3.ezDzCv6(i4);
                                                        this.cfw.rj2oTU(i3);
                                                        this.cfw.ul9uLJUM(16, byteArray[i3]);
                                                        this.cfw.ezDzCv6(84);
                                                        i3++;
                                                        i4 = 89;
                                                    }
                                                    break;
                                                default:
                                                    switch (type) {
                                                        case Token.f156OR /* 108 */:
                                                        case Token.AND /* 109 */:
                                                            generateExpression(firstChild, node);
                                                            this.cfw.ezDzCv6(89);
                                                            addScriptRuntimeInvoke("toBoolean", "(Ljava/lang/Object;)Z");
                                                            int iWhjgU12 = this.cfw.whjgU();
                                                            TqnzqG tqnzqG4 = this.cfw;
                                                            if (type == 109) {
                                                                tqnzqG4.ul9uLJUM(Token.TO_OBJECT, iWhjgU12);
                                                            } else {
                                                                tqnzqG4.ul9uLJUM(Token.TO_DOUBLE, iWhjgU12);
                                                            }
                                                            this.cfw.ezDzCv6(87);
                                                            generateExpression(firstChild.getNext(), node);
                                                            this.cfw.JDp16(iWhjgU12);
                                                            return;
                                                        case 110:
                                                        case Token.DEC /* 111 */:
                                                            visitIncDec(node);
                                                            return;
                                                        default:
                                                            switch (type) {
                                                                case Token.TYPEOFNAME /* 141 */:
                                                                    visitTypeofname(node);
                                                                    return;
                                                                case Token.USE_STACK /* 142 */:
                                                                    return;
                                                                case Token.SETPROP_OP /* 143 */:
                                                                    visitSetProp(type, node, firstChild);
                                                                    return;
                                                                case Token.SETELEM_OP /* 144 */:
                                                                    visitSetElem(type, node, firstChild);
                                                                    return;
                                                                default:
                                                                    switch (type) {
                                                                        case Token.SETCONST /* 159 */:
                                                                            visitSetConst(node, firstChild);
                                                                            return;
                                                                        case 160:
                                                                            visitSetConstVar(node, firstChild, true);
                                                                            return;
                                                                        case Token.ARRAYCOMP /* 161 */:
                                                                            Node next5 = firstChild.getNext();
                                                                            generateStatement(firstChild);
                                                                            generateExpression(next5, node);
                                                                            return;
                                                                        default:
                                                                            w0AmcI.QVd7WzeM(lwH0w.pCMOplmOO(type, "Unexpected node type "));
                                                                            return;
                                                                    }
                                                            }
                                                    }
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                }
                generateYieldPoint(node, true);
                return;
            }
            generateExpression(firstChild, node);
            Node next6 = firstChild.getNext();
            if (type == 146) {
                this.cfw.ezDzCv6(89);
                this.cfw.HFMOOd6dn(this.contextLocal);
                addScriptRuntimeInvoke("refGet", "(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
            }
            generateExpression(next6, node);
            this.cfw.HFMOOd6dn(this.contextLocal);
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            addScriptRuntimeInvoke("refSet", "(Lorg/mozilla/javascript/Ref;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
            return;
        }
        Node next7 = firstChild.getNext();
        while (true) {
            Node node3 = firstChild;
            firstChild = next7;
            if (firstChild == null) {
                generateExpression(node3, node);
                return;
            } else {
                generateExpression(node3, node);
                this.cfw.ezDzCv6(87);
                next7 = firstChild.getNext();
            }
        }
    }

    private void generateFunctionAndThisObj(Node node, Node node2) {
        Node next;
        int type = node.getType();
        int type2 = node.getType();
        if (type2 == 33) {
            Node firstChild = node.getFirstChild();
            generateExpression(firstChild, node);
            next = firstChild.getNext();
            if (type == 33) {
                this.cfw.rGxYDgGQl(next.getString());
                this.cfw.HFMOOd6dn(this.contextLocal);
                this.cfw.HFMOOd6dn(this.variableObjectLocal);
                addScriptRuntimeInvoke("getPropFunctionAndThis", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;");
            } else {
                generateExpression(next, node);
                if (node.getIntProp(8, -1) != -1) {
                    addDoubleWrap();
                }
                this.cfw.HFMOOd6dn(this.contextLocal);
                this.cfw.HFMOOd6dn(this.variableObjectLocal);
                addScriptRuntimeInvoke("getElemFunctionAndThis", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;");
            }
        } else {
            if (type2 == 34) {
                throw Kit.codeBug();
            }
            if (type2 == 36) {
                Node firstChild2 = node.getFirstChild();
                generateExpression(firstChild2, node);
                next = firstChild2.getNext();
                if (type == 33) {
                    this.cfw.rGxYDgGQl(next.getString());
                    this.cfw.HFMOOd6dn(this.contextLocal);
                    this.cfw.HFMOOd6dn(this.variableObjectLocal);
                    addScriptRuntimeInvoke("getPropFunctionAndThis", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;");
                } else {
                    generateExpression(next, node);
                    if (node.getIntProp(8, -1) != -1) {
                        addDoubleWrap();
                    }
                    this.cfw.HFMOOd6dn(this.contextLocal);
                    this.cfw.HFMOOd6dn(this.variableObjectLocal);
                    addScriptRuntimeInvoke("getElemFunctionAndThis", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;");
                }
            } else if (type2 != 39) {
                generateExpression(node, node2);
                this.cfw.HFMOOd6dn(this.contextLocal);
                addScriptRuntimeInvoke("getValueFunctionAndThis", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Callable;");
            } else {
                this.cfw.rGxYDgGQl(node.getString());
                this.cfw.HFMOOd6dn(this.contextLocal);
                this.cfw.HFMOOd6dn(this.variableObjectLocal);
                addScriptRuntimeInvoke("getNameFunctionAndThis", "(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;");
            }
        }
        this.cfw.HFMOOd6dn(this.contextLocal);
        addScriptRuntimeInvoke("lastStoredScriptable", "(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;");
    }

    private void generateGenerator() {
        this.cfw.nxY6Wnl(this.codegen.getBodyMethodName(this.scriptOrFn), this.codegen.getBodyMethodSignature(this.scriptOrFn), (short) 10);
        initBodyGeneration();
        short s = this.firstFreeLocal;
        short s2 = (short) (s + 1);
        this.firstFreeLocal = s2;
        this.argsLocal = s;
        this.localsMax = s2;
        if (this.fnCurrent != null) {
            this.cfw.HFMOOd6dn(this.funObjLocal);
            this.cfw.yzolvGg("org/mozilla/javascript/Scriptable", "getParentScope", 185, "()Lorg/mozilla/javascript/Scriptable;");
            this.cfw.pCMOplmOO(this.variableObjectLocal);
        }
        this.cfw.HFMOOd6dn(this.funObjLocal);
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        this.cfw.HFMOOd6dn(this.argsLocal);
        this.cfw.O6GpiiET(this.scriptOrFn.isInStrictMode());
        this.cfw.O6GpiiET(this.scriptOrFn.hasRestParameter());
        addScriptRuntimeInvoke("createFunctionActivation", "(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;ZZ)Lorg/mozilla/javascript/Scriptable;");
        this.cfw.pCMOplmOO(this.variableObjectLocal);
        this.cfw.l844Z(187, this.codegen.mainClassName);
        this.cfw.ezDzCv6(89);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.rj2oTU(this.scriptOrFnIndex);
        this.cfw.yzolvGg(this.codegen.mainClassName, "<init>", 183, "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V");
        generateNestedFunctionInits();
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        this.cfw.HFMOOd6dn(this.thisObjLocal);
        this.cfw.wZgCypW(this.maxLocals);
        this.cfw.wZgCypW(this.maxStack);
        addOptRuntimeInvoke("createNativeGenerator", "(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;II)Lorg/mozilla/javascript/Scriptable;");
        this.cfw.ezDzCv6(176);
        this.cfw.vnhhF08tq((short) (this.localsMax + 1));
    }

    private void generateGetGeneratorLocalsState() {
        this.cfw.HFMOOd6dn(this.generatorStateLocal);
        addOptRuntimeInvoke("getGeneratorLocalsState", "(Ljava/lang/Object;)[Ljava/lang/Object;");
    }

    private void generateGetGeneratorResumptionPoint() {
        this.cfw.HFMOOd6dn(this.generatorStateLocal);
        this.cfw.UgSSdblux("org/mozilla/javascript/optimizer/OptRuntime$GeneratorState", "resumptionPoint", Context.VERSION_1_8, "I");
    }

    private void generateGetGeneratorStackState() {
        this.cfw.HFMOOd6dn(this.generatorStateLocal);
        addOptRuntimeInvoke("getGeneratorStackState", "(Ljava/lang/Object;)[Ljava/lang/Object;");
    }

    private void generateIfJump(Node node, Node node2, int i, int i2) {
        int type = node.getType();
        Node firstChild = node.getFirstChild();
        if (type == 26) {
            generateIfJump(firstChild, node, i2, i);
            return;
        }
        if (type != 46 && type != 47) {
            if (type != 52 && type != 53) {
                if (type == 108 || type == 109) {
                    int iWhjgU = this.cfw.whjgU();
                    if (type == 109) {
                        generateIfJump(firstChild, node, iWhjgU, i2);
                    } else {
                        generateIfJump(firstChild, node, i, iWhjgU);
                    }
                    this.cfw.JDp16(iWhjgU);
                    generateIfJump(firstChild.getNext(), node, i, i2);
                    return;
                }
                switch (type) {
                    case 12:
                    case 13:
                        break;
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                        break;
                    default:
                        generateExpression(node, node2);
                        addScriptRuntimeInvoke("toBoolean", "(Ljava/lang/Object;)Z");
                        this.cfw.ul9uLJUM(Token.TO_DOUBLE, i);
                        this.cfw.ul9uLJUM(Token.METHOD, i2);
                        break;
                }
                return;
            }
            visitIfJumpRelOp(node, firstChild, i, i2);
            return;
        }
        visitIfJumpEqOp(node, firstChild, i, i2);
    }

    private void generateIntegerUnwrap() {
        this.cfw.yzolvGg("java/lang/Integer", "intValue", 182, "()I");
    }

    private void generateIntegerWrap() {
        this.cfw.yzolvGg("java/lang/Integer", "valueOf", 184, "(I)Ljava/lang/Integer;");
    }

    private void generateLocalYieldPoint(Node node, boolean z) {
        TqnzqG tqnzqG;
        TqnzqG tqnzqG2;
        int i = this.cfw.yzolvGg;
        int i2 = this.maxStack;
        if (i2 <= i) {
            i2 = i;
        }
        this.maxStack = i2;
        if (i != 0) {
            generateGetGeneratorStackState();
            int i3 = 0;
            while (true) {
                tqnzqG2 = this.cfw;
                if (i3 >= i) {
                    break;
                }
                tqnzqG2.ezDzCv6(90);
                this.cfw.ezDzCv6(95);
                this.cfw.wZgCypW(i3);
                this.cfw.ezDzCv6(95);
                this.cfw.ezDzCv6(83);
                i3++;
            }
            tqnzqG2.ezDzCv6(87);
        }
        Node firstChild = node.getFirstChild();
        if (firstChild != null) {
            generateExpression(firstChild, node);
        } else {
            Codegen.pushUndefined(this.cfw);
        }
        if (node.getType() == 169) {
            this.cfw.l844Z(187, "org/mozilla/javascript/ES6Generator$YieldStarResult");
            this.cfw.ezDzCv6(90);
            this.cfw.ezDzCv6(95);
            this.cfw.yzolvGg("org/mozilla/javascript/ES6Generator$YieldStarResult", "<init>", 183, "(Ljava/lang/Object;)V");
        }
        int nextGeneratorState = getNextGeneratorState(node);
        generateSetGeneratorResumptionPoint(nextGeneratorState);
        boolean zGenerateSaveLocals = generateSaveLocals(node);
        this.cfw.ezDzCv6(176);
        generateCheckForThrowOrClose(getTargetLabel(node), zGenerateSaveLocals, nextGeneratorState);
        if (i != 0) {
            generateGetGeneratorStackState();
            while (true) {
                i--;
                tqnzqG = this.cfw;
                if (i < 0) {
                    break;
                }
                tqnzqG.ezDzCv6(89);
                this.cfw.wZgCypW(i);
                this.cfw.ezDzCv6(50);
                this.cfw.ezDzCv6(95);
            }
            tqnzqG.ezDzCv6(87);
        }
        if (z) {
            this.cfw.HFMOOd6dn(this.argsLocal);
        }
    }

    private void generateNestedFunctionInits() {
        int functionCount = this.scriptOrFn.getFunctionCount();
        for (int i = 0; i != functionCount; i++) {
            OptFunctionNode optFunctionNode = OptFunctionNode.get(this.scriptOrFn, i);
            if (optFunctionNode.fnode.getFunctionType() == 1) {
                visitFunction(optFunctionNode, 1);
            }
        }
    }

    private void generateObjectLiteralFactory(Node node, int i) {
        String str = this.codegen.getBodyMethodName(this.scriptOrFn) + "_literal" + i;
        initBodyGeneration();
        short s = this.firstFreeLocal;
        short s2 = (short) (s + 1);
        this.firstFreeLocal = s2;
        this.argsLocal = s;
        this.localsMax = s2;
        this.cfw.nxY6Wnl(str, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;", (short) 2);
        visitObjectLiteral(node, node.getFirstChild(), true);
        this.cfw.ezDzCv6(176);
        this.cfw.vnhhF08tq((short) (this.localsMax + 1));
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
//         jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [short, int], vars: [r8v5 ??, r8v8 ??, r8v7 ??, r8v14 ??, r8v15 ??, r8v9 ??, r8v12 ??]
//         	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
//         	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
//         	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
//         	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
//         	at jadx.core.dex.visitors.InitCodeVariables.rerun(InitCodeVariables.java:36)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:818)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//         */
    private void generatePrologue() {
//         /*
//             Method dump skipped, instruction units count: 1008
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
        throw new UnsupportedOperationException("Not implemented):void");
    }

    private boolean generateSaveLocals(Node node) {
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < this.firstFreeLocal; i3++) {
            if (this.locals[i3] != 0) {
                i2++;
            }
        }
        if (i2 == 0) {
            ((FunctionNode) this.scriptOrFn).addLiveLocals(node, null);
            return $assertionsDisabled;
        }
        int i4 = this.maxLocals;
        if (i4 <= i2) {
            i4 = i2;
        }
        this.maxLocals = i4;
        int[] iArr = new int[i2];
        int i5 = 0;
        for (int i6 = 0; i6 < this.firstFreeLocal; i6++) {
            if (this.locals[i6] != 0) {
                iArr[i5] = i6;
                i5++;
            }
        }
        ((FunctionNode) this.scriptOrFn).addLiveLocals(node, iArr);
        generateGetGeneratorLocalsState();
        while (true) {
            TqnzqG tqnzqG = this.cfw;
            if (i >= i2) {
                tqnzqG.ezDzCv6(87);
                return true;
            }
            tqnzqG.ezDzCv6(89);
            this.cfw.wZgCypW(i);
            this.cfw.HFMOOd6dn(iArr[i]);
            this.cfw.ezDzCv6(83);
            i++;
        }
    }

    private void generateSetGeneratorResumptionPoint(int i) {
        this.cfw.HFMOOd6dn(this.generatorStateLocal);
        this.cfw.wZgCypW(i);
        this.cfw.UgSSdblux("org/mozilla/javascript/optimizer/OptRuntime$GeneratorState", "resumptionPoint", 181, "I");
    }

    private void generateSetGeneratorReturnValue() {
        this.cfw.HFMOOd6dn(this.generatorStateLocal);
        this.cfw.ezDzCv6(95);
        addOptRuntimeInvoke("setGeneratorReturnValue", "(Ljava/lang/Object;Ljava/lang/Object;)V");
    }

    private void generateStatement(Node node) {
        updateLineNumber(node);
        int type = node.getType();
        Node firstChild = node.getFirstChild();
        if (type == 50) {
            generateExpression(firstChild, node);
            if (this.compilerEnv.isGenerateObserverCount()) {
                addInstructionCount();
            }
            generateThrowJavaScriptException();
            return;
        }
        if (type == 51) {
            if (this.compilerEnv.isGenerateObserverCount()) {
                addInstructionCount();
            }
            this.cfw.HFMOOd6dn(getLocalBlockRegister(node));
            this.cfw.ezDzCv6(191);
            return;
        }
        if (type != 65) {
            if (type == 84) {
                visitTryCatchFinally((Jump) node, firstChild);
                return;
            }
            int i = 1;
            if (type == 113) {
                OptFunctionNode optFunctionNode = OptFunctionNode.get(this.scriptOrFn, node.getExistingIntProp(1));
                int functionType = optFunctionNode.fnode.getFunctionType();
                if (functionType == 3) {
                    visitFunction(optFunctionNode, functionType);
                    return;
                } else {
                    if (functionType != 1) {
                        throw Codegen.badTree();
                    }
                    return;
                }
            }
            if (type == 118) {
                if (this.compilerEnv.isGenerateObserverCount()) {
                    addInstructionCount();
                }
                visitSwitch((Jump) node, firstChild);
                return;
            }
            if (type != 127) {
                if (type == 129) {
                    if (this.isGenerator) {
                        if (this.compilerEnv.isGenerateObserverCount()) {
                            saveCurrentCodeOffset();
                        }
                        this.cfw.yzolvGg = (short) 1;
                        short newWordLocal = getNewWordLocal();
                        int iWhjgU = this.cfw.whjgU();
                        int iWhjgU2 = this.cfw.whjgU();
                        this.cfw.JDp16(iWhjgU);
                        generateIntegerWrap();
                        this.cfw.pCMOplmOO(newWordLocal);
                        while (firstChild != null) {
                            generateStatement(firstChild);
                            firstChild = firstChild.getNext();
                        }
                        this.cfw.HFMOOd6dn(newWordLocal);
                        this.cfw.l844Z(192, "java/lang/Integer");
                        generateIntegerUnwrap();
                        FinallyReturnPoint finallyReturnPoint = this.finallys.get(node);
                        int iWhjgU3 = this.cfw.whjgU();
                        finallyReturnPoint.tableLabel = iWhjgU3;
                        this.cfw.ul9uLJUM(Token.METHOD, iWhjgU3);
                        this.cfw.yzolvGg = (short) 0;
                        releaseWordLocal(newWordLocal);
                        this.cfw.JDp16(iWhjgU2);
                        return;
                    }
                    return;
                }
                if (type == 145) {
                    boolean z = this.inLocalBlock;
                    this.inLocalBlock = true;
                    short newWordLocal2 = getNewWordLocal();
                    if (this.isGenerator) {
                        this.cfw.ezDzCv6(1);
                        this.cfw.pCMOplmOO(newWordLocal2);
                    }
                    node.putIntProp(2, newWordLocal2);
                    while (firstChild != null) {
                        generateStatement(firstChild);
                        firstChild = firstChild.getNext();
                    }
                    releaseWordLocal(newWordLocal2);
                    node.removeProp(2);
                    this.inLocalBlock = z;
                    return;
                }
                if (type != 164) {
                    switch (type) {
                        case 2:
                            generateExpression(firstChild, node);
                            this.cfw.HFMOOd6dn(this.contextLocal);
                            this.cfw.HFMOOd6dn(this.variableObjectLocal);
                            addScriptRuntimeInvoke("enterWith", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
                            this.cfw.pCMOplmOO(this.variableObjectLocal);
                            incReferenceWordLocal(this.variableObjectLocal);
                            return;
                        case 3:
                            this.cfw.HFMOOd6dn(this.variableObjectLocal);
                            addScriptRuntimeInvoke("leaveWith", "(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
                            this.cfw.pCMOplmOO(this.variableObjectLocal);
                            decReferenceWordLocal(this.variableObjectLocal);
                            return;
                        case 4:
                            break;
                        default:
                            switch (type) {
                                case Token.CATCH_SCOPE /* 57 */:
                                    this.cfw.yzolvGg = (short) 0;
                                    int localBlockRegister = getLocalBlockRegister(node);
                                    int existingIntProp = node.getExistingIntProp(14);
                                    String string = firstChild.getType() == 39 ? firstChild.getString() : null;
                                    generateExpression(firstChild.getNext(), node);
                                    TqnzqG tqnzqG = this.cfw;
                                    if (existingIntProp == 0) {
                                        tqnzqG.ezDzCv6(1);
                                    } else {
                                        tqnzqG.HFMOOd6dn(localBlockRegister);
                                    }
                                    TqnzqG tqnzqG2 = this.cfw;
                                    if (string != null) {
                                        tqnzqG2.rGxYDgGQl(string);
                                    } else {
                                        tqnzqG2.ezDzCv6(1);
                                    }
                                    this.cfw.HFMOOd6dn(this.contextLocal);
                                    this.cfw.HFMOOd6dn(this.variableObjectLocal);
                                    addScriptRuntimeInvoke("newCatchScope", "(Ljava/lang/Throwable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
                                    this.cfw.pCMOplmOO(localBlockRegister);
                                    return;
                                case Token.ENUM_INIT_KEYS /* 58 */:
                                case Token.ENUM_INIT_VALUES /* 59 */:
                                case Token.ENUM_INIT_ARRAY /* 60 */:
                                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                                    generateExpression(firstChild, node);
                                    this.cfw.HFMOOd6dn(this.contextLocal);
                                    this.cfw.HFMOOd6dn(this.variableObjectLocal);
                                    if (type == 58) {
                                        i = 0;
                                    } else if (type != 59) {
                                        i = type == 61 ? 6 : 2;
                                    }
                                    this.cfw.rj2oTU(i);
                                    addScriptRuntimeInvoke("enumInit", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;");
                                    this.cfw.pCMOplmOO(getLocalBlockRegister(node));
                                    return;
                                default:
                                    switch (type) {
                                        case Token.EMPTY /* 132 */:
                                        case Token.BLOCK /* 133 */:
                                        case Token.LABEL /* 134 */:
                                        case Token.LOOP /* 136 */:
                                        case 140:
                                            break;
                                        case Token.TARGET /* 135 */:
                                            if (this.compilerEnv.isGenerateObserverCount()) {
                                                addInstructionCount();
                                            }
                                            this.cfw.JDp16(getTargetLabel(node));
                                            if (this.compilerEnv.isGenerateObserverCount()) {
                                                saveCurrentCodeOffset();
                                                return;
                                            }
                                            return;
                                        case Token.EXPR_VOID /* 137 */:
                                            if (firstChild.getType() == 56) {
                                                visitSetVar(firstChild, firstChild.getFirstChild(), $assertionsDisabled);
                                                return;
                                            }
                                            if (firstChild.getType() == 160) {
                                                visitSetConstVar(firstChild, firstChild.getFirstChild(), $assertionsDisabled);
                                                return;
                                            }
                                            if (firstChild.getType() == 73 || firstChild.getType() == 169) {
                                                generateYieldPoint(firstChild, $assertionsDisabled);
                                                return;
                                            }
                                            generateExpression(firstChild, node);
                                            int intProp = node.getIntProp(8, -1);
                                            TqnzqG tqnzqG3 = this.cfw;
                                            if (intProp != -1) {
                                                tqnzqG3.ezDzCv6(88);
                                                return;
                                            } else {
                                                tqnzqG3.ezDzCv6(87);
                                                return;
                                            }
                                        case Token.EXPR_RESULT /* 138 */:
                                            generateExpression(firstChild, node);
                                            if (this.popvLocal < 0) {
                                                this.popvLocal = getNewWordLocal();
                                            }
                                            this.cfw.pCMOplmOO(this.popvLocal);
                                            return;
                                        case Token.JSR /* 139 */:
                                            break;
                                        default:
                                            throw Codegen.badTree();
                                    }
                                    break;
                            }
                        case 5:
                        case 6:
                        case 7:
                            if (this.compilerEnv.isGenerateObserverCount()) {
                                addInstructionCount();
                            }
                            visitGoto((Jump) node, type, firstChild);
                            return;
                    }
                } else {
                    return;
                }
            }
            if (this.compilerEnv.isGenerateObserverCount()) {
                addInstructionCount(1);
            }
            while (firstChild != null) {
                generateStatement(firstChild);
                firstChild = firstChild.getNext();
            }
            return;
        }
        if (firstChild != null) {
            generateExpression(firstChild, node);
        } else if (type == 4) {
            Codegen.pushUndefined(this.cfw);
        } else {
            short s = this.popvLocal;
            if (s < 0) {
                throw Codegen.badTree();
            }
            this.cfw.HFMOOd6dn(s);
        }
        if (this.isGenerator) {
            generateSetGeneratorReturnValue();
        }
        if (this.compilerEnv.isGenerateObserverCount()) {
            addInstructionCount();
        }
        if (this.epilogueLabel == -1) {
            if (!this.hasVarsInRegs) {
                throw Codegen.badTree();
            }
            this.epilogueLabel = this.cfw.whjgU();
        }
        this.cfw.ul9uLJUM(Token.METHOD, this.epilogueLabel);
    }

    private void generateThrowJavaScriptException() {
        this.cfw.l844Z(187, "org/mozilla/javascript/JavaScriptException");
        this.cfw.ezDzCv6(90);
        this.cfw.ezDzCv6(95);
        this.cfw.rGxYDgGQl(this.scriptOrFn.getSourceName());
        this.cfw.rj2oTU(this.itsLineNumber);
        this.cfw.yzolvGg("org/mozilla/javascript/JavaScriptException", "<init>", 183, "(Ljava/lang/Object;Ljava/lang/String;I)V");
        this.cfw.ezDzCv6(191);
    }

    private void generateYieldPoint(Node node, boolean z) {
        if (this.unnestedYields.containsKey(node)) {
            if (z) {
                this.cfw.HFMOOd6dn(this.variableObjectLocal);
                this.cfw.K9OlLG(this.unnestedYields.get(node));
                this.cfw.HFMOOd6dn(this.contextLocal);
                this.cfw.HFMOOd6dn(this.variableObjectLocal);
                addScriptRuntimeInvoke("getObjectPropNoWarn", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
                return;
            }
            return;
        }
        Node nodeFindNestedYield = findNestedYield(node);
        if (nodeFindNestedYield != null) {
            generateYieldPoint(nodeFindNestedYield, true);
            String str = "__nested__yield__" + this.unnestedYieldCount;
            this.unnestedYieldCount++;
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.ezDzCv6(95);
            this.cfw.K9OlLG(str);
            this.cfw.ezDzCv6(95);
            this.cfw.HFMOOd6dn(this.contextLocal);
            addScriptRuntimeInvoke("setObjectProp", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
            this.cfw.ezDzCv6(87);
            this.unnestedYields.put(nodeFindNestedYield, str);
        }
        generateLocalYieldPoint(node, z);
    }

    public static Node getFinallyAtTarget(Node node) {
        Node next;
        if (node == null) {
            return null;
        }
        if (node.getType() == 129) {
            return node;
        }
        if (node.getType() == 135 && (next = node.getNext()) != null && next.getType() == 129) {
            return next;
        }
        throw Kit.codeBug("bad finally target");
    }

    private static int getLocalBlockRegister(Node node) {
        return ((Node) node.getProp(3)).getExistingIntProp(2);
    }

    private short getNewWordIntern(int i) {
        int[] iArr = this.locals;
        int i2 = this.firstFreeLocal;
        if (i > 1) {
            loop0: while (true) {
                if (i2 + i > MAX_LOCALS) {
                    i2 = -1;
                    break;
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= i) {
                        break loop0;
                    }
                    if (iArr[i2 + i3] != 0) {
                        break;
                    }
                    i3++;
                }
                i2 += i3 + 1;
            }
        }
        if (i2 != -1) {
            iArr[i2] = 1;
            if (i > 1) {
                iArr[i2 + 1] = 1;
            }
            if (i > 2) {
                iArr[i2 + 2] = 1;
            }
            if (i2 != this.firstFreeLocal) {
                return (short) i2;
            }
            for (int i4 = i + i2; i4 < MAX_LOCALS; i4++) {
                if (iArr[i4] == 0) {
                    short s = (short) i4;
                    this.firstFreeLocal = s;
                    if (this.localsMax < s) {
                        this.localsMax = s;
                    }
                    return (short) i2;
                }
            }
        }
        throw Context.reportRuntimeError("Program too complex (out of locals)");
    }

    private short getNewWordLocal(boolean z) {
        return getNewWordIntern(z ? 2 : 1);
    }

    private short getNewWordPairLocal(boolean z) {
        return getNewWordIntern(z ? 3 : 2);
    }

    private int getNextGeneratorState(Node node) {
        return ((FunctionNode) this.scriptOrFn).getResumptionPoints().indexOf(node) + 1;
    }

    private int getTargetLabel(Node node) {
        int iLabelId = node.labelId();
        if (iLabelId != -1) {
            return iLabelId;
        }
        int iWhjgU = this.cfw.whjgU();
        node.labelId(iWhjgU);
        return iWhjgU;
    }

    private void incReferenceWordLocal(short s) {
        int[] iArr = this.locals;
        iArr[s] = iArr[s] + 1;
    }

    private void initBodyGeneration() {
        int paramAndVarCount;
        this.varRegisters = null;
        if (this.scriptOrFn.getType() == 113) {
            OptFunctionNode optFunctionNode = OptFunctionNode.get(this.scriptOrFn);
            this.fnCurrent = optFunctionNode;
            boolean zRequiresActivation = optFunctionNode.fnode.requiresActivation();
            this.hasVarsInRegs = !zRequiresActivation;
            if (!zRequiresActivation && (paramAndVarCount = this.fnCurrent.fnode.getParamAndVarCount()) != 0) {
                this.varRegisters = new short[paramAndVarCount];
            }
            boolean zIsTargetOfDirectCall = this.fnCurrent.isTargetOfDirectCall();
            this.inDirectCallFunction = zIsTargetOfDirectCall;
            if (zIsTargetOfDirectCall && !this.hasVarsInRegs) {
                Codegen.badTree();
            }
        } else {
            this.fnCurrent = null;
            this.hasVarsInRegs = $assertionsDisabled;
            this.inDirectCallFunction = $assertionsDisabled;
        }
        this.locals = new int[MAX_LOCALS];
        this.funObjLocal = (short) 0;
        this.contextLocal = (short) 1;
        this.variableObjectLocal = (short) 2;
        this.thisObjLocal = (short) 3;
        this.localsMax = (short) 4;
        this.firstFreeLocal = (short) 4;
        this.popvLocal = (short) -1;
        this.argsLocal = (short) -1;
        this.itsZeroArgArray = (short) -1;
        this.itsOneArgArray = (short) -1;
        this.epilogueLabel = -1;
        this.enterAreaStartLabel = -1;
        this.generatorStateLocal = (short) -1;
    }

    private void inlineFinally(Node node, int i, int i2) {
        Node finallyAtTarget = getFinallyAtTarget(node);
        finallyAtTarget.resetTargets();
        this.exceptionManager.markInlineFinallyStart(finallyAtTarget, i);
        for (Node firstChild = finallyAtTarget.getFirstChild(); firstChild != null; firstChild = firstChild.getNext()) {
            generateStatement(firstChild);
        }
        this.exceptionManager.markInlineFinallyEnd(finallyAtTarget, i2);
    }

    private static boolean isArithmeticNode(Node node) {
        int type = node.getType();
        if (type == 22 || type == 25 || type == 24 || type == 23) {
            return true;
        }
        return $assertionsDisabled;
    }

    private int nodeIsDirectCallParameter(Node node) {
        if (node.getType() != 55 || !this.inDirectCallFunction || this.itsForcedObjectParameters) {
            return -1;
        }
        int varIndex = this.fnCurrent.getVarIndex(node);
        if (this.fnCurrent.isParameter(varIndex)) {
            return this.varRegisters[varIndex];
        }
        return -1;
    }

    private void releaseWordLocal(short s) {
        if (s < this.firstFreeLocal) {
            this.firstFreeLocal = s;
        }
        this.locals[s] = 0;
    }

    private void saveCurrentCodeOffset() {
        this.savedCodeOffset = this.cfw.AAWjF6fH;
    }

    private void updateLineNumber(Node node) {
        int lineno = node.getLineno();
        this.itsLineNumber = lineno;
        if (lineno == -1) {
            return;
        }
        this.cfw.LyrUgTu((short) lineno);
    }

    private boolean varIsDirectCallParameter(int i) {
        if (this.fnCurrent.isParameter(i) && this.inDirectCallFunction && !this.itsForcedObjectParameters) {
            return true;
        }
        return $assertionsDisabled;
    }

    private void visitArithmetic(Node node, int i, Node node2, Node node3) {
        if (node.getIntProp(8, -1) != -1) {
            generateExpression(node2, node);
            generateExpression(node2.getNext(), node);
            switch (i) {
                case 22:
                    this.cfw.ezDzCv6(Token.ASSIGN_DIV);
                    return;
                case 23:
                    this.cfw.ezDzCv6(Token.COLON);
                    return;
                case 24:
                    this.cfw.ezDzCv6(Token.DEC);
                    return;
                case 25:
                    this.cfw.ezDzCv6(Token.IMPORT);
                    return;
                default:
                    throw Kit.codeBug(Token.typeToName(i));
            }
        }
        generateExpression(node2, node);
        if (!isArithmeticNode(node2)) {
            addObjectToNumeric();
        }
        generateExpression(node2.getNext(), node);
        if (!isArithmeticNode(node2.getNext())) {
            addObjectToNumeric();
        }
        switch (i) {
            case 22:
                addScriptRuntimeInvoke("subtract", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            case 23:
                addScriptRuntimeInvoke("multiply", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            case 24:
                addScriptRuntimeInvoke("divide", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            case 25:
                addScriptRuntimeInvoke("remainder", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            default:
                throw Kit.codeBug(Token.typeToName(i));
        }
    }

    private void visitArrayLiteral(Node node, Node node2, boolean z) {
        int i = 0;
        int i2 = 0;
        for (Node next = node2; next != null; next = next.getNext()) {
            i2++;
        }
        if (!z && ((i2 > 10 || this.cfw.AAWjF6fH > 30000) && !this.hasVarsInRegs && !this.isGenerator && !this.inLocalBlock)) {
            if (this.literals == null) {
                this.literals = new LinkedList();
            }
            this.literals.add(node);
            String str = this.codegen.getBodyMethodName(this.scriptOrFn) + "_literal" + this.literals.size();
            this.cfw.HFMOOd6dn(this.funObjLocal);
            this.cfw.HFMOOd6dn(this.contextLocal);
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.HFMOOd6dn(this.thisObjLocal);
            this.cfw.HFMOOd6dn(this.argsLocal);
            this.cfw.yzolvGg(this.codegen.mainClassName, str, 182, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
            return;
        }
        if (this.isGenerator) {
            for (int i3 = 0; i3 != i2; i3++) {
                generateExpression(node2, node);
                node2 = node2.getNext();
            }
            addNewObjectArray(i2);
            while (i != i2) {
                this.cfw.ezDzCv6(90);
                this.cfw.ezDzCv6(95);
                this.cfw.rj2oTU((i2 - i) - 1);
                this.cfw.ezDzCv6(95);
                this.cfw.ezDzCv6(83);
                i++;
            }
        } else {
            addNewObjectArray(i2);
            while (i != i2) {
                this.cfw.ezDzCv6(89);
                this.cfw.rj2oTU(i);
                generateExpression(node2, node);
                this.cfw.ezDzCv6(83);
                node2 = node2.getNext();
                i++;
            }
        }
        int[] iArr = (int[]) node.getProp(11);
        TqnzqG tqnzqG = this.cfw;
        if (iArr == null) {
            tqnzqG.ezDzCv6(1);
            this.cfw.ezDzCv6(3);
        } else {
            tqnzqG.rGxYDgGQl(OptRuntime.encodeIntArray(iArr));
            this.cfw.rj2oTU(iArr.length);
        }
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        addOptRuntimeInvoke("newArrayLiteral", "([Ljava/lang/Object;Ljava/lang/String;ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
    }

    private void visitBitNot(Node node, Node node2) {
        int intProp = node.getIntProp(8, -1);
        generateExpression(node2, node);
        if (intProp == -1) {
            addObjectToNumeric();
            addScriptRuntimeInvoke("bitwiseNOT", "(Ljava/lang/Number;)Ljava/lang/Number;");
        } else {
            addScriptRuntimeInvoke("toInt32", "(D)I");
            this.cfw.rj2oTU(-1);
            this.cfw.ezDzCv6(130);
            this.cfw.ezDzCv6(Token.TARGET);
        }
    }

    private void visitBitOp(Node node, int i, Node node2) {
        int intProp = node.getIntProp(8, -1);
        generateExpression(node2, node);
        if (i == 20) {
            addScriptRuntimeInvoke("toUint32", "(Ljava/lang/Object;)J");
            generateExpression(node2.getNext(), node);
            addScriptRuntimeInvoke("toInt32", "(Ljava/lang/Object;)I");
            this.cfw.rj2oTU(31);
            this.cfw.ezDzCv6(Token.VAR);
            this.cfw.ezDzCv6(Token.CONTINUE);
            this.cfw.ezDzCv6(Token.EXPR_RESULT);
            addDoubleWrap();
            return;
        }
        if (intProp == -1) {
            addObjectToNumeric();
            generateExpression(node2.getNext(), node);
            addObjectToNumeric();
            if (i == 18) {
                addScriptRuntimeInvoke("leftShift", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            }
            if (i == 19) {
                addScriptRuntimeInvoke("signedRightShift", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            }
            switch (i) {
                case 9:
                    addScriptRuntimeInvoke("bitwiseOR", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                    return;
                case 10:
                    addScriptRuntimeInvoke("bitwiseXOR", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                    return;
                case 11:
                    addScriptRuntimeInvoke("bitwiseAND", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                    return;
                default:
                    throw Kit.codeBug(Token.typeToName(i));
            }
        }
        addScriptRuntimeInvoke("toInt32", "(D)I");
        generateExpression(node2.getNext(), node);
        addScriptRuntimeInvoke("toInt32", "(D)I");
        if (i == 18) {
            this.cfw.ezDzCv6(120);
        } else if (i != 19) {
            switch (i) {
                case 9:
                    this.cfw.ezDzCv6(Token.CATCH);
                    break;
                case 10:
                    this.cfw.ezDzCv6(130);
                    break;
                case 11:
                    this.cfw.ezDzCv6(Token.VAR);
                    break;
                default:
                    throw Kit.codeBug(Token.typeToName(i));
            }
        } else {
            this.cfw.ezDzCv6(Token.f144DO);
        }
        this.cfw.ezDzCv6(Token.TARGET);
    }

    private void visitDotQuery(Node node, Node node2) {
        updateLineNumber(node);
        generateExpression(node2, node);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        addScriptRuntimeInvoke("enterDotQuery", "(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
        this.cfw.pCMOplmOO(this.variableObjectLocal);
        this.cfw.ezDzCv6(1);
        int iWhjgU = this.cfw.whjgU();
        this.cfw.JDp16(iWhjgU);
        this.cfw.ezDzCv6(87);
        generateExpression(node2.getNext(), node);
        addScriptRuntimeInvoke("toBoolean", "(Ljava/lang/Object;)Z");
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        addScriptRuntimeInvoke("updateDotQuery", "(ZLorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
        this.cfw.ezDzCv6(89);
        this.cfw.ul9uLJUM(198, iWhjgU);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        addScriptRuntimeInvoke("leaveDotQuery", "(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
        this.cfw.pCMOplmOO(this.variableObjectLocal);
    }

    private void visitExponentiation(Node node, Node node2, Node node3) {
        if (node.getIntProp(8, -1) != -1) {
            generateExpression(node2, node);
            generateExpression(node2.getNext(), node);
            this.cfw.yzolvGg("java/lang/Math", "pow", 184, "(DD)D");
            return;
        }
        generateExpression(node2, node);
        generateExpression(node2.getNext(), node);
        short newWordLocal = getNewWordLocal();
        this.cfw.pCMOplmOO(newWordLocal);
        addObjectToNumeric();
        this.cfw.HFMOOd6dn(newWordLocal);
        addObjectToNumeric();
        addScriptRuntimeInvoke("exponentiate", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
    }

    private void visitFunction(OptFunctionNode optFunctionNode, int i) {
        int index = this.codegen.getIndex(optFunctionNode.fnode);
        this.cfw.l844Z(187, this.codegen.mainClassName);
        this.cfw.ezDzCv6(89);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.rj2oTU(index);
        this.cfw.yzolvGg(this.codegen.mainClassName, "<init>", 183, "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V");
        if (i == 4) {
            this.cfw.HFMOOd6dn(this.contextLocal);
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.HFMOOd6dn(this.thisObjLocal);
            addOptRuntimeInvoke("bindThis", "(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Function;");
        }
        if (i == 2 || i == 4) {
            return;
        }
        this.cfw.rj2oTU(i);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        this.cfw.HFMOOd6dn(this.contextLocal);
        addOptRuntimeInvoke("initFunction", "(Lorg/mozilla/javascript/NativeFunction;ILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;)V");
    }

    private void visitGetProp(Node node, Node node2) {
        generateExpression(node2, node);
        Node next = node2.getNext();
        generateExpression(next, node);
        if (node.getType() == 34) {
            this.cfw.HFMOOd6dn(this.contextLocal);
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            addScriptRuntimeInvoke("getObjectPropNoWarn", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
        } else if (node2.getType() == 43 && next.getType() == 41) {
            this.cfw.HFMOOd6dn(this.contextLocal);
            addScriptRuntimeInvoke("getObjectProp", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
        } else {
            this.cfw.HFMOOd6dn(this.contextLocal);
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            addScriptRuntimeInvoke("getObjectProp", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
        }
    }

    private void visitGetVar(Node node) {
        if (!this.hasVarsInRegs) {
            Kit.codeBug();
        }
        int varIndex = this.fnCurrent.getVarIndex(node);
        short s = this.varRegisters[varIndex];
        if (varIsDirectCallParameter(varIndex)) {
            if (node.getIntProp(8, -1) != -1) {
                dcpLoadAsNumber(s);
                return;
            } else {
                dcpLoadAsObject(s);
                return;
            }
        }
        boolean zIsNumberVar = this.fnCurrent.isNumberVar(varIndex);
        TqnzqG tqnzqG = this.cfw;
        if (zIsNumberVar) {
            tqnzqG.ADIKda(s);
        } else {
            tqnzqG.HFMOOd6dn(s);
        }
    }

    private void visitGoto(Jump jump, int i, Node node) {
        Node node2 = jump.target;
        if (i != 6 && i != 7) {
            if (i != 139) {
                addGoto(node2, Token.METHOD);
                return;
            } else if (this.isGenerator) {
                addGotoWithReturn(node2);
                return;
            } else {
                inlineFinally(node2);
                return;
            }
        }
        if (node == null) {
            throw Codegen.badTree();
        }
        int targetLabel = getTargetLabel(node2);
        int iWhjgU = this.cfw.whjgU();
        if (i == 6) {
            generateIfJump(node, jump, targetLabel, iWhjgU);
        } else {
            generateIfJump(node, jump, iWhjgU, targetLabel);
        }
        this.cfw.JDp16(iWhjgU);
    }

//   0x00bf: PHI (r1v11 java.lang.String) = (r1v10 java.lang.String), (r1v16 java.lang.String) binds: [B:23:0x00a8, B:27:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    private void visitIfJumpEqOp(Node node, Node node2, int i, int i2) {
        int i3;
        int i4;
        int i5;
        Node node3 = node2;
        int i6 = i;
        int i7 = i2;
        if (i6 == -1 || i7 == -1) {
            throw Codegen.badTree();
        }
        short s = this.cfw.yzolvGg;
        int type = node.getType();
        Node next = node3.getNext();
        if (node3.getType() == 42 || next.getType() == 42) {
            if (node3.getType() == 42) {
                node3 = next;
            }
            generateExpression(node3, node);
            int i8 = 46;
            if (type == 46) {
                this.cfw.ul9uLJUM(type == i8 ? 198 : 199, i6);
            } else if (type == 47) {
                i8 = 46;
                this.cfw.ul9uLJUM(type == i8 ? 198 : 199, i6);
            } else {
                if (type != 12) {
                    if (type != 13) {
                        throw Codegen.badTree();
                    }
                    i7 = i6;
                    i6 = i7;
                }
                this.cfw.ezDzCv6(89);
                int iWhjgU = this.cfw.whjgU();
                this.cfw.ul9uLJUM(199, iWhjgU);
                TqnzqG tqnzqG = this.cfw;
                short s2 = tqnzqG.yzolvGg;
                tqnzqG.ezDzCv6(87);
                this.cfw.ul9uLJUM(Token.METHOD, i6);
                this.cfw.rDKpR1(iWhjgU, s2);
                Codegen.pushUndefined(this.cfw);
                this.cfw.ul9uLJUM(Token.COMMENT, i6);
            }
            this.cfw.ul9uLJUM(Token.METHOD, i7);
        } else {
            int iNodeIsDirectCallParameter = nodeIsDirectCallParameter(node3);
            if (iNodeIsDirectCallParameter == -1 || next.getType() != 153) {
                i3 = 153;
                i4 = Token.TO_DOUBLE;
            } else {
                Node firstChild = next.getFirstChild();
                if (firstChild.getType() == 40) {
                    this.cfw.HFMOOd6dn(iNodeIsDirectCallParameter);
                    this.cfw.UgSSdblux("java/lang/Void", "TYPE", 178, "Ljava/lang/Class;");
                    int iWhjgU2 = this.cfw.whjgU();
                    this.cfw.ul9uLJUM(Token.GENEXPR, iWhjgU2);
                    this.cfw.ADIKda(iNodeIsDirectCallParameter + 1);
                    this.cfw.qLct9R1Ik(firstChild.getDouble());
                    this.cfw.ezDzCv6(Token.XMLATTR);
                    TqnzqG tqnzqG2 = this.cfw;
                    if (type == 12) {
                        i3 = Token.TO_OBJECT;
                        tqnzqG2.ul9uLJUM(Token.TO_OBJECT, i6);
                        i4 = Token.TO_DOUBLE;
                    } else {
                        i3 = Token.TO_OBJECT;
                        i4 = Token.TO_DOUBLE;
                        tqnzqG2.ul9uLJUM(Token.TO_DOUBLE, i6);
                    }
                    this.cfw.ul9uLJUM(Token.METHOD, i7);
                    this.cfw.JDp16(iWhjgU2);
                } else {
                    i3 = 153;
                    i4 = Token.TO_DOUBLE;
                }
            }
            generateExpression(node3, node);
            generateExpression(next, node);
            String str = "eq";
            if (type == 12) {
                i5 = i4;
            } else {
                if (type != 13) {
                    str = "shallowEq";
                    if (type == 46) {
                        i5 = i4;
                    } else if (type != 47) {
                        throw Codegen.badTree();
                    }
                }
                i5 = i3;
            }
            addScriptRuntimeInvoke(str, "(Ljava/lang/Object;Ljava/lang/Object;)Z");
            this.cfw.ul9uLJUM(i5, i6);
            this.cfw.ul9uLJUM(Token.METHOD, i7);
        }
        if (s != this.cfw.yzolvGg) {
            throw Codegen.badTree();
        }
    }

    private void visitIfJumpRelOp(Node node, Node node2, int i, int i2) {
        if (i == -1 || i2 == -1) {
            throw Codegen.badTree();
        }
        int type = node.getType();
        Node next = node2.getNext();
        if (type == 53 || type == 52) {
            generateExpression(node2, node);
            generateExpression(next, node);
            this.cfw.HFMOOd6dn(this.contextLocal);
            addScriptRuntimeInvoke(type == 53 ? "instanceOf" : "in", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z");
            this.cfw.ul9uLJUM(Token.TO_DOUBLE, i);
            this.cfw.ul9uLJUM(Token.METHOD, i2);
            return;
        }
        int intProp = node.getIntProp(8, -1);
        int iNodeIsDirectCallParameter = nodeIsDirectCallParameter(node2);
        int iNodeIsDirectCallParameter2 = nodeIsDirectCallParameter(next);
        if (intProp != -1) {
            if (intProp != 2) {
                generateExpression(node2, node);
            } else if (iNodeIsDirectCallParameter != -1) {
                dcpLoadAsNumber(iNodeIsDirectCallParameter);
            } else {
                generateExpression(node2, node);
                addObjectToDouble();
            }
            if (intProp != 1) {
                generateExpression(next, node);
            } else if (iNodeIsDirectCallParameter2 != -1) {
                dcpLoadAsNumber(iNodeIsDirectCallParameter2);
            } else {
                generateExpression(next, node);
                addObjectToDouble();
            }
            genSimpleCompare(type, i, i2);
            return;
        }
        if (iNodeIsDirectCallParameter == -1 || iNodeIsDirectCallParameter2 == -1) {
            generateExpression(node2, node);
            generateExpression(next, node);
        } else {
            TqnzqG tqnzqG = this.cfw;
            short s = tqnzqG.yzolvGg;
            int iWhjgU = tqnzqG.whjgU();
            this.cfw.HFMOOd6dn(iNodeIsDirectCallParameter);
            this.cfw.UgSSdblux("java/lang/Void", "TYPE", 178, "Ljava/lang/Class;");
            this.cfw.ul9uLJUM(Token.GENEXPR, iWhjgU);
            this.cfw.ADIKda(iNodeIsDirectCallParameter + 1);
            dcpLoadAsNumber(iNodeIsDirectCallParameter2);
            genSimpleCompare(type, i, i2);
            TqnzqG tqnzqG2 = this.cfw;
            if (s != tqnzqG2.yzolvGg) {
                throw Codegen.badTree();
            }
            tqnzqG2.JDp16(iWhjgU);
            int iWhjgU2 = this.cfw.whjgU();
            this.cfw.HFMOOd6dn(iNodeIsDirectCallParameter2);
            this.cfw.UgSSdblux("java/lang/Void", "TYPE", 178, "Ljava/lang/Class;");
            this.cfw.ul9uLJUM(Token.GENEXPR, iWhjgU2);
            this.cfw.HFMOOd6dn(iNodeIsDirectCallParameter);
            addObjectToDouble();
            this.cfw.ADIKda(iNodeIsDirectCallParameter2 + 1);
            genSimpleCompare(type, i, i2);
            TqnzqG tqnzqG3 = this.cfw;
            if (s != tqnzqG3.yzolvGg) {
                throw Codegen.badTree();
            }
            tqnzqG3.JDp16(iWhjgU2);
            this.cfw.HFMOOd6dn(iNodeIsDirectCallParameter);
            this.cfw.HFMOOd6dn(iNodeIsDirectCallParameter2);
        }
        this.cfw.rj2oTU(type);
        addScriptRuntimeInvoke("compare", "(Ljava/lang/Object;Ljava/lang/Object;I)Z");
        this.cfw.ul9uLJUM(Token.TO_DOUBLE, i);
        this.cfw.ul9uLJUM(Token.METHOD, i2);
    }

    private void visitIncDec(Node node) {
        int existingIntProp = node.getExistingIntProp(13);
        Node firstChild = node.getFirstChild();
        int type = firstChild.getType();
        if (type == 33) {
            Node firstChild2 = firstChild.getFirstChild();
            generateExpression(firstChild2, node);
            generateExpression(firstChild2.getNext(), node);
            this.cfw.HFMOOd6dn(this.contextLocal);
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.rj2oTU(existingIntProp);
            addScriptRuntimeInvoke("propIncrDecr", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;");
            return;
        }
        if (type == 34) {
            throw Kit.codeBug();
        }
        if (type == 36) {
            Node firstChild3 = firstChild.getFirstChild();
            generateExpression(firstChild3, node);
            generateExpression(firstChild3.getNext(), node);
            this.cfw.HFMOOd6dn(this.contextLocal);
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.rj2oTU(existingIntProp);
            if (firstChild3.getNext().getIntProp(8, -1) != -1) {
                addOptRuntimeInvoke("elemIncrDecr", "(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;");
                return;
            } else {
                addScriptRuntimeInvoke("elemIncrDecr", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;");
                return;
            }
        }
        if (type == 39) {
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.rGxYDgGQl(firstChild.getString());
            this.cfw.HFMOOd6dn(this.contextLocal);
            this.cfw.rj2oTU(existingIntProp);
            addScriptRuntimeInvoke("nameIncrDecr", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;");
            return;
        }
        if (type != 55) {
            if (type != 68) {
                Codegen.badTree();
                return;
            }
            generateExpression(firstChild.getFirstChild(), node);
            this.cfw.HFMOOd6dn(this.contextLocal);
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.rj2oTU(existingIntProp);
            addScriptRuntimeInvoke("refIncrDecr", "(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;");
            return;
        }
        if (!this.hasVarsInRegs) {
            Kit.codeBug();
        }
        boolean z = (existingIntProp & 2) != 0 ? true : $assertionsDisabled;
        int varIndex = this.fnCurrent.getVarIndex(firstChild);
        short s = this.varRegisters[varIndex];
        if (this.fnCurrent.fnode.getParamAndVarConst()[varIndex]) {
            if (node.getIntProp(8, -1) != -1) {
                this.cfw.ADIKda(s + (varIsDirectCallParameter(varIndex) ? 1 : 0));
                if (z) {
                    return;
                }
                this.cfw.qLct9R1Ik(1.0d);
                int i = existingIntProp & 1;
                TqnzqG tqnzqG = this.cfw;
                if (i == 0) {
                    tqnzqG.ezDzCv6(99);
                    return;
                } else {
                    tqnzqG.ezDzCv6(Token.ASSIGN_DIV);
                    return;
                }
            }
            if (varIsDirectCallParameter(varIndex)) {
                dcpLoadAsObject(s);
            } else {
                this.cfw.HFMOOd6dn(s);
            }
            if (z) {
                this.cfw.ezDzCv6(89);
                addObjectToDouble();
                this.cfw.ezDzCv6(88);
                return;
            }
            addObjectToDouble();
            this.cfw.qLct9R1Ik(1.0d);
            int i2 = existingIntProp & 1;
            TqnzqG tqnzqG2 = this.cfw;
            if (i2 == 0) {
                tqnzqG2.ezDzCv6(99);
            } else {
                tqnzqG2.ezDzCv6(Token.ASSIGN_DIV);
            }
            addDoubleWrap();
            return;
        }
        if (node.getIntProp(8, -1) != -1) {
            boolean zVarIsDirectCallParameter = varIsDirectCallParameter(varIndex);
            TqnzqG tqnzqG3 = this.cfw;
            int i3 = s + (zVarIsDirectCallParameter ? 1 : 0);
            tqnzqG3.ADIKda(i3);
            if (z) {
                this.cfw.ezDzCv6(92);
            }
            this.cfw.qLct9R1Ik(1.0d);
            int i4 = existingIntProp & 1;
            TqnzqG tqnzqG4 = this.cfw;
            if (i4 == 0) {
                tqnzqG4.ezDzCv6(99);
            } else {
                tqnzqG4.ezDzCv6(Token.ASSIGN_DIV);
            }
            if (!z) {
                this.cfw.ezDzCv6(92);
            }
            this.cfw.NypfFTf(71, 57, i3);
            return;
        }
        if (varIsDirectCallParameter(varIndex)) {
            dcpLoadAsObject(s);
        } else {
            this.cfw.HFMOOd6dn(s);
        }
        addObjectToDouble();
        if (z) {
            this.cfw.ezDzCv6(92);
        }
        this.cfw.qLct9R1Ik(1.0d);
        int i5 = existingIntProp & 1;
        TqnzqG tqnzqG5 = this.cfw;
        if (i5 == 0) {
            tqnzqG5.ezDzCv6(99);
        } else {
            tqnzqG5.ezDzCv6(Token.ASSIGN_DIV);
        }
        addDoubleWrap();
        if (!z) {
            this.cfw.ezDzCv6(89);
        }
        this.cfw.pCMOplmOO(s);
        if (z) {
            addDoubleWrap();
        }
    }

    private void visitObjectLiteral(Node node, Node node2, boolean z) {
        Object[] objArr = (Object[]) node.getProp(12);
        int length = objArr == null ? 0 : objArr.length;
        if (!z && ((length > 10 || this.cfw.AAWjF6fH > 30000) && !this.hasVarsInRegs && !this.isGenerator && !this.inLocalBlock)) {
            if (this.literals == null) {
                this.literals = new LinkedList();
            }
            this.literals.add(node);
            String str = this.codegen.getBodyMethodName(this.scriptOrFn) + "_literal" + this.literals.size();
            this.cfw.HFMOOd6dn(this.funObjLocal);
            this.cfw.HFMOOd6dn(this.contextLocal);
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.HFMOOd6dn(this.thisObjLocal);
            this.cfw.HFMOOd6dn(this.argsLocal);
            this.cfw.yzolvGg(this.codegen.mainClassName, str, 182, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
            return;
        }
        if (this.isGenerator) {
            addLoadPropertyValues(node, node2, length);
            addLoadPropertyIds(objArr, length);
            this.cfw.ezDzCv6(95);
        } else {
            addLoadPropertyIds(objArr, length);
            addLoadPropertyValues(node, node2, length);
        }
        Node next = node2;
        for (int i = 0; i != length; i++) {
            int type = next.getType();
            if (type == 155 || type == 156) {
                this.cfw.rj2oTU(length);
                this.cfw.ul9uLJUM(188, 10);
                for (int i2 = 0; i2 != length; i2++) {
                    this.cfw.ezDzCv6(89);
                    this.cfw.rj2oTU(i2);
                    int type2 = node2.getType();
                    if (type2 == 155) {
                        this.cfw.ezDzCv6(2);
                    } else {
                        TqnzqG tqnzqG = this.cfw;
                        if (type2 == 156) {
                            tqnzqG.ezDzCv6(4);
                        } else {
                            tqnzqG.ezDzCv6(3);
                        }
                    }
                    this.cfw.ezDzCv6(79);
                    node2 = node2.getNext();
                }
                this.cfw.HFMOOd6dn(this.contextLocal);
                this.cfw.HFMOOd6dn(this.variableObjectLocal);
                addScriptRuntimeInvoke("newObjectLiteral", "([Ljava/lang/Object;[Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
            }
            next = next.getNext();
        }
        this.cfw.ezDzCv6(1);
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        addScriptRuntimeInvoke("newObjectLiteral", "([Ljava/lang/Object;[Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
    }

    private void visitOptimizedCall(Node node, OptFunctionNode optFunctionNode, int i, Node node2) {
        short newWordLocal;
        Node next = node2.getNext();
        String str = this.codegen.mainClassName;
        if (i == 30) {
            generateExpression(node2, node);
            newWordLocal = 0;
        } else {
            generateFunctionAndThisObj(node2, node);
            newWordLocal = getNewWordLocal();
            this.cfw.pCMOplmOO(newWordLocal);
        }
        int iWhjgU = this.cfw.whjgU();
        int iWhjgU2 = this.cfw.whjgU();
        this.cfw.ezDzCv6(89);
        this.cfw.l844Z(193, str);
        this.cfw.ul9uLJUM(Token.TO_OBJECT, iWhjgU2);
        this.cfw.l844Z(192, str);
        this.cfw.ezDzCv6(89);
        this.cfw.UgSSdblux(str, "_id", Context.VERSION_1_8, "I");
        this.cfw.rj2oTU(this.codegen.getIndex(optFunctionNode.fnode));
        this.cfw.ul9uLJUM(160, iWhjgU2);
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        TqnzqG tqnzqG = this.cfw;
        if (i == 30) {
            tqnzqG.ezDzCv6(1);
        } else {
            tqnzqG.HFMOOd6dn(newWordLocal);
        }
        for (Node next2 = next; next2 != null; next2 = next2.getNext()) {
            int iNodeIsDirectCallParameter = nodeIsDirectCallParameter(next2);
            if (iNodeIsDirectCallParameter >= 0) {
                this.cfw.HFMOOd6dn(iNodeIsDirectCallParameter);
                this.cfw.ADIKda(iNodeIsDirectCallParameter + 1);
            } else if (next2.getIntProp(8, -1) == 0) {
                this.cfw.UgSSdblux("java/lang/Void", "TYPE", 178, "Ljava/lang/Class;");
                generateExpression(next2, node);
            } else {
                generateExpression(next2, node);
                this.cfw.qLct9R1Ik(0.0d);
            }
        }
        this.cfw.UgSSdblux("org/mozilla/javascript/ScriptRuntime", "emptyArgs", 178, "[Ljava/lang/Object;");
        TqnzqG tqnzqG2 = this.cfw;
        Codegen codegen = this.codegen;
        String str2 = codegen.mainClassName;
        FunctionNode functionNode = optFunctionNode.fnode;
        tqnzqG2.yzolvGg(str2, i == 30 ? codegen.getDirectCtorName(functionNode) : codegen.getBodyMethodName(functionNode), 184, this.codegen.getBodyMethodSignature(optFunctionNode.fnode));
        this.cfw.ul9uLJUM(Token.METHOD, iWhjgU);
        this.cfw.JDp16(iWhjgU2);
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        if (i != 30) {
            this.cfw.HFMOOd6dn(newWordLocal);
            releaseWordLocal(newWordLocal);
        }
        generateCallArgArray(node, next, true);
        if (i == 30) {
            addScriptRuntimeInvoke("newObject", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
        } else {
            this.cfw.yzolvGg("org/mozilla/javascript/Callable", "call", 185, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;");
        }
        this.cfw.JDp16(iWhjgU);
    }

    private void visitSetConst(Node node, Node node2) {
        String string = node.getFirstChild().getString();
        while (node2 != null) {
            generateExpression(node2, node);
            node2 = node2.getNext();
        }
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.rGxYDgGQl(string);
        addScriptRuntimeInvoke("setConst", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Ljava/lang/String;)Ljava/lang/Object;");
    }

    private void visitSetConstVar(Node node, Node node2, boolean z) {
        if (!this.hasVarsInRegs) {
            Kit.codeBug();
        }
        int varIndex = this.fnCurrent.getVarIndex(node);
        generateExpression(node2.getNext(), node);
        boolean z2 = node.getIntProp(8, -1) != -1 ? true : $assertionsDisabled;
        short s = this.varRegisters[varIndex];
        int iWhjgU = this.cfw.whjgU();
        int iWhjgU2 = this.cfw.whjgU();
        TqnzqG tqnzqG = this.cfw;
        if (z2) {
            int i = s + 2;
            tqnzqG.ETXmI(i);
            this.cfw.ul9uLJUM(Token.TO_DOUBLE, iWhjgU2);
            TqnzqG tqnzqG2 = this.cfw;
            short s2 = tqnzqG2.yzolvGg;
            tqnzqG2.rj2oTU(1);
            this.cfw.NypfFTf(59, 54, i);
            this.cfw.NypfFTf(71, 57, s);
            TqnzqG tqnzqG3 = this.cfw;
            if (z) {
                tqnzqG3.ADIKda(s);
                this.cfw.rDKpR1(iWhjgU2, s2);
            } else {
                tqnzqG3.ul9uLJUM(Token.METHOD, iWhjgU);
                this.cfw.rDKpR1(iWhjgU2, s2);
                this.cfw.ezDzCv6(88);
            }
        } else {
            int i2 = s + 1;
            tqnzqG.ETXmI(i2);
            this.cfw.ul9uLJUM(Token.TO_DOUBLE, iWhjgU2);
            TqnzqG tqnzqG4 = this.cfw;
            short s3 = tqnzqG4.yzolvGg;
            tqnzqG4.rj2oTU(1);
            this.cfw.NypfFTf(59, 54, i2);
            this.cfw.pCMOplmOO(s);
            TqnzqG tqnzqG5 = this.cfw;
            if (z) {
                tqnzqG5.HFMOOd6dn(s);
                this.cfw.rDKpR1(iWhjgU2, s3);
            } else {
                tqnzqG5.ul9uLJUM(Token.METHOD, iWhjgU);
                this.cfw.rDKpR1(iWhjgU2, s3);
                this.cfw.ezDzCv6(87);
            }
        }
        this.cfw.JDp16(iWhjgU);
    }

    private void visitSetElem(int i, Node node, Node node2) {
        generateExpression(node2, node);
        Node next = node2.getNext();
        if (i == 144) {
            this.cfw.ezDzCv6(89);
        }
        generateExpression(next, node);
        Node next2 = next.getNext();
        boolean z = node.getIntProp(8, -1) != -1 ? true : $assertionsDisabled;
        if (i == 144) {
            TqnzqG tqnzqG = this.cfw;
            if (z) {
                tqnzqG.ezDzCv6(93);
                this.cfw.HFMOOd6dn(this.contextLocal);
                this.cfw.HFMOOd6dn(this.variableObjectLocal);
                addScriptRuntimeInvoke("getObjectIndex", "(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
            } else {
                tqnzqG.ezDzCv6(90);
                this.cfw.HFMOOd6dn(this.contextLocal);
                this.cfw.HFMOOd6dn(this.variableObjectLocal);
                addScriptRuntimeInvoke("getObjectElem", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
            }
        }
        generateExpression(next2, node);
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        if (z) {
            addScriptRuntimeInvoke("setObjectIndex", "(Ljava/lang/Object;DLjava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
        } else {
            addScriptRuntimeInvoke("setObjectElem", "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
        }
    }

    private void visitSetName(Node node, Node node2) {
        String string = node.getFirstChild().getString();
        while (node2 != null) {
            generateExpression(node2, node);
            node2 = node2.getNext();
        }
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        this.cfw.rGxYDgGQl(string);
        addScriptRuntimeInvoke("setName", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;");
    }

    private void visitSetProp(int i, Node node, Node node2) {
        generateExpression(node2, node);
        Node next = node2.getNext();
        if (i == 143) {
            this.cfw.ezDzCv6(89);
        }
        generateExpression(next, node);
        Node next2 = next.getNext();
        if (i == 143) {
            this.cfw.ezDzCv6(90);
            if (node2.getType() == 43 && next.getType() == 41) {
                this.cfw.HFMOOd6dn(this.contextLocal);
                addScriptRuntimeInvoke("getObjectProp", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
            } else {
                this.cfw.HFMOOd6dn(this.contextLocal);
                this.cfw.HFMOOd6dn(this.variableObjectLocal);
                addScriptRuntimeInvoke("getObjectProp", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
            }
        }
        generateExpression(next2, node);
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        addScriptRuntimeInvoke("setObjectProp", "(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
    }

    private void visitSetVar(Node node, Node node2, boolean z) {
        if (!this.hasVarsInRegs) {
            Kit.codeBug();
        }
        int varIndex = this.fnCurrent.getVarIndex(node);
        generateExpression(node2.getNext(), node);
        boolean z2 = node.getIntProp(8, -1) != -1 ? true : $assertionsDisabled;
        short s = this.varRegisters[varIndex];
        if (this.fnCurrent.fnode.getParamAndVarConst()[varIndex]) {
            if (z) {
                return;
            }
            TqnzqG tqnzqG = this.cfw;
            if (z2) {
                tqnzqG.ezDzCv6(88);
                return;
            } else {
                tqnzqG.ezDzCv6(87);
                return;
            }
        }
        if (varIsDirectCallParameter(varIndex)) {
            if (!z2) {
                if (z) {
                    this.cfw.ezDzCv6(89);
                }
                this.cfw.pCMOplmOO(s);
                return;
            }
            if (z) {
                this.cfw.ezDzCv6(92);
            }
            this.cfw.HFMOOd6dn(s);
            this.cfw.UgSSdblux("java/lang/Void", "TYPE", 178, "Ljava/lang/Class;");
            int iWhjgU = this.cfw.whjgU();
            int iWhjgU2 = this.cfw.whjgU();
            this.cfw.ul9uLJUM(Token.COMMENT, iWhjgU);
            short s2 = this.cfw.yzolvGg;
            addDoubleWrap();
            this.cfw.pCMOplmOO(s);
            this.cfw.ul9uLJUM(Token.METHOD, iWhjgU2);
            this.cfw.rDKpR1(iWhjgU, s2);
            this.cfw.NypfFTf(71, 57, s + 1);
            this.cfw.JDp16(iWhjgU2);
            return;
        }
        boolean zIsNumberVar = this.fnCurrent.isNumberVar(varIndex);
        if (!z2) {
            if (zIsNumberVar) {
                Kit.codeBug();
            }
            this.cfw.pCMOplmOO(s);
            if (z) {
                this.cfw.HFMOOd6dn(s);
                return;
            }
            return;
        }
        if (zIsNumberVar) {
            this.cfw.NypfFTf(71, 57, s);
            if (z) {
                this.cfw.ADIKda(s);
                return;
            }
            return;
        }
        if (z) {
            this.cfw.ezDzCv6(92);
        }
        addDoubleWrap();
        this.cfw.pCMOplmOO(s);
    }

    private void visitSpecialCall(Node node, int i, int i2, Node node2) {
        String str;
        String str2;
        this.cfw.HFMOOd6dn(this.contextLocal);
        if (i == 30) {
            generateExpression(node2, node);
        } else {
            generateFunctionAndThisObj(node2, node);
        }
        generateCallArgArray(node, node2.getNext(), $assertionsDisabled);
        TqnzqG tqnzqG = this.cfw;
        if (i == 30) {
            tqnzqG.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.HFMOOd6dn(this.thisObjLocal);
            this.cfw.rj2oTU(i2);
            str = "newObjectSpecial";
            str2 = "(Lorg/mozilla/javascript/Context;Ljava/lang/Object;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;";
        } else {
            tqnzqG.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.HFMOOd6dn(this.thisObjLocal);
            this.cfw.rj2oTU(i2);
            String sourceName = this.scriptOrFn.getSourceName();
            TqnzqG tqnzqG2 = this.cfw;
            if (sourceName == null) {
                sourceName = "";
            }
            tqnzqG2.rGxYDgGQl(sourceName);
            this.cfw.rj2oTU(this.itsLineNumber);
            str = "callSpecial";
            str2 = "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;ILjava/lang/String;I)Ljava/lang/Object;";
        }
        addOptRuntimeInvoke(str, str2);
    }

    private void visitStandardCall(Node node, Node node2) {
        String str;
        String str2;
        if (node.getType() != 38) {
            throw Codegen.badTree();
        }
        Node next = node2.getNext();
        int type = node2.getType();
        if (next == null) {
            if (type == 39) {
                this.cfw.rGxYDgGQl(node2.getString());
                str = "callName0";
                str2 = "(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            } else if (type == 33) {
                Node firstChild = node2.getFirstChild();
                generateExpression(firstChild, node);
                this.cfw.rGxYDgGQl(firstChild.getNext().getString());
                str = "callProp0";
                str2 = "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            } else {
                if (type == 34) {
                    throw Kit.codeBug();
                }
                generateFunctionAndThisObj(node2, node);
                str = "call0";
                str2 = "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            }
        } else if (type == 39) {
            String string = node2.getString();
            generateCallArgArray(node, next, $assertionsDisabled);
            this.cfw.rGxYDgGQl(string);
            str = "callName";
            str2 = "([Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
        } else {
            int i = 0;
            for (Node next2 = next; next2 != null; next2 = next2.getNext()) {
                i++;
            }
            generateFunctionAndThisObj(node2, node);
            if (i == 1) {
                generateExpression(next, node);
                str = "call1";
                str2 = "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            } else if (i == 2) {
                generateExpression(next, node);
                generateExpression(next.getNext(), node);
                str = "call2";
                str2 = "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            } else {
                generateCallArgArray(node, next, $assertionsDisabled);
                str = "callN";
                str2 = "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            }
        }
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        addOptRuntimeInvoke(str, str2);
    }

    private void visitStandardNew(Node node, Node node2) {
        if (node.getType() != 30) {
            throw Codegen.badTree();
        }
        Node next = node2.getNext();
        generateExpression(node2, node);
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        generateCallArgArray(node, next, $assertionsDisabled);
        addScriptRuntimeInvoke("newObject", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
    }

    private void visitStrictSetName(Node node, Node node2) {
        String string = node.getFirstChild().getString();
        while (node2 != null) {
            generateExpression(node2, node);
            node2 = node2.getNext();
        }
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        this.cfw.rGxYDgGQl(string);
        addScriptRuntimeInvoke("strictSetName", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;");
    }

    private void visitSwitch(Jump jump, Node node) {
        generateExpression(node, jump);
        short newWordLocal = getNewWordLocal();
        this.cfw.pCMOplmOO(newWordLocal);
        for (Jump jump2 = (Jump) node.getNext(); jump2 != null; jump2 = (Jump) jump2.getNext()) {
            if (jump2.getType() != 119) {
                throw Codegen.badTree();
            }
            generateExpression(jump2.getFirstChild(), jump2);
            this.cfw.HFMOOd6dn(newWordLocal);
            addScriptRuntimeInvoke("shallowEq", "(Ljava/lang/Object;Ljava/lang/Object;)Z");
            addGoto(jump2.target, Token.TO_DOUBLE);
        }
        releaseWordLocal(newWordLocal);
    }

    private void visitTemplateLiteral(Node node) {
        int existingIntProp = node.getExistingIntProp(28);
        this.cfw.HFMOOd6dn(this.contextLocal);
        this.cfw.HFMOOd6dn(this.variableObjectLocal);
        TqnzqG tqnzqG = this.cfw;
        Codegen codegen = this.codegen;
        tqnzqG.UgSSdblux(codegen.mainClassName, codegen.getTemplateLiteralName(this.scriptOrFn), 178, "[Ljava/lang/Object;");
        this.cfw.rj2oTU(existingIntProp);
        this.cfw.yzolvGg("org/mozilla/javascript/ScriptRuntime", "getTemplateLiteralCallSite", 184, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;");
    }

    private void visitTryCatchFinally(Jump jump, Node node) {
        int i;
        BodyCodegen bodyCodegen = this;
        short newWordLocal = bodyCodegen.getNewWordLocal();
        bodyCodegen.cfw.HFMOOd6dn(bodyCodegen.variableObjectLocal);
        bodyCodegen.cfw.pCMOplmOO(newWordLocal);
        int iWhjgU = bodyCodegen.cfw.whjgU();
        bodyCodegen.cfw.rDKpR1(iWhjgU, (short) 0);
        Node node2 = jump.target;
        Node node3 = jump.getFinally();
        int[] iArr = new int[5];
        bodyCodegen.exceptionManager.pushExceptionInfo(jump);
        if (node2 != null) {
            iArr[0] = bodyCodegen.cfw.whjgU();
            iArr[1] = bodyCodegen.cfw.whjgU();
            iArr[2] = bodyCodegen.cfw.whjgU();
            Context currentContext = Context.getCurrentContext();
            if (currentContext != null && currentContext.hasFeature(13)) {
                iArr[3] = bodyCodegen.cfw.whjgU();
            }
        }
        if (node3 != null) {
            iArr[4] = bodyCodegen.cfw.whjgU();
        }
        bodyCodegen.exceptionManager.setHandlers(iArr, iWhjgU);
        if (bodyCodegen.isGenerator && node3 != null) {
            FinallyReturnPoint finallyReturnPoint = new FinallyReturnPoint();
            if (bodyCodegen.finallys == null) {
                bodyCodegen.finallys = new HashMap();
            }
            bodyCodegen.finallys.put(node3, finallyReturnPoint);
            bodyCodegen.finallys.put(node3.getNext(), finallyReturnPoint);
        }
        for (Node next = node; next != null; next = next.getNext()) {
            if (next == node2) {
                int targetLabel = bodyCodegen.getTargetLabel(node2);
                bodyCodegen.exceptionManager.removeHandler(0, targetLabel);
                bodyCodegen.exceptionManager.removeHandler(1, targetLabel);
                bodyCodegen.exceptionManager.removeHandler(2, targetLabel);
                bodyCodegen.exceptionManager.removeHandler(3, targetLabel);
            }
            bodyCodegen.generateStatement(next);
        }
        int iWhjgU2 = bodyCodegen.cfw.whjgU();
        bodyCodegen.cfw.ul9uLJUM(Token.METHOD, iWhjgU2);
        int localBlockRegister = getLocalBlockRegister(jump);
        if (node2 != null) {
            int iLabelId = node2.labelId();
            i = localBlockRegister;
            bodyCodegen.generateCatchBlock(0, newWordLocal, iLabelId, i, iArr[0]);
            generateCatchBlock(1, newWordLocal, iLabelId, i, iArr[1]);
            generateCatchBlock(2, newWordLocal, iLabelId, i, iArr[2]);
            Context currentContext2 = Context.getCurrentContext();
            if (currentContext2 == null || !currentContext2.hasFeature(13)) {
                bodyCodegen = this;
            } else {
                bodyCodegen = this;
                bodyCodegen.generateCatchBlock(3, newWordLocal, iLabelId, i, iArr[3]);
            }
        } else {
            i = localBlockRegister;
        }
        if (node3 != null) {
            int iWhjgU3 = bodyCodegen.cfw.whjgU();
            int iWhjgU4 = bodyCodegen.cfw.whjgU();
            TqnzqG tqnzqG = bodyCodegen.cfw;
            tqnzqG.yzolvGg = (short) 1;
            tqnzqG.JDp16(iWhjgU3);
            if (!bodyCodegen.isGenerator) {
                bodyCodegen.cfw.JDp16(iArr[4]);
            }
            bodyCodegen.cfw.pCMOplmOO(i);
            bodyCodegen.cfw.HFMOOd6dn(newWordLocal);
            bodyCodegen.cfw.pCMOplmOO(bodyCodegen.variableObjectLocal);
            int iLabelId2 = node3.labelId();
            if (bodyCodegen.isGenerator) {
                bodyCodegen.addGotoWithReturn(node3);
            } else {
                bodyCodegen.inlineFinally(node3, iArr[4], iWhjgU4);
            }
            bodyCodegen.cfw.HFMOOd6dn(i);
            if (bodyCodegen.isGenerator) {
                bodyCodegen.cfw.l844Z(192, "java/lang/Throwable");
            }
            bodyCodegen.cfw.ezDzCv6(191);
            bodyCodegen.cfw.JDp16(iWhjgU4);
            if (bodyCodegen.isGenerator) {
                bodyCodegen.cfw.AAWjF6fH(null, iWhjgU, iLabelId2, iWhjgU3);
            }
        }
        bodyCodegen.releaseWordLocal(newWordLocal);
        bodyCodegen.cfw.JDp16(iWhjgU2);
        if (bodyCodegen.isGenerator) {
            return;
        }
        bodyCodegen.exceptionManager.popExceptionInfo();
    }

    private void visitTypeofname(Node node) {
        int indexForNameNode;
        if (!this.hasVarsInRegs || (indexForNameNode = this.fnCurrent.fnode.getIndexForNameNode(node)) < 0) {
            this.cfw.HFMOOd6dn(this.variableObjectLocal);
            this.cfw.rGxYDgGQl(node.getString());
            addScriptRuntimeInvoke("typeofName", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/String;");
            return;
        }
        if (this.fnCurrent.isNumberVar(indexForNameNode)) {
            this.cfw.rGxYDgGQl("number");
            return;
        }
        if (!varIsDirectCallParameter(indexForNameNode)) {
            this.cfw.HFMOOd6dn(this.varRegisters[indexForNameNode]);
            addScriptRuntimeInvoke("typeof", "(Ljava/lang/Object;)Ljava/lang/String;");
            return;
        }
        short s = this.varRegisters[indexForNameNode];
        this.cfw.HFMOOd6dn(s);
        this.cfw.UgSSdblux("java/lang/Void", "TYPE", 178, "Ljava/lang/Class;");
        int iWhjgU = this.cfw.whjgU();
        this.cfw.ul9uLJUM(Token.COMMENT, iWhjgU);
        TqnzqG tqnzqG = this.cfw;
        short s2 = tqnzqG.yzolvGg;
        tqnzqG.HFMOOd6dn(s);
        addScriptRuntimeInvoke("typeof", "(Ljava/lang/Object;)Ljava/lang/String;");
        int iWhjgU2 = this.cfw.whjgU();
        this.cfw.ul9uLJUM(Token.METHOD, iWhjgU2);
        this.cfw.rDKpR1(iWhjgU, s2);
        this.cfw.rGxYDgGQl("number");
        this.cfw.JDp16(iWhjgU2);
    }

    public void generateBodyCode() {
        this.isGenerator = Codegen.isGenerator(this.scriptOrFn);
        initBodyGeneration();
        if (this.isGenerator) {
            String strRGxYDgGQl = H6OWkXZ5h.rGxYDgGQl(this.codegen.mainClassSignature, "Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;", new StringBuilder("("));
            this.cfw.nxY6Wnl(this.codegen.getBodyMethodName(this.scriptOrFn) + "_gen", strRGxYDgGQl, (short) 10);
        } else {
            this.cfw.nxY6Wnl(this.codegen.getBodyMethodName(this.scriptOrFn), this.codegen.getBodyMethodSignature(this.scriptOrFn), (short) 10);
        }
        generatePrologue();
        OptFunctionNode optFunctionNode = this.fnCurrent;
        Node lastChild = this.scriptOrFn;
        if (optFunctionNode != null) {
            lastChild = lastChild.getLastChild();
        }
        generateStatement(lastChild);
        generateEpilogue();
        this.cfw.vnhhF08tq((short) (this.localsMax + 1));
        if (this.isGenerator) {
            generateGenerator();
        }
        if (this.literals != null) {
            for (int i = 0; i < this.literals.size(); i++) {
                Node node = this.literals.get(i);
                int type = node.getType();
                if (type == 66) {
                    generateArrayLiteralFactory(node, i + 1);
                } else if (type != 67) {
                    Kit.codeBug(Token.typeToName(type));
                } else {
                    generateObjectLiteralFactory(node, i + 1);
                }
            }
        }
    }

    private short getNewWordLocal() {
        return getNewWordIntern(1);
    }

    private void addInstructionCount() {
        addInstructionCount(Math.max(this.cfw.AAWjF6fH - this.savedCodeOffset, 1));
    }

    private void inlineFinally(Node node) {
        int iWhjgU = this.cfw.whjgU();
        int iWhjgU2 = this.cfw.whjgU();
        this.cfw.JDp16(iWhjgU);
        inlineFinally(node, iWhjgU, iWhjgU2);
        this.cfw.JDp16(iWhjgU2);
    }
}
