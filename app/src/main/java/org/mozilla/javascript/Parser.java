package org.mozilla.javascript;

import java.io.IOException;
import java.io.Reader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.ast.ArrayComprehension;
import org.mozilla.javascript.ast.ArrayComprehensionLoop;
import org.mozilla.javascript.ast.ArrayLiteral;
import org.mozilla.javascript.ast.Assignment;
import org.mozilla.javascript.ast.AstNode;
import org.mozilla.javascript.ast.AstRoot;
import org.mozilla.javascript.ast.BigIntLiteral;
import org.mozilla.javascript.ast.Block;
import org.mozilla.javascript.ast.BreakStatement;
import org.mozilla.javascript.ast.CatchClause;
import org.mozilla.javascript.ast.Comment;
import org.mozilla.javascript.ast.ConditionalExpression;
import org.mozilla.javascript.ast.ContinueStatement;
import org.mozilla.javascript.ast.DestructuringForm;
import org.mozilla.javascript.ast.DoLoop;
import org.mozilla.javascript.ast.ElementGet;
import org.mozilla.javascript.ast.EmptyExpression;
import org.mozilla.javascript.ast.EmptyStatement;
import org.mozilla.javascript.ast.ErrorNode;
import org.mozilla.javascript.ast.ExpressionStatement;
import org.mozilla.javascript.ast.ForInLoop;
import org.mozilla.javascript.ast.ForLoop;
import org.mozilla.javascript.ast.FunctionCall;
import org.mozilla.javascript.ast.FunctionNode;
import org.mozilla.javascript.ast.GeneratorExpression;
import org.mozilla.javascript.ast.GeneratorExpressionLoop;
import org.mozilla.javascript.ast.IdeErrorReporter;
import org.mozilla.javascript.ast.IfStatement;
import org.mozilla.javascript.ast.InfixExpression;
import org.mozilla.javascript.ast.Jump;
import org.mozilla.javascript.ast.KeywordLiteral;
import org.mozilla.javascript.ast.Label;
import org.mozilla.javascript.ast.LabeledStatement;
import org.mozilla.javascript.ast.LetNode;
import org.mozilla.javascript.ast.Loop;
import org.mozilla.javascript.ast.Name;
import org.mozilla.javascript.ast.NewExpression;
import org.mozilla.javascript.ast.NumberLiteral;
import org.mozilla.javascript.ast.ObjectLiteral;
import org.mozilla.javascript.ast.ObjectProperty;
import org.mozilla.javascript.ast.ParenthesizedExpression;
import org.mozilla.javascript.ast.PropertyGet;
import org.mozilla.javascript.ast.RegExpLiteral;
import org.mozilla.javascript.ast.ReturnStatement;
import org.mozilla.javascript.ast.Scope;
import org.mozilla.javascript.ast.ScriptNode;
import org.mozilla.javascript.ast.StringLiteral;
import org.mozilla.javascript.ast.SwitchCase;
import org.mozilla.javascript.ast.SwitchStatement;
import org.mozilla.javascript.ast.TaggedTemplateLiteral;
import org.mozilla.javascript.ast.TemplateCharacters;
import org.mozilla.javascript.ast.TemplateLiteral;
import org.mozilla.javascript.ast.ThrowStatement;
import org.mozilla.javascript.ast.TryStatement;
import org.mozilla.javascript.ast.UnaryExpression;
import org.mozilla.javascript.ast.UpdateExpression;
import org.mozilla.javascript.ast.VariableDeclaration;
import org.mozilla.javascript.ast.VariableInitializer;
import org.mozilla.javascript.ast.WhileLoop;
import org.mozilla.javascript.ast.WithStatement;
import org.mozilla.javascript.ast.XmlDotQuery;
import org.mozilla.javascript.ast.XmlElemRef;
import org.mozilla.javascript.ast.XmlExpression;
import org.mozilla.javascript.ast.XmlLiteral;
import org.mozilla.javascript.ast.XmlMemberGet;
import org.mozilla.javascript.ast.XmlPropRef;
import org.mozilla.javascript.ast.XmlRef;
import org.mozilla.javascript.ast.XmlString;
import org.mozilla.javascript.ast.Yield;
import core.lwH0w;
import core.v9PYFr2V;
import core.xd5R7wH;

public class Parser {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    public static final int ARGC_LIMIT = 65536;
    static final int CLEAR_TI_MASK = 65535;
    private static final int GET_ENTRY = 2;
    private static final int METHOD_ENTRY = 8;
    private static final int PROP_ENTRY = 1;
    private static final int SET_ENTRY = 4;
    static final int TI_AFTER_EOL = 65536;
    static final int TI_CHECK_LABEL = 131072;
    boolean calledByCompileFunction;
    CompilerEnvirons compilerEnv;
    private int currentFlaggedToken;
    private Comment currentJsDocComment;
    private LabeledStatement currentLabel;
    Scope currentScope;
    ScriptNode currentScriptOrFn;
    private int currentToken;
    private boolean defaultUseStrictDirective;
    private int endFlags;
    private IdeErrorReporter errorCollector;
    private ErrorReporter errorReporter;
    private boolean inDestructuringAssignment;
    private boolean inForInit;
    protected boolean inUseStrictDirective;
    private Map<String, LabeledStatement> labelSet;
    private List<Jump> loopAndSwitchSet;
    private List<Loop> loopSet;
    protected int nestingOfFunction;
    private boolean parseFinished;
    private int prevNameTokenLineno;
    private int prevNameTokenStart;
    private String prevNameTokenString;
    private List<Comment> scannedComments;
    private char[] sourceChars;
    private String sourceURI;
    private int syntaxErrorCount;

    private TokenStream f140ts;

    public class PerFunctionVariables {
        private Scope savedCurrentScope;
        private ScriptNode savedCurrentScriptOrFn;
        private int savedEndFlags;
        private boolean savedInForInit;
        private Map<String, LabeledStatement> savedLabelSet;
        private List<Jump> savedLoopAndSwitchSet;
        private List<Loop> savedLoopSet;

        public PerFunctionVariables(FunctionNode functionNode) {
            this.savedCurrentScriptOrFn = Parser.this.currentScriptOrFn;
            Parser.this.currentScriptOrFn = functionNode;
            this.savedCurrentScope = Parser.this.currentScope;
            Parser.this.currentScope = functionNode;
            this.savedLabelSet = Parser.this.labelSet;
            Parser.this.labelSet = null;
            this.savedLoopSet = Parser.this.loopSet;
            Parser.this.loopSet = null;
            this.savedLoopAndSwitchSet = Parser.this.loopAndSwitchSet;
            Parser.this.loopAndSwitchSet = null;
            this.savedEndFlags = Parser.this.endFlags;
            Parser.this.endFlags = 0;
            this.savedInForInit = Parser.this.inForInit;
            Parser.this.inForInit = Parser.$assertionsDisabled;
        }

        public void restore() {
            Parser parser = Parser.this;
            parser.currentScriptOrFn = this.savedCurrentScriptOrFn;
            parser.currentScope = this.savedCurrentScope;
            parser.labelSet = this.savedLabelSet;
            Parser.this.loopSet = this.savedLoopSet;
            Parser.this.loopAndSwitchSet = this.savedLoopAndSwitchSet;
            Parser.this.endFlags = this.savedEndFlags;
            Parser.this.inForInit = this.savedInForInit;
        }
    }

    public Parser(CompilerEnvirons compilerEnvirons, ErrorReporter errorReporter) {
        this.currentFlaggedToken = 0;
        this.prevNameTokenString = "";
        this.compilerEnv = compilerEnvirons;
        this.errorReporter = errorReporter;
        if (errorReporter instanceof IdeErrorReporter) {
            this.errorCollector = (IdeErrorReporter) errorReporter;
        }
    }

    private AstNode addExpr() {
        AstNode astNodeMulExpr = mulExpr();
        while (true) {
            int iPeekToken = peekToken();
            int i = this.f140ts.tokenBeg;
            if (iPeekToken != 21 && iPeekToken != 22) {
                return astNodeMulExpr;
            }
            consumeToken();
            astNodeMulExpr = new InfixExpression(iPeekToken, astNodeMulExpr, mulExpr(), i);
        }
    }

    private AstNode andExpr() {
        AstNode astNodeBitOrExpr = bitOrExpr();
        if (!matchToken(Token.AND, true)) {
            return astNodeBitOrExpr;
        }
        return new InfixExpression(Token.AND, astNodeBitOrExpr, andExpr(), this.f140ts.tokenBeg);
    }

    private List<AstNode> argumentList() {
        if (matchToken(91, true)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        boolean z = this.inForInit;
        this.inForInit = $assertionsDisabled;
        do {
            try {
                if (peekToken() == 91) {
                    break;
                }
                if (peekToken() == 73) {
                    reportError("msg.yield.parenthesized");
                }
                AstNode astNodeAssignExpr = assignExpr();
                if (peekToken() == 123) {
                    try {
                        arrayList.add(generatorExpression(astNodeAssignExpr, 0, true));
                    } catch (IOException unused) {
                    }
                } else {
                    arrayList.add(astNodeAssignExpr);
                }
            } catch (Throwable th) {
                this.inForInit = z;
                throw th;
            }
        } while (matchToken(92, true));
        this.inForInit = z;
        mustMatchToken(91, "msg.no.paren.arg", true);
        return arrayList;
    }

    private AstNode arrayComprehension(AstNode astNode, int i) {
        int i2;
        ConditionData conditionDataCondition;
        ArrayList arrayList = new ArrayList();
        while (peekToken() == 123) {
            arrayList.add(arrayComprehensionLoop());
        }
        if (peekToken() == 116) {
            consumeToken();
            i2 = this.f140ts.tokenBeg - i;
            conditionDataCondition = condition();
        } else {
            i2 = -1;
            conditionDataCondition = null;
        }
        mustMatchToken(87, "msg.no.bracket.arg", true);
        ArrayComprehension arrayComprehension = new ArrayComprehension(i, this.f140ts.tokenEnd - i);
        arrayComprehension.setResult(astNode);
        arrayComprehension.setLoops(arrayList);
        if (conditionDataCondition != null) {
            arrayComprehension.setIfPosition(i2);
            arrayComprehension.setFilter(conditionDataCondition.condition);
            arrayComprehension.setFilterLp(conditionDataCondition.f141lp - i);
            arrayComprehension.setFilterRp(conditionDataCondition.f142rp - i);
        }
        return arrayComprehension;
    }

    private ArrayComprehensionLoop arrayComprehensionLoop() {
        int i;
        AstNode astNodeCreateNameNode;
        int i2;
        boolean z;
        int i3;
        if (nextToken() != 123) {
            codeBug();
        }
        int i4 = this.f140ts.tokenBeg;
        ArrayComprehensionLoop arrayComprehensionLoop = new ArrayComprehensionLoop(i4);
        pushScope(arrayComprehensionLoop);
        boolean z2 = true;
        try {
            if (!matchToken(39, true)) {
                i = -1;
            } else if (this.f140ts.getString().equals("each")) {
                i = this.f140ts.tokenBeg - i4;
            } else {
                reportError("msg.no.paren.for");
                i = -1;
            }
            int i5 = mustMatchToken(90, "msg.no.paren.for", true) ? this.f140ts.tokenBeg - i4 : -1;
            int iPeekToken = peekToken();
            if (iPeekToken == 39) {
                consumeToken();
                astNodeCreateNameNode = createNameNode();
            } else if (iPeekToken == 86 || iPeekToken == 88) {
                astNodeCreateNameNode = destructuringPrimaryExpr();
                markDestructuring(astNodeCreateNameNode);
            } else {
                reportError("msg.bad.var");
                astNodeCreateNameNode = null;
            }
            if (astNodeCreateNameNode.getType() == 39) {
                defineSymbol(Token.LET, this.f140ts.getString(), true);
            }
            int iNextToken = nextToken();
            if (iNextToken != 39) {
                if (iNextToken == 52) {
                    i2 = this.f140ts.tokenBeg - i4;
                }
                z = false;
                AstNode astNodeExpr = expr($assertionsDisabled);
                if (mustMatchToken(91, "msg.no.paren.for.ctrl", true)) {
                    i3 = this.f140ts.tokenBeg - i4;
                } else {
                    i3 = -1;
                }
                arrayComprehensionLoop.setLength(this.f140ts.tokenEnd - i4);
                arrayComprehensionLoop.setIterator(astNodeCreateNameNode);
                arrayComprehensionLoop.setIteratedObject(astNodeExpr);
                arrayComprehensionLoop.setInPosition(i2);
                arrayComprehensionLoop.setEachPosition(i);
                if (i == -1) {
                    z2 = false;
                }
                arrayComprehensionLoop.setIsForEach(z2);
                arrayComprehensionLoop.setParens(i5, i3);
                arrayComprehensionLoop.setIsForOf(z);
                return arrayComprehensionLoop;
            }
            if ("of".equals(this.f140ts.getString())) {
                if (i != -1) {
                    reportError("msg.invalid.for.each");
                }
                i2 = this.f140ts.tokenBeg - i4;
                z = true;
            }
            AstNode astNodeExpr2 = expr($assertionsDisabled);
            if (mustMatchToken(91, "msg.no.paren.for.ctrl", true)) {
                i3 = this.f140ts.tokenBeg - i4;
            } else {
                i3 = -1;
            }
            arrayComprehensionLoop.setLength(this.f140ts.tokenEnd - i4);
            arrayComprehensionLoop.setIterator(astNodeCreateNameNode);
            arrayComprehensionLoop.setIteratedObject(astNodeExpr2);
            arrayComprehensionLoop.setInPosition(i2);
            arrayComprehensionLoop.setEachPosition(i);
            if (i == -1) {
                z2 = false;
            }
            arrayComprehensionLoop.setIsForEach(z2);
            arrayComprehensionLoop.setParens(i5, i3);
            arrayComprehensionLoop.setIsForOf(z);
            return arrayComprehensionLoop;
            reportError("msg.in.after.for.name");
            i2 = -1;
            z = false;
            AstNode astNodeExpr3 = expr($assertionsDisabled);
            if (mustMatchToken(91, "msg.no.paren.for.ctrl", true)) {
                i3 = this.f140ts.tokenBeg - i4;
            } else {
                i3 = -1;
            }
            arrayComprehensionLoop.setLength(this.f140ts.tokenEnd - i4);
            arrayComprehensionLoop.setIterator(astNodeCreateNameNode);
            arrayComprehensionLoop.setIteratedObject(astNodeExpr3);
            arrayComprehensionLoop.setInPosition(i2);
            arrayComprehensionLoop.setEachPosition(i);
            if (i == -1) {
                z2 = false;
            }
            arrayComprehensionLoop.setIsForEach(z2);
            arrayComprehensionLoop.setParens(i5, i3);
            arrayComprehensionLoop.setIsForOf(z);
            return arrayComprehensionLoop;
        } finally {
            popScope();
        }
    }

    private AstNode arrayLiteral() {
        if (this.currentToken != 86) {
            codeBug();
        }
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.tokenBeg;
        int i2 = tokenStream.tokenEnd;
        ArrayList arrayList = new ArrayList();
        ArrayLiteral arrayLiteral = new ArrayLiteral(i);
        int i3 = 0;
        int i4 = -1;
        int i5 = 0;
        loop0: while (true) {
            int i6 = 1;
            while (true) {
                int iPeekToken = peekToken();
                if (iPeekToken == 92) {
                    consumeToken();
                    i4 = this.f140ts.tokenEnd;
                    if (i6 == 0) {
                        break;
                    }
                    arrayList.add(new EmptyExpression(this.f140ts.tokenBeg, 1));
                    i5++;
                } else if (iPeekToken == 165) {
                    consumeToken();
                } else {
                    if (iPeekToken == 87) {
                        consumeToken();
                        i2 = this.f140ts.tokenEnd;
                        arrayLiteral.setDestructuringLength(arrayList.size() + i6);
                        arrayLiteral.setSkipCount(i5);
                        if (i4 == -1) {
                            break loop0;
                        }
                        warnTrailingComma(i, arrayList, i4);
                        break loop0;
                    }
                    if (iPeekToken == 123 && i6 == 0 && arrayList.size() == 1) {
                        return arrayComprehension((AstNode) arrayList.get(0), i);
                    }
                    if (iPeekToken == 0) {
                        reportError("msg.no.bracket.arg");
                        break loop0;
                    }
                    if (i6 == 0) {
                        reportError("msg.no.bracket.arg");
                    }
                    arrayList.add(assignExpr());
                    i4 = -1;
                    i6 = 0;
                }
            }
        }
        int size = arrayList.size();
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            arrayLiteral.addElement((AstNode) obj);
        }
        arrayLiteral.setLength(i2 - i);
        return arrayLiteral;
    }

    private AstNode arrowFunction(AstNode astNode) {
        int i = this.f140ts.lineno;
        int position = astNode != null ? astNode.getPosition() : -1;
        FunctionNode functionNode = new FunctionNode(position);
        functionNode.setFunctionType(4);
        functionNode.setJsDocNode(getAndResetJsDoc());
        HashMap map = new HashMap();
        Set<String> hashSet = new HashSet<>();
        PerFunctionVariables perFunctionVariables = new PerFunctionVariables(functionNode);
        try {
            if (astNode instanceof ParenthesizedExpression) {
                functionNode.setParens(0, astNode.getLength());
                if (astNode.getIntProp(29, 0) == 1) {
                    functionNode.putIntProp(29, 1);
                }
                AstNode expression = ((ParenthesizedExpression) astNode).getExpression();
                if (!(expression instanceof EmptyExpression)) {
                    arrowFunctionParams(functionNode, expression, map, hashSet);
                }
            } else {
                arrowFunctionParams(functionNode, astNode, map, hashSet);
            }
            if (!map.isEmpty()) {
                Node node = new Node(92);
                for (Map.Entry entry : map.entrySet()) {
                    node.addChildToBack(createDestructuringAssignment(Token.VAR, (Node) entry.getValue(), createName((String) entry.getKey())));
                }
                functionNode.putProp(23, node);
            }
            functionNode.setBody(parseFunctionBody(4, functionNode));
            functionNode.setEncodedSourceBounds(position, this.f140ts.tokenEnd);
            functionNode.setLength(this.f140ts.tokenEnd - position);
            perFunctionVariables.restore();
            if (functionNode.isGenerator()) {
                reportError("msg.arrowfunction.generator");
                return makeErrorNode();
            }
            functionNode.setSourceName(this.sourceURI);
            functionNode.setBaseLineno(i);
            functionNode.setEndLineno(this.f140ts.lineno);
            return functionNode;
        } catch (Throwable th) {
            perFunctionVariables.restore();
            throw th;
        }
    }

    private void arrowFunctionParams(FunctionNode functionNode, AstNode astNode, Map<String, Node> map, Set<String> set) {
        if ((astNode instanceof ArrayLiteral) || (astNode instanceof ObjectLiteral)) {
            markDestructuring(astNode);
            functionNode.addParam(astNode);
            String nextTempName = this.currentScriptOrFn.getNextTempName();
            defineSymbol(90, nextTempName, $assertionsDisabled);
            map.put(nextTempName, astNode);
            return;
        }
        if ((astNode instanceof InfixExpression) && astNode.getType() == 92) {
            InfixExpression infixExpression = (InfixExpression) astNode;
            arrowFunctionParams(functionNode, infixExpression.getLeft(), map, set);
            arrowFunctionParams(functionNode, infixExpression.getRight(), map, set);
            return;
        }
        if (!(astNode instanceof Name)) {
            reportError("msg.no.parm", astNode.getPosition(), astNode.getLength());
            functionNode.addParam(makeErrorNode());
            return;
        }
        functionNode.addParam(astNode);
        String identifier = ((Name) astNode).getIdentifier();
        defineSymbol(90, identifier);
        if (this.inUseStrictDirective) {
            if ("eval".equals(identifier) || "arguments".equals(identifier)) {
                reportError("msg.bad.id.strict", identifier);
            }
            if (set.contains(identifier)) {
                addError("msg.dup.param.strict", identifier);
            }
            set.add(identifier);
        }
    }

    private AstNode assignExpr() {
        int iPeekToken = peekToken();
        boolean z = true;
        if (iPeekToken == 73) {
            return returnOrYield(iPeekToken, true);
        }
        AstNode astNodeCondExpr = condExpr();
        int iPeekTokenOrEOL = peekTokenOrEOL();
        if (iPeekTokenOrEOL == 1) {
            iPeekTokenOrEOL = peekToken();
        } else {
            z = $assertionsDisabled;
        }
        if (93 > iPeekTokenOrEOL || iPeekTokenOrEOL > 105) {
            if (iPeekTokenOrEOL == 85) {
                if (this.currentJsDocComment != null) {
                    astNodeCondExpr.setJsDocNode(getAndResetJsDoc());
                    return astNodeCondExpr;
                }
            } else if (!z && iPeekTokenOrEOL == 168) {
                consumeToken();
                return arrowFunction(astNodeCondExpr);
            }
            return astNodeCondExpr;
        }
        if (this.inDestructuringAssignment) {
            reportError("msg.destruct.default.vals");
        }
        consumeToken();
        Comment andResetJsDoc = getAndResetJsDoc();
        markDestructuring(astNodeCondExpr);
        Assignment assignment = new Assignment(iPeekTokenOrEOL, astNodeCondExpr, assignExpr(), this.f140ts.tokenBeg);
        if (andResetJsDoc != null) {
            assignment.setJsDocNode(andResetJsDoc);
        }
        return assignment;
    }

    private AstNode attributeAccess() {
        int iNextToken = nextToken();
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.tokenBeg;
        if (iNextToken == 23) {
            saveNameTokenData(i, "*", tokenStream.lineno);
            return propertyName(i, 0);
        }
        if (iNextToken == 39) {
            return propertyName(i, 0);
        }
        if (iNextToken == 86) {
            return xmlElemRef(i, null, -1);
        }
        reportError("msg.no.name.after.xmlAttr");
        return makeErrorNode();
    }

    private void autoInsertSemicolon(AstNode astNode) {
        int iPeekFlaggedToken = peekFlaggedToken();
        int position = astNode.getPosition();
        int i = CLEAR_TI_MASK & iPeekFlaggedToken;
        if (i != -1 && i != 0) {
            if (i == 85) {
                consumeToken();
                astNode.setLength(this.f140ts.tokenEnd - position);
                return;
            } else if (i != 89) {
                if ((iPeekFlaggedToken & 65536) == 0) {
                    reportError("msg.no.semi.stmt");
                    return;
                } else {
                    warnMissingSemi(position, nodeEnd(astNode));
                    return;
                }
            }
        }
        warnMissingSemi(position, Math.max(position + 1, nodeEnd(astNode)));
    }

    private AstNode bitAndExpr() {
        AstNode astNodeEqExpr = eqExpr();
        while (matchToken(11, true)) {
            astNodeEqExpr = new InfixExpression(11, astNodeEqExpr, eqExpr(), this.f140ts.tokenBeg);
        }
        return astNodeEqExpr;
    }

    private AstNode bitOrExpr() {
        AstNode astNodeBitXorExpr = bitXorExpr();
        while (matchToken(9, true)) {
            astNodeBitXorExpr = new InfixExpression(9, astNodeBitXorExpr, bitXorExpr(), this.f140ts.tokenBeg);
        }
        return astNodeBitXorExpr;
    }

    private AstNode bitXorExpr() {
        AstNode astNodeBitAndExpr = bitAndExpr();
        while (matchToken(10, true)) {
            astNodeBitAndExpr = new InfixExpression(10, astNodeBitAndExpr, bitAndExpr(), this.f140ts.tokenBeg);
        }
        return astNodeBitAndExpr;
    }

    private AstNode block() {
        if (this.currentToken != 88) {
            codeBug();
        }
        consumeToken();
        int i = this.f140ts.tokenBeg;
        Scope scope = new Scope(i);
        scope.setLineno(this.f140ts.lineno);
        pushScope(scope);
        try {
            statements(scope);
            mustMatchToken(89, "msg.no.brace.block", true);
            scope.setLength(this.f140ts.tokenEnd - i);
            return scope;
        } finally {
            popScope();
        }
    }

    private BreakStatement breakStatement() {
        int nodeEnd;
        Name nameCreateNameNode;
        if (this.currentToken != 124) {
            codeBug();
        }
        consumeToken();
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.lineno;
        int i2 = tokenStream.tokenBeg;
        int i3 = tokenStream.tokenEnd;
        if (peekTokenOrEOL() == 39) {
            nameCreateNameNode = createNameNode();
            nodeEnd = getNodeEnd(nameCreateNameNode);
        } else {
            nodeEnd = i3;
            nameCreateNameNode = null;
        }
        LabeledStatement labeledStatementMatchJumpLabelName = matchJumpLabelName();
        Jump firstLabel = labeledStatementMatchJumpLabelName != null ? labeledStatementMatchJumpLabelName.getFirstLabel() : null;
        if (firstLabel == null && nameCreateNameNode == null) {
            List<Jump> list = this.loopAndSwitchSet;
            if (list == null || list.size() == 0) {
                reportError("msg.bad.break", i2, nodeEnd - i2);
            } else {
                List<Jump> list2 = this.loopAndSwitchSet;
                firstLabel = list2.get(list2.size() - 1);
            }
        }
        BreakStatement breakStatement = new BreakStatement(i2, nodeEnd - i2);
        breakStatement.setBreakLabel(nameCreateNameNode);
        if (firstLabel != null) {
            breakStatement.setBreakTarget(firstLabel);
        }
        breakStatement.setLineno(i);
        return breakStatement;
    }

    private void checkBadIncDec(UpdateExpression updateExpression) {
        int type = removeParens(updateExpression.getOperand()).getType();
        if (type == 39 || type == 33 || type == 36 || type == 68 || type == 38) {
            return;
        }
        reportError(updateExpression.getType() == 110 ? "msg.bad.incr" : "msg.bad.decr");
    }

    private void checkCallRequiresActivation(AstNode astNode) {
        if ((astNode.getType() == 39 && "eval".equals(((Name) astNode).getIdentifier())) || (astNode.getType() == 33 && "eval".equals(((PropertyGet) astNode).getProperty().getIdentifier()))) {
            setRequiresActivation();
        }
    }

    private RuntimeException codeBug() {
        throw Kit.codeBug("ts.cursor=" + this.f140ts.cursor + ", ts.tokenBeg=" + this.f140ts.tokenBeg + ", currentToken=" + this.currentToken);
    }

    private AstNode condExpr() {
        AstNode astNodeOrExpr = orExpr();
        if (!matchToken(Token.HOOK, true)) {
            return astNodeOrExpr;
        }
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.lineno;
        int i2 = tokenStream.tokenBeg;
        boolean z = this.inForInit;
        this.inForInit = $assertionsDisabled;
        try {
            AstNode astNodeAssignExpr = assignExpr();
            this.inForInit = z;
            int i3 = mustMatchToken(Token.COLON, "msg.no.colon.cond", true) ? this.f140ts.tokenBeg : -1;
            AstNode astNodeAssignExpr2 = assignExpr();
            int position = astNodeOrExpr.getPosition();
            ConditionalExpression conditionalExpression = new ConditionalExpression(position, getNodeEnd(astNodeAssignExpr2) - position);
            conditionalExpression.setLineno(i);
            conditionalExpression.setTestExpression(astNodeOrExpr);
            conditionalExpression.setTrueExpression(astNodeAssignExpr);
            conditionalExpression.setFalseExpression(astNodeAssignExpr2);
            conditionalExpression.setQuestionMarkPosition(i2 - position);
            conditionalExpression.setColonPosition(i3 - position);
            return conditionalExpression;
        } catch (Throwable th) {
            this.inForInit = z;
            throw th;
        }
    }

    private ConditionData condition() {
        ConditionData conditionData = new ConditionData();
        if (mustMatchToken(90, "msg.no.paren.cond", true)) {
            conditionData.f141lp = this.f140ts.tokenBeg;
        }
        conditionData.condition = expr($assertionsDisabled);
        if (mustMatchToken(91, "msg.no.paren.after.cond", true)) {
            conditionData.f142rp = this.f140ts.tokenBeg;
        }
        AstNode astNode = conditionData.condition;
        if (astNode instanceof Assignment) {
            addStrictWarning("msg.equal.as.assign", "", astNode.getPosition(), conditionData.condition.getLength());
        }
        return conditionData;
    }

    private void consumeToken() {
        this.currentFlaggedToken = 0;
    }

    private ContinueStatement continueStatement() {
        int nodeEnd;
        Name nameCreateNameNode;
        if (this.currentToken != 125) {
            codeBug();
        }
        consumeToken();
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.lineno;
        int i2 = tokenStream.tokenBeg;
        int i3 = tokenStream.tokenEnd;
        Loop loop = null;
        if (peekTokenOrEOL() == 39) {
            nameCreateNameNode = createNameNode();
            nodeEnd = getNodeEnd(nameCreateNameNode);
        } else {
            nodeEnd = i3;
            nameCreateNameNode = null;
        }
        LabeledStatement labeledStatementMatchJumpLabelName = matchJumpLabelName();
        if (labeledStatementMatchJumpLabelName == null && nameCreateNameNode == null) {
            List<Loop> list = this.loopSet;
            if (list == null || list.size() == 0) {
                reportError("msg.continue.outside");
            } else {
                List<Loop> list2 = this.loopSet;
                loop = list2.get(list2.size() - 1);
            }
        } else {
            if (labeledStatementMatchJumpLabelName == null || !(labeledStatementMatchJumpLabelName.getStatement() instanceof Loop)) {
                reportError("msg.continue.nonloop", i2, nodeEnd - i2);
            }
            if (labeledStatementMatchJumpLabelName != null) {
                loop = (Loop) labeledStatementMatchJumpLabelName.getStatement();
            }
        }
        ContinueStatement continueStatement = new ContinueStatement(i2, nodeEnd - i2);
        if (loop != null) {
            continueStatement.setTarget(loop);
        }
        continueStatement.setLabel(nameCreateNameNode);
        continueStatement.setLineno(i);
        return continueStatement;
    }

    private Name createNameNode(boolean z, int i) {
        TokenStream tokenStream = this.f140ts;
        int i2 = tokenStream.tokenBeg;
        String string = tokenStream.getString();
        int i3 = this.f140ts.lineno;
        String str = "";
        if (!"".equals(this.prevNameTokenString)) {
            i2 = this.prevNameTokenStart;
            string = this.prevNameTokenString;
            i3 = this.prevNameTokenLineno;
            this.prevNameTokenStart = 0;
            this.prevNameTokenString = "";
            this.prevNameTokenLineno = 0;
        }
        if (string != null) {
            str = string;
        } else if (!this.compilerEnv.isIdeMode()) {
            codeBug();
            str = string;
        }
        Name name = new Name(i2, str);
        name.setLineno(i3);
        if (z) {
            checkActivationName(str, i);
        }
        return name;
    }

    private AstNode createNumericLiteral(int i, boolean z) {
        String string = this.f140ts.getString();
        if (this.inUseStrictDirective && this.f140ts.isNumericOldOctal() && (this.compilerEnv.getLanguageVersion() >= 200 || !z)) {
            if (i == 83) {
                reportError("msg.no.old.octal.bigint");
            } else {
                reportError("msg.no.old.octal.strict");
            }
        }
        if (this.compilerEnv.getLanguageVersion() >= 200 || !z) {
            if (this.f140ts.isNumericBinary()) {
                string = lwH0w.ETXmI("0b", string);
            } else if (this.f140ts.isNumericOldOctal()) {
                string = lwH0w.ETXmI("0", string);
            } else if (this.f140ts.isNumericOctal()) {
                string = lwH0w.ETXmI("0o", string);
            } else if (this.f140ts.isNumericHex()) {
                string = lwH0w.ETXmI("0x", string);
            }
        }
        if (i == 83) {
            return new BigIntLiteral(this.f140ts.tokenBeg, v9PYFr2V.AAWjF6fH(string, "n"), this.f140ts.getBigInt());
        }
        TokenStream tokenStream = this.f140ts;
        return new NumberLiteral(tokenStream.tokenBeg, string, tokenStream.getNumber());
    }

    private StringLiteral createStringLiteral() {
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.tokenBeg;
        StringLiteral stringLiteral = new StringLiteral(i, tokenStream.tokenEnd - i);
        stringLiteral.setLineno(this.f140ts.lineno);
        stringLiteral.setValue(this.f140ts.getString());
        stringLiteral.setQuoteCharacter(this.f140ts.getQuoteChar());
        return stringLiteral;
    }

    private TemplateCharacters createTemplateLiteralCharacters(int i) {
        TemplateCharacters templateCharacters = new TemplateCharacters(i, (this.f140ts.tokenEnd - i) - 1);
        templateCharacters.setValue(this.f140ts.getString());
        templateCharacters.setRawValue(this.f140ts.getRawString());
        return templateCharacters;
    }

    private AstNode defaultXmlNamespace() {
        if (this.currentToken != 120) {
            codeBug();
        }
        consumeToken();
        mustHaveXML();
        setRequiresActivation();
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.lineno;
        int i2 = tokenStream.tokenBeg;
        if (!matchToken(39, true) || !"xml".equals(this.f140ts.getString())) {
            reportError("msg.bad.namespace");
        }
        if (!matchToken(39, true) || !"namespace".equals(this.f140ts.getString())) {
            reportError("msg.bad.namespace");
        }
        if (!matchToken(93, true)) {
            reportError("msg.bad.namespace");
        }
        AstNode astNodeExpr = expr($assertionsDisabled);
        UnaryExpression unaryExpression = new UnaryExpression(i2, getNodeEnd(astNodeExpr) - i2);
        unaryExpression.setOperator(76);
        unaryExpression.setOperand(astNodeExpr);
        unaryExpression.setLineno(i);
        return new ExpressionStatement((AstNode) unaryExpression, true);
    }

    private AstNode destructuringPrimaryExpr() {
        try {
            this.inDestructuringAssignment = true;
            return primaryExpr();
        } finally {
            this.inDestructuringAssignment = $assertionsDisabled;
        }
    }

    private DoLoop doLoop() {
        if (this.currentToken != 122) {
            codeBug();
        }
        consumeToken();
        int i = this.f140ts.tokenBeg;
        DoLoop doLoop = new DoLoop(i);
        doLoop.setLineno(this.f140ts.lineno);
        enterLoop(doLoop);
        try {
            AstNode nextStatementAfterInlineComments = getNextStatementAfterInlineComments(doLoop);
            mustMatchToken(Token.WHILE, "msg.no.while.do", true);
            doLoop.setWhilePosition(this.f140ts.tokenBeg - i);
            ConditionData conditionDataCondition = condition();
            doLoop.setCondition(conditionDataCondition.condition);
            doLoop.setParens(conditionDataCondition.f141lp - i, conditionDataCondition.f142rp - i);
            int nodeEnd = getNodeEnd(nextStatementAfterInlineComments);
            restoreRelativeLoopPosition(doLoop);
            doLoop.setBody(nextStatementAfterInlineComments);
            exitLoop();
            if (matchToken(85, true)) {
                nodeEnd = this.f140ts.tokenEnd;
            }
            doLoop.setLength(nodeEnd - i);
            return doLoop;
        } catch (Throwable th) {
            exitLoop();
            throw th;
        }
    }

    private void enterLoop(Loop loop) {
        if (this.loopSet == null) {
            this.loopSet = new ArrayList();
        }
        this.loopSet.add(loop);
        if (this.loopAndSwitchSet == null) {
            this.loopAndSwitchSet = new ArrayList();
        }
        this.loopAndSwitchSet.add(loop);
        pushScope(loop);
        LabeledStatement labeledStatement = this.currentLabel;
        if (labeledStatement != null) {
            labeledStatement.setStatement(loop);
            this.currentLabel.getFirstLabel().setLoop(loop);
            loop.setRelative(-this.currentLabel.getPosition());
        }
    }

    private void enterSwitch(SwitchStatement switchStatement) {
        if (this.loopAndSwitchSet == null) {
            this.loopAndSwitchSet = new ArrayList();
        }
        this.loopAndSwitchSet.add(switchStatement);
    }

    private AstNode eqExpr() {
        AstNode astNodeRelExpr = relExpr();
        while (true) {
            int iPeekToken = peekToken();
            int i = this.f140ts.tokenBeg;
            if (iPeekToken != 12 && iPeekToken != 13 && iPeekToken != 46 && iPeekToken != 47) {
                return astNodeRelExpr;
            }
            consumeToken();
            if (this.compilerEnv.getLanguageVersion() == 120) {
                if (iPeekToken == 12) {
                    iPeekToken = 46;
                } else if (iPeekToken == 13) {
                    iPeekToken = 47;
                }
            }
            astNodeRelExpr = new InfixExpression(iPeekToken, astNodeRelExpr, relExpr(), i);
        }
    }

    private void exitLoop() {
        List<Loop> list = this.loopSet;
        list.remove(list.size() - 1);
        List<Jump> list2 = this.loopAndSwitchSet;
        list2.remove(list2.size() - 1);
        popScope();
    }

    private void exitSwitch() {
        List<Jump> list = this.loopAndSwitchSet;
        list.remove(list.size() - 1);
    }

    private AstNode expExpr() {
        AstNode astNodeUnaryExpr = unaryExpr();
        while (true) {
            int iPeekToken = peekToken();
            int i = this.f140ts.tokenBeg;
            if (iPeekToken != 75) {
                return astNodeUnaryExpr;
            }
            if (astNodeUnaryExpr instanceof UnaryExpression) {
                reportError("msg.no.unary.expr.on.left.exp", AstNode.operatorToString(astNodeUnaryExpr.getType()));
                return makeErrorNode();
            }
            consumeToken();
            astNodeUnaryExpr = new InfixExpression(iPeekToken, astNodeUnaryExpr, expExpr(), i);
        }
    }

    private AstNode expr(boolean z) {
        AstNode astNodeAssignExpr = assignExpr();
        int position = astNodeAssignExpr.getPosition();
        while (matchToken(92, true)) {
            int i = this.f140ts.tokenBeg;
            if (this.compilerEnv.isStrictMode() && !astNodeAssignExpr.hasSideEffects()) {
                addStrictWarning("msg.no.side.effects", "", position, nodeEnd(astNodeAssignExpr) - position);
            }
            if (peekToken() == 73) {
                reportError("msg.yield.parenthesized");
            }
            if (z && peekToken() == 91) {
                astNodeAssignExpr.putIntProp(29, 1);
                return astNodeAssignExpr;
            }
            astNodeAssignExpr = new InfixExpression(92, astNodeAssignExpr, assignExpr(), i);
        }
        return astNodeAssignExpr;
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
    private Loop forLoop() {
        boolean z;
        int i;
        AstNode astNodeExpr;
        AstNode astNodeExpr2;
        boolean z2;
        AstNode astNode;
        AstNode astNodeExpr3;
        int i2;
        Loop loop;
        if (this.currentToken != 123) {
            codeBug();
        }
        consumeToken();
        TokenStream tokenStream = this.f140ts;
        int i3 = tokenStream.tokenBeg;
        int i4 = tokenStream.lineno;
        Scope scope = new Scope();
        pushScope(scope);
        try {
            boolean zMatchToken = matchToken(39, true);
            boolean z3 = $assertionsDisabled;
            if (!zMatchToken) {
                z = false;
                i = -1;
            } else if ("each".equals(this.f140ts.getString())) {
                i = this.f140ts.tokenBeg - i3;
                z = true;
            } else {
                reportError("msg.no.paren.for");
                z = false;
                i = -1;
            }
            int i5 = mustMatchToken(90, "msg.no.paren.for", true) ? this.f140ts.tokenBeg - i3 : -1;
            AstNode astNodeForLoopInit = forLoopInit(peekToken());
            if (matchToken(52, true)) {
                i2 = this.f140ts.tokenBeg - i3;
                markDestructuring(astNodeForLoopInit);
                astNode = null;
                astNodeExpr3 = expr($assertionsDisabled);
                z2 = false;
                z3 = true;
            } else if (this.compilerEnv.getLanguageVersion() >= 200 && matchToken(39, true) && "of".equals(this.f140ts.getString())) {
                i2 = this.f140ts.tokenBeg - i3;
                markDestructuring(astNodeForLoopInit);
                astNode = null;
                astNodeExpr3 = expr($assertionsDisabled);
                z2 = true;
            } else {
                mustMatchToken(85, "msg.no.semi.for", true);
                if (peekToken() == 85) {
                    astNodeExpr = new EmptyExpression(this.f140ts.tokenBeg, 1);
                    astNodeExpr.setLineno(this.f140ts.lineno);
                } else {
                    astNodeExpr = expr($assertionsDisabled);
                }
                mustMatchToken(85, "msg.no.semi.for.cond", true);
                int i6 = this.f140ts.tokenEnd;
                if (peekToken() == 91) {
                    astNodeExpr2 = new EmptyExpression(i6, 1);
                    astNodeExpr2.setLineno(this.f140ts.lineno);
                } else {
                    astNodeExpr2 = expr($assertionsDisabled);
                }
                z2 = false;
                astNode = astNodeExpr2;
                astNodeExpr3 = astNodeExpr;
                i2 = -1;
            }
            int i7 = mustMatchToken(91, "msg.no.paren.for.ctrl", true) ? this.f140ts.tokenBeg - i3 : -1;
            if (z3 || z2) {
                ForInLoop forInLoop = new ForInLoop(i3);
                if ((astNodeForLoopInit instanceof VariableDeclaration) && ((VariableDeclaration) astNodeForLoopInit).getVariables().size() > 1) {
                    reportError("msg.mult.index");
                }
                if (z2 && z) {
                    reportError("msg.invalid.for.each");
                }
                forInLoop.setIterator(astNodeForLoopInit);
                forInLoop.setIteratedObject(astNodeExpr3);
                forInLoop.setInPosition(i2);
                forInLoop.setIsForEach(z);
                forInLoop.setEachPosition(i);
                forInLoop.setIsForOf(z2);
                loop = forInLoop;
            } else {
                ForLoop forLoop = new ForLoop(i3);
                forLoop.setInitializer(astNodeForLoopInit);
                forLoop.setCondition(astNodeExpr3);
                forLoop.setIncrement(astNode);
                loop = forLoop;
            }
            this.currentScope.replaceWith(loop);
            popScope();
            enterLoop(loop);
            try {
                AstNode nextStatementAfterInlineComments = getNextStatementAfterInlineComments(loop);
                loop.setLength(getNodeEnd(nextStatementAfterInlineComments) - i3);
                restoreRelativeLoopPosition(loop);
                loop.setBody(nextStatementAfterInlineComments);
                exitLoop();
                if (this.currentScope == scope) {
                    popScope();
                }
                loop.setParens(i5, i7);
                loop.setLineno(i4);
                return loop;
            } catch (Throwable th) {
                exitLoop();
                throw th;
            }
        } catch (Throwable th2) {
            if (this.currentScope == scope) {
                popScope();
            }
            throw th2;
        }
    }

    private AstNode forLoopInit(int i) {
        AstNode astNodeVariables;
        try {
            this.inForInit = true;
            if (i == 85) {
                astNodeVariables = new EmptyExpression(this.f140ts.tokenBeg, 1);
                astNodeVariables.setLineno(this.f140ts.lineno);
            } else if (i == 126 || i == 157) {
                consumeToken();
                astNodeVariables = variables(i, this.f140ts.tokenBeg, $assertionsDisabled);
            } else {
                astNodeVariables = expr($assertionsDisabled);
            }
            return astNodeVariables;
        } finally {
            this.inForInit = $assertionsDisabled;
        }
    }

    private FunctionNode function(int i, boolean z) {
        Name nameCreateNameNode;
        TokenStream tokenStream = this.f140ts;
        int i2 = tokenStream.lineno;
        int i3 = tokenStream.tokenBeg;
        AstNode astNodeMemberExprTail = null;
        if (matchToken(39, true)) {
            nameCreateNameNode = createNameNode(true, 39);
            if (this.inUseStrictDirective) {
                String identifier = nameCreateNameNode.getIdentifier();
                if ("eval".equals(identifier) || "arguments".equals(identifier)) {
                    reportError("msg.bad.id.strict", identifier);
                }
            }
            if (!matchToken(90, true)) {
                if (this.compilerEnv.isAllowMemberExprAsFunctionName()) {
                    astNodeMemberExprTail = memberExprTail($assertionsDisabled, nameCreateNameNode);
                    nameCreateNameNode = null;
                }
                mustMatchToken(90, "msg.no.paren.parms", true);
            }
        } else if (matchToken(90, true)) {
            nameCreateNameNode = null;
        } else {
            if (matchToken(23, true) && this.compilerEnv.getLanguageVersion() >= 200) {
                return function(i, true);
            }
            AstNode astNodeMemberExpr = this.compilerEnv.isAllowMemberExprAsFunctionName() ? memberExpr($assertionsDisabled) : null;
            mustMatchToken(90, "msg.no.paren.parms", true);
            astNodeMemberExprTail = astNodeMemberExpr;
            nameCreateNameNode = null;
        }
        int i4 = this.currentToken == 90 ? this.f140ts.tokenBeg : -1;
        if ((astNodeMemberExprTail != null ? 2 : i) != 2 && nameCreateNameNode != null && nameCreateNameNode.length() > 0) {
            defineSymbol(Token.FUNCTION, nameCreateNameNode.getIdentifier());
        }
        FunctionNode functionNode = new FunctionNode(i3, nameCreateNameNode);
        functionNode.setFunctionType(i);
        if (z) {
            functionNode.setIsES6Generator();
        }
        if (i4 != -1) {
            functionNode.setLp(i4 - i3);
        }
        functionNode.setJsDocNode(getAndResetJsDoc());
        PerFunctionVariables perFunctionVariables = new PerFunctionVariables(functionNode);
        try {
            parseFunctionParams(functionNode);
            functionNode.setBody(parseFunctionBody(i, functionNode));
            functionNode.setEncodedSourceBounds(i3, this.f140ts.tokenEnd);
            functionNode.setLength(this.f140ts.tokenEnd - i3);
            if (this.compilerEnv.isStrictMode() && !functionNode.getBody().hasConsistentReturnUsage()) {
                addStrictWarning((nameCreateNameNode == null || nameCreateNameNode.length() <= 0) ? "msg.anon.no.return.value" : "msg.no.return.value", nameCreateNameNode == null ? "" : nameCreateNameNode.getIdentifier());
            }
            perFunctionVariables.restore();
            if (astNodeMemberExprTail != null) {
                Kit.codeBug();
                functionNode.setMemberExprNode(astNodeMemberExprTail);
            }
            functionNode.setSourceName(this.sourceURI);
            functionNode.setBaseLineno(i2);
            functionNode.setEndLineno(this.f140ts.lineno);
            if (this.compilerEnv.isIdeMode()) {
                functionNode.setParentScope(this.currentScope);
            }
            return functionNode;
        } catch (Throwable th) {
            perFunctionVariables.restore();
            throw th;
        }
    }

    private AstNode generatorExpression(AstNode astNode, int i, boolean z) {
        int i2;
        ConditionData conditionDataCondition;
        ArrayList arrayList = new ArrayList();
        while (peekToken() == 123) {
            arrayList.add(generatorExpressionLoop());
        }
        if (peekToken() == 116) {
            consumeToken();
            i2 = this.f140ts.tokenBeg - i;
            conditionDataCondition = condition();
        } else {
            i2 = -1;
            conditionDataCondition = null;
        }
        if (!z) {
            mustMatchToken(91, "msg.no.paren.let", true);
        }
        GeneratorExpression generatorExpression = new GeneratorExpression(i, this.f140ts.tokenEnd - i);
        generatorExpression.setResult(astNode);
        generatorExpression.setLoops(arrayList);
        if (conditionDataCondition != null) {
            generatorExpression.setIfPosition(i2);
            generatorExpression.setFilter(conditionDataCondition.condition);
            generatorExpression.setFilterLp(conditionDataCondition.f141lp - i);
            generatorExpression.setFilterRp(conditionDataCondition.f142rp - i);
        }
        return generatorExpression;
    }

    private GeneratorExpressionLoop generatorExpressionLoop() {
        AstNode astNodeCreateNameNode;
        if (nextToken() != 123) {
            codeBug();
        }
        int i = this.f140ts.tokenBeg;
        GeneratorExpressionLoop generatorExpressionLoop = new GeneratorExpressionLoop(i);
        pushScope(generatorExpressionLoop);
        try {
            int i2 = mustMatchToken(90, "msg.no.paren.for", true) ? this.f140ts.tokenBeg - i : -1;
            int iPeekToken = peekToken();
            if (iPeekToken == 39) {
                consumeToken();
                astNodeCreateNameNode = createNameNode();
            } else if (iPeekToken == 86 || iPeekToken == 88) {
                astNodeCreateNameNode = destructuringPrimaryExpr();
                markDestructuring(astNodeCreateNameNode);
            } else {
                reportError("msg.bad.var");
                astNodeCreateNameNode = null;
            }
            if (astNodeCreateNameNode.getType() == 39) {
                defineSymbol(Token.LET, this.f140ts.getString(), true);
            }
            int i3 = mustMatchToken(52, "msg.in.after.for.name", true) ? this.f140ts.tokenBeg - i : -1;
            AstNode astNodeExpr = expr($assertionsDisabled);
            int i4 = mustMatchToken(91, "msg.no.paren.for.ctrl", true) ? this.f140ts.tokenBeg - i : -1;
            generatorExpressionLoop.setLength(this.f140ts.tokenEnd - i);
            generatorExpressionLoop.setIterator(astNodeCreateNameNode);
            generatorExpressionLoop.setIteratedObject(astNodeExpr);
            generatorExpressionLoop.setInPosition(i3);
            generatorExpressionLoop.setParens(i2, i4);
            return generatorExpressionLoop;
        } finally {
            popScope();
        }
    }

    private Comment getAndResetJsDoc() {
        Comment comment = this.currentJsDocComment;
        this.currentJsDocComment = null;
        return comment;
    }

    private static String getDirective(AstNode astNode) {
        if (!(astNode instanceof ExpressionStatement)) {
            return null;
        }
        AstNode expression = ((ExpressionStatement) astNode).getExpression();
        if (expression instanceof StringLiteral) {
            return ((StringLiteral) expression).getValue();
        }
        return null;
    }

    private AstNode getNextStatementAfterInlineComments(AstNode astNode) {
        AstNode astNodeStatement = statement();
        if (165 != astNodeStatement.getType()) {
            return astNodeStatement;
        }
        AstNode astNodeStatement2 = statement();
        if (astNode != null) {
            astNode.setInlineComment(astNodeStatement);
            return astNodeStatement2;
        }
        astNodeStatement2.setInlineComment(astNodeStatement);
        return astNodeStatement2;
    }

    private static int getNodeEnd(AstNode astNode) {
        return astNode.getLength() + astNode.getPosition();
    }

    private IfStatement ifStatement() {
        int i;
        AstNode astNodeStatement;
        if (this.currentToken != 116) {
            codeBug();
        }
        consumeToken();
        TokenStream tokenStream = this.f140ts;
        int i2 = tokenStream.tokenBeg;
        int i3 = tokenStream.lineno;
        IfStatement ifStatement = new IfStatement(i2);
        ConditionData conditionDataCondition = condition();
        AstNode nextStatementAfterInlineComments = getNextStatementAfterInlineComments(ifStatement);
        if (matchToken(Token.ELSE, true)) {
            if (peekToken() == 165) {
                List<Comment> list = this.scannedComments;
                ifStatement.setElseKeyWordInlineComment(list.get(list.size() - 1));
                consumeToken();
            }
            i = this.f140ts.tokenBeg - i2;
            astNodeStatement = statement();
        } else {
            i = -1;
            astNodeStatement = null;
        }
        ifStatement.setLength(getNodeEnd(astNodeStatement != null ? astNodeStatement : nextStatementAfterInlineComments) - i2);
        ifStatement.setCondition(conditionDataCondition.condition);
        ifStatement.setParens(conditionDataCondition.f141lp - i2, conditionDataCondition.f142rp - i2);
        ifStatement.setThenPart(nextStatementAfterInlineComments);
        ifStatement.setElsePart(astNodeStatement);
        ifStatement.setElsePosition(i);
        ifStatement.setLineno(i3);
        return ifStatement;
    }

    private AstNode let(boolean z, int i) {
        LetNode letNode = new LetNode(i);
        letNode.setLineno(this.f140ts.lineno);
        if (mustMatchToken(90, "msg.no.paren.after.let", true)) {
            letNode.setLp(this.f140ts.tokenBeg - i);
        }
        pushScope(letNode);
        try {
            letNode.setVariables(variables(Token.LET, this.f140ts.tokenBeg, z));
            if (mustMatchToken(91, "msg.no.paren.let", true)) {
                letNode.setRp(this.f140ts.tokenBeg - i);
            }
            if (z && peekToken() == 88) {
                consumeToken();
                int i2 = this.f140ts.tokenBeg;
                AstNode astNodeStatements = statements();
                mustMatchToken(89, "msg.no.curly.let", true);
                astNodeStatements.setLength(this.f140ts.tokenEnd - i2);
                letNode.setLength(this.f140ts.tokenEnd - i);
                letNode.setBody(astNodeStatements);
                letNode.setType(Token.LET);
            } else {
                AstNode astNodeExpr = expr($assertionsDisabled);
                letNode.setLength(getNodeEnd(astNodeExpr) - i);
                letNode.setBody(astNodeExpr);
                if (z) {
                    ExpressionStatement expressionStatement = new ExpressionStatement(letNode, !insideFunction());
                    expressionStatement.setLineno(letNode.getLineno());
                    return expressionStatement;
                }
            }
            return letNode;
        } finally {
            popScope();
        }
    }

    private AstNode letStatement() {
        if (this.currentToken != 157) {
            codeBug();
        }
        consumeToken();
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.lineno;
        int i2 = tokenStream.tokenBeg;
        AstNode astNodeLet = peekToken() == 90 ? let(true, i2) : variables(Token.LET, i2, true);
        astNodeLet.setLineno(i);
        return astNodeLet;
    }

    private int lineBeginningFor(int i) {
        char[] cArr = this.sourceChars;
        if (cArr == null) {
            return -1;
        }
        if (i <= 0) {
            return 0;
        }
        if (i >= cArr.length) {
            i = cArr.length - 1;
        }
        while (true) {
            int i2 = i - 1;
            if (i2 < 0) {
                return 0;
            }
            if (ScriptRuntime.isJSLineTerminator(cArr[i2])) {
                return i;
            }
            i = i2;
        }
    }

    private ErrorNode makeErrorNode() {
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.tokenBeg;
        ErrorNode errorNode = new ErrorNode(i, tokenStream.tokenEnd - i);
        errorNode.setLineno(this.f140ts.lineno);
        return errorNode;
    }

    private LabeledStatement matchJumpLabelName() {
        LabeledStatement labeledStatement = null;
        if (peekTokenOrEOL() == 39) {
            consumeToken();
            Map<String, LabeledStatement> map = this.labelSet;
            labeledStatement = map != null ? map.get(this.f140ts.getString()) : null;
            if (labeledStatement == null) {
                reportError("msg.undef.label");
            }
        }
        return labeledStatement;
    }

    private boolean matchToken(int i, boolean z) {
        int iPeekToken = peekToken();
        while (iPeekToken == 165 && z) {
            consumeToken();
            iPeekToken = peekToken();
        }
        if (iPeekToken != i) {
            return $assertionsDisabled;
        }
        consumeToken();
        return true;
    }

    private AstNode memberExpr(boolean z) {
        AstNode astNodePrimaryExpr;
        int iPeekToken = peekToken();
        int i = this.f140ts.lineno;
        if (iPeekToken != 30) {
            astNodePrimaryExpr = primaryExpr();
        } else {
            consumeToken();
            int i2 = this.f140ts.tokenBeg;
            NewExpression newExpression = new NewExpression(i2);
            AstNode astNodeMemberExpr = memberExpr($assertionsDisabled);
            int nodeEnd = getNodeEnd(astNodeMemberExpr);
            newExpression.setTarget(astNodeMemberExpr);
            if (matchToken(90, true)) {
                int i3 = this.f140ts.tokenBeg;
                List<AstNode> listArgumentList = argumentList();
                if (listArgumentList != null && listArgumentList.size() > 65536) {
                    reportError("msg.too.many.constructor.args");
                }
                TokenStream tokenStream = this.f140ts;
                int i4 = tokenStream.tokenBeg;
                int i5 = tokenStream.tokenEnd;
                if (listArgumentList != null) {
                    newExpression.setArguments(listArgumentList);
                }
                newExpression.setParens(i3 - i2, i4 - i2);
                nodeEnd = i5;
            }
            if (matchToken(88, true)) {
                ObjectLiteral objectLiteral = objectLiteral();
                nodeEnd = getNodeEnd(objectLiteral);
                newExpression.setInitializer(objectLiteral);
            }
            newExpression.setLength(nodeEnd - i2);
            astNodePrimaryExpr = newExpression;
        }
        astNodePrimaryExpr.setLineno(i);
        return memberExprTail(z, astNodePrimaryExpr);
    }

    private AstNode memberExprTail(boolean z, AstNode astNode) {
//         ?? r3;
        if (astNode == 0) {
            codeBug();
        }
        int position = astNode.getPosition();
        while (true) {
            int iPeekToken = peekToken();
            int i = -1;
            if (iPeekToken == 86) {
                consumeToken();
                TokenStream tokenStream = this.f140ts;
                int i2 = tokenStream.tokenBeg;
                int i3 = tokenStream.lineno;
                AstNode astNodeExpr = expr($assertionsDisabled);
                int nodeEnd = getNodeEnd(astNodeExpr);
                if (mustMatchToken(87, "msg.no.bracket.index", true)) {
                    TokenStream tokenStream2 = this.f140ts;
                    i = tokenStream2.tokenBeg;
                    nodeEnd = tokenStream2.tokenEnd;
                }
//                 ?? elementGet = new ElementGet(position, nodeEnd - position);
                elementGet.setTarget(astNode);
                elementGet.setElement(astNodeExpr);
                elementGet.setParens(i2, i);
                elementGet.setLineno(i3);
//                 r3 = elementGet;
            } else if (iPeekToken != 90) {
                if (iPeekToken == 112 || iPeekToken == 147) {
                    int i4 = this.f140ts.lineno;
                    astNode = propertyAccess(iPeekToken, astNode);
                    astNode.setLineno(i4);
                } else if (iPeekToken == 150) {
                    consumeToken();
                    TokenStream tokenStream3 = this.f140ts;
                    int i5 = tokenStream3.tokenBeg;
                    int i6 = tokenStream3.lineno;
                    mustHaveXML();
                    setRequiresActivation();
                    AstNode astNodeExpr2 = expr($assertionsDisabled);
                    int nodeEnd2 = getNodeEnd(astNodeExpr2);
                    if (mustMatchToken(91, "msg.no.paren", true)) {
                        TokenStream tokenStream4 = this.f140ts;
                        i = tokenStream4.tokenBeg;
                        nodeEnd2 = tokenStream4.tokenEnd;
                    }
//                     ?? xmlDotQuery = new XmlDotQuery(position, nodeEnd2 - position);
                    xmlDotQuery.setLeft(astNode);
                    xmlDotQuery.setRight(astNodeExpr2);
                    xmlDotQuery.setOperatorPosition(i5);
                    xmlDotQuery.setRp(i - position);
                    xmlDotQuery.setLineno(i6);
//                     r3 = xmlDotQuery;
                } else if (iPeekToken == 165) {
                    int i7 = this.currentFlaggedToken;
                    peekUntilNonComment(iPeekToken);
                    int i8 = this.currentFlaggedToken;
                    if ((i8 & 65536) != 0) {
                        i7 = i8;
                    }
                    this.currentFlaggedToken = i7;
                } else {
                    if (iPeekToken != 170) {
                        break;
                    }
                    consumeToken();
                    astNode = taggedTemplateLiteral(astNode);
                }
            } else {
                if (!z) {
                    break;
                }
                int i9 = this.f140ts.lineno;
                consumeToken();
                checkCallRequiresActivation(astNode);
//                 ?? functionCall = new FunctionCall(position);
                functionCall.setTarget(astNode);
                functionCall.setLineno(i9);
                functionCall.setLp(this.f140ts.tokenBeg - position);
                List<AstNode> listArgumentList = argumentList();
                if (listArgumentList != null && listArgumentList.size() > 65536) {
                    reportError("msg.too.many.function.args");
                }
                functionCall.setArguments(listArgumentList);
                functionCall.setRp(this.f140ts.tokenBeg - position);
                functionCall.setLength(this.f140ts.tokenEnd - position);
                astNode = functionCall;
            }
            astNode = r3;
        }
        return astNode;
    }

    private ObjectProperty methodDefinition(int i, AstNode astNode, int i2) {
        FunctionNode functionNodeFunction = function(2);
        Name functionName = functionNodeFunction.getFunctionName();
        if (functionName != null && functionName.length() != 0) {
            reportError("msg.bad.prop");
        }
        ObjectProperty objectProperty = new ObjectProperty(i);
        if (i2 == 2) {
            objectProperty.setIsGetterMethod();
            functionNodeFunction.setFunctionIsGetterMethod();
        } else if (i2 == 4) {
            objectProperty.setIsSetterMethod();
            functionNodeFunction.setFunctionIsSetterMethod();
        } else if (i2 == 8) {
            objectProperty.setIsNormalMethod();
            functionNodeFunction.setFunctionIsNormalMethod();
        }
        int nodeEnd = getNodeEnd(functionNodeFunction);
        objectProperty.setLeft(astNode);
        objectProperty.setRight(functionNodeFunction);
        objectProperty.setLength(nodeEnd - i);
        return objectProperty;
    }

    private AstNode mulExpr() {
        AstNode astNodeExpExpr = expExpr();
        while (true) {
            int iPeekToken = peekToken();
            int i = this.f140ts.tokenBeg;
            switch (iPeekToken) {
                case 23:
                case 24:
                case 25:
                    consumeToken();
                    astNodeExpExpr = new InfixExpression(iPeekToken, astNodeExpExpr, expExpr(), i);
                    break;
                default:
                    return astNodeExpExpr;
            }
        }
    }

    private void mustHaveXML() {
        if (this.compilerEnv.isXmlAvailable()) {
            return;
        }
        reportError("msg.XML.not.available");
    }

    private boolean mustMatchToken(int i, String str, boolean z) {
        TokenStream tokenStream = this.f140ts;
        int i2 = tokenStream.tokenBeg;
        return mustMatchToken(i, str, i2, tokenStream.tokenEnd - i2, z);
    }

    private AstNode name(int i, int i2) {
        String string = this.f140ts.getString();
        TokenStream tokenStream = this.f140ts;
        int i3 = tokenStream.tokenBeg;
        int i4 = tokenStream.lineno;
        if ((i & TI_CHECK_LABEL) == 0 || peekToken() != 107) {
            saveNameTokenData(i3, string, i4);
            return this.compilerEnv.isXmlAvailable() ? propertyName(-1, 0) : createNameNode(true, 39);
        }
        Label label = new Label(i3, this.f140ts.tokenEnd - i3);
        label.setName(string);
        label.setLineno(this.f140ts.lineno);
        return label;
    }

    private AstNode nameOrLabel() {
        AstNode astNodeStatementHelper;
        if (this.currentToken != 39) {
            throw codeBug();
        }
        int i = this.f140ts.tokenBeg;
        this.currentFlaggedToken |= TI_CHECK_LABEL;
        AstNode astNodeExpr = expr($assertionsDisabled);
        if (astNodeExpr.getType() != 134) {
            ExpressionStatement expressionStatement = new ExpressionStatement(astNodeExpr, !insideFunction());
            expressionStatement.lineno = astNodeExpr.lineno;
            return expressionStatement;
        }
        LabeledStatement labeledStatement = new LabeledStatement(i);
        recordLabel((Label) astNodeExpr, labeledStatement);
        labeledStatement.setLineno(this.f140ts.lineno);
        while (true) {
            if (peekToken() != 39) {
                astNodeStatementHelper = null;
                break;
            }
            this.currentFlaggedToken |= TI_CHECK_LABEL;
            AstNode astNodeExpr2 = expr($assertionsDisabled);
            if (astNodeExpr2.getType() != 134) {
                astNodeStatementHelper = new ExpressionStatement(astNodeExpr2, !insideFunction());
                autoInsertSemicolon(astNodeStatementHelper);
                break;
            }
            recordLabel((Label) astNodeExpr2, labeledStatement);
        }
        try {
            this.currentLabel = labeledStatement;
            if (astNodeStatementHelper == null) {
                astNodeStatementHelper = statementHelper();
                if (peekToken() == 165) {
                    int lineno = astNodeStatementHelper.getLineno();
                    List<Comment> list = this.scannedComments;
                    if (lineno == list.get(list.size() - 1).getLineno()) {
                        List<Comment> list2 = this.scannedComments;
                        astNodeStatementHelper.setInlineComment(list2.get(list2.size() - 1));
                        consumeToken();
                    }
                }
            }
            this.currentLabel = null;
            Iterator<Label> it = labeledStatement.getLabels().iterator();
            while (it.hasNext()) {
                this.labelSet.remove(it.next().getName());
            }
            labeledStatement.setLength(astNodeStatementHelper.getParent() == null ? getNodeEnd(astNodeStatementHelper) - i : getNodeEnd(astNodeStatementHelper));
            labeledStatement.setStatement(astNodeStatementHelper);
            return labeledStatement;
        } catch (Throwable th) {
            this.currentLabel = null;
            Iterator<Label> it2 = labeledStatement.getLabels().iterator();
            while (it2.hasNext()) {
                this.labelSet.remove(it2.next().getName());
            }
            throw th;
        }
    }

    private int nextToken() {
        int iPeekToken = peekToken();
        consumeToken();
        return iPeekToken;
    }

    private static int nodeEnd(AstNode astNode) {
        return astNode.getLength() + astNode.getPosition();
    }

    private static final boolean nowAllSet(int i, int i2, int i3) {
        if ((i & i3) == i3 || (i2 & i3) != i3) {
            return $assertionsDisabled;
        }
        return true;
    }

    private ObjectLiteral objectLiteral() {
        HashSet hashSet;
        HashSet hashSet2;
        boolean z;
        String string;
        int i;
        TokenStream tokenStream = this.f140ts;
        int i2 = tokenStream.tokenBeg;
        int i3 = tokenStream.lineno;
        ArrayList arrayList = new ArrayList();
        if (this.inUseStrictDirective) {
            hashSet = new HashSet();
            hashSet2 = new HashSet();
        } else {
            hashSet = null;
            hashSet2 = null;
        }
        Comment andResetJsDoc = getAndResetJsDoc();
        int i4 = -1;
        int i5 = -1;
        while (true) {
            int iPeekToken = peekToken();
            Comment andResetJsDoc2 = getAndResetJsDoc();
            if (iPeekToken == 165) {
                consumeToken();
                iPeekToken = peekUntilNonComment(iPeekToken);
            }
            if (iPeekToken != 89) {
                AstNode astNodeObjliteralProperty = objliteralProperty();
                if (astNodeObjliteralProperty != null) {
                    string = this.f140ts.getString();
                    int i6 = this.f140ts.tokenBeg;
                    consumeToken();
                    int iPeekToken2 = peekToken();
                    if (iPeekToken2 == 92 || iPeekToken2 == 107 || iPeekToken2 == 89) {
                        astNodeObjliteralProperty.setJsDocNode(andResetJsDoc2);
                        arrayList.add(plainProperty(astNodeObjliteralProperty, iPeekToken));
                        i = 1;
                    } else {
                        if (iPeekToken2 == 90) {
                            i = 8;
                        } else if (astNodeObjliteralProperty.getType() != 39) {
                            i = 1;
                        } else if ("get".equals(string)) {
                            i = 2;
                        } else if ("set".equals(string)) {
                            i = 4;
                        } else {
                            i = 1;
                        }
                        if (i == 2 || i == 4) {
                            astNodeObjliteralProperty = objliteralProperty();
                            if (astNodeObjliteralProperty == null) {
                                reportError("msg.bad.prop");
                            }
                            consumeToken();
                        }
                        if (astNodeObjliteralProperty != null) {
                            string = this.f140ts.getString();
                            ObjectProperty objectPropertyMethodDefinition = methodDefinition(i6, astNodeObjliteralProperty, i);
                            astNodeObjliteralProperty.setJsDocNode(andResetJsDoc2);
                            arrayList.add(objectPropertyMethodDefinition);
                        }
                    }
                    if (this.inUseStrictDirective && string != null) {
                        if (i == 1) {
                            if (hashSet.contains(string) || hashSet2.contains(string)) {
                                addError("msg.dup.obj.lit.prop.strict", string);
                            }
                            hashSet.add(string);
                            hashSet2.add(string);
                        } else if (i != 2) {
                            if (hashSet.contains(string)) {
                                addError("msg.dup.obj.lit.prop.strict", string);
                            }
                            hashSet.add(string);
                        } else if (i != 4) {
                            if (hashSet2.contains(string)) {
                                addError("msg.dup.obj.lit.prop.strict", string);
                            }
                            hashSet2.add(string);
                        } else if (i == 8) {
                            if (hashSet.contains(string)) {
                                addError("msg.dup.obj.lit.prop.strict", string);
                            } else {
                                addError("msg.dup.obj.lit.prop.strict", string);
                            }
                            hashSet.add(string);
                            hashSet2.add(string);
                        }
                    }
                    getAndResetJsDoc();
                    z = true;
                    if (matchToken(92, true)) {
                        break;
                    }
                    i5 = this.f140ts.tokenEnd;
                    i4 = -1;
                } else {
                    reportError("msg.bad.prop");
                    i = 1;
                }
                string = null;
                if (this.inUseStrictDirective) {
                    if (i == 1) {
                        if (hashSet.contains(string)) {
                            addError("msg.dup.obj.lit.prop.strict", string);
                        } else {
                            addError("msg.dup.obj.lit.prop.strict", string);
                        }
                        hashSet.add(string);
                        hashSet2.add(string);
                    } else if (i != 2) {
                        if (hashSet.contains(string)) {
                            addError("msg.dup.obj.lit.prop.strict", string);
                        }
                        hashSet.add(string);
                    } else if (i != 4) {
                        if (hashSet2.contains(string)) {
                            addError("msg.dup.obj.lit.prop.strict", string);
                        }
                        hashSet2.add(string);
                    } else if (i == 8) {
                        if (hashSet.contains(string)) {
                            addError("msg.dup.obj.lit.prop.strict", string);
                        } else {
                            addError("msg.dup.obj.lit.prop.strict", string);
                        }
                        hashSet.add(string);
                        hashSet2.add(string);
                    }
                }
                getAndResetJsDoc();
                z = true;
                if (matchToken(92, true)) {
                    break;
                    break;
                }
                i5 = this.f140ts.tokenEnd;
                i4 = -1;
            } else {
                if (i5 != i4) {
                    warnTrailingComma(i2, arrayList, i5);
                }
                z = true;
                break;
            }
        }
        mustMatchToken(89, "msg.no.brace.prop", z);
        ObjectLiteral objectLiteral = new ObjectLiteral(i2, this.f140ts.tokenEnd - i2);
        if (andResetJsDoc != null) {
            objectLiteral.setJsDocNode(andResetJsDoc);
        }
        objectLiteral.setElements(arrayList);
        objectLiteral.setLineno(i3);
        return objectLiteral;
    }

    private AstNode objliteralProperty() {
        int iPeekToken = peekToken();
        if (iPeekToken != 83) {
            switch (iPeekToken) {
                case Token.NAME /* 39 */:
                    return createNameNode();
                case Token.NUMBER /* 40 */:
                    break;
                case Token.STRING /* 41 */:
                    return createStringLiteral();
                default:
                    if (this.compilerEnv.isReservedKeywordAsIdentifier() && TokenStream.isKeyword(this.f140ts.getString(), this.compilerEnv.getLanguageVersion(), this.inUseStrictDirective)) {
                        return createNameNode();
                    }
                    return null;
            }
        }
        return createNumericLiteral(iPeekToken, true);
    }

    private AstNode orExpr() {
        AstNode astNodeAndExpr = andExpr();
        if (!matchToken(Token.f156OR, true)) {
            return astNodeAndExpr;
        }
        return new InfixExpression(Token.f156OR, astNodeAndExpr, orExpr(), this.f140ts.tokenBeg);
    }

    private AstNode parenExpr() {
        boolean z = this.inForInit;
        boolean z2 = $assertionsDisabled;
        this.inForInit = $assertionsDisabled;
        try {
            Comment andResetJsDoc = getAndResetJsDoc();
            TokenStream tokenStream = this.f140ts;
            int i = tokenStream.lineno;
            int i2 = tokenStream.tokenBeg;
            AstNode emptyExpression = peekToken() == 91 ? new EmptyExpression(i2) : expr(true);
            if (peekToken() == 123) {
                return generatorExpression(emptyExpression, i2);
            }
            mustMatchToken(91, "msg.no.paren", true);
            int i3 = this.f140ts.tokenEnd - i2;
            if (emptyExpression.getIntProp(29, 0) == 1) {
                z2 = true;
            }
            if ((z2 || emptyExpression.getType() == 132) && peekToken() != 168) {
                reportError("msg.syntax");
                return makeErrorNode();
            }
            ParenthesizedExpression parenthesizedExpression = new ParenthesizedExpression(i2, i3, emptyExpression);
            parenthesizedExpression.setLineno(i);
            if (andResetJsDoc == null) {
                andResetJsDoc = getAndResetJsDoc();
            }
            if (andResetJsDoc != null) {
                parenthesizedExpression.setJsDocNode(andResetJsDoc);
            }
            if (z2) {
                parenthesizedExpression.putIntProp(29, 1);
            }
            return parenthesizedExpression;
        } finally {
            this.inForInit = z;
        }
    }

    private AstRoot parse() {
        int i;
        List<Comment> list;
        Iterator<Comment> it;
        String strLookupMessage;
        AstNode astNodeStatement;
        AstRoot astRoot = new AstRoot(0);
        this.currentScriptOrFn = astRoot;
        this.currentScope = astRoot;
        int i2 = this.f140ts.lineno;
        boolean z = this.inUseStrictDirective;
        boolean z2 = this.defaultUseStrictDirective;
        this.inUseStrictDirective = z2;
        if (z2) {
            astRoot.setInStrictMode(true);
        }
        int iMax = 0;
        boolean z3 = true;
        while (true) {
            try {
                try {
                    int iPeekToken = peekToken();
                    if (iPeekToken <= 0) {
                        break;
                    }
                    if (iPeekToken == 113) {
                        consumeToken();
                        try {
                            astNodeStatement = function(this.calledByCompileFunction ? 2 : 1);
                        } catch (ParserException unused) {
                        }
                    } else if (iPeekToken == 165) {
                        List<Comment> list2 = this.scannedComments;
                        astNodeStatement = list2.get(list2.size() - 1);
                        consumeToken();
                    } else {
                        astNodeStatement = statement();
                        if (z3) {
                            String directive = getDirective(astNodeStatement);
                            if (directive == null) {
                                z3 = false;
                            } else if (directive.equals("use strict")) {
                                this.inUseStrictDirective = true;
                                astRoot.setInStrictMode(true);
                            }
                        }
                    }
                    iMax = getNodeEnd(astNodeStatement);
                    astRoot.addChildToBack(astNodeStatement);
                    astNodeStatement.setParent(astRoot);
                } catch (StackOverflowError unused2) {
                    String strLookupMessage2 = lookupMessage("msg.too.deep.parser.recursion");
                    if (!this.compilerEnv.isIdeMode()) {
                        throw Context.reportRuntimeError(strLookupMessage2, this.sourceURI, this.f140ts.lineno, null, 0);
                    }
                }
                this.inUseStrictDirective = z;
                i = this.syntaxErrorCount;
                if (i != 0) {
                    strLookupMessage = lookupMessage("msg.got.syntax.errors", String.valueOf(i));
                    if (!this.compilerEnv.isIdeMode()) {
                        throw this.errorReporter.runtimeError(strLookupMessage, this.sourceURI, i2, null, 0);
                    }
                }
                list = this.scannedComments;
                if (list != null) {
                    iMax = Math.max(iMax, getNodeEnd(this.scannedComments.get(list.size() - 1)));
                    it = this.scannedComments.iterator();
                    while (it.hasNext()) {
                        astRoot.addComment(it.next());
                    }
                }
                astRoot.setLength(iMax);
                astRoot.setSourceName(this.sourceURI);
                astRoot.setBaseLineno(i2);
                astRoot.setEndLineno(this.f140ts.lineno);
                return astRoot;
            } catch (Throwable th) {
                this.inUseStrictDirective = z;
                throw th;
            }
        }
        this.inUseStrictDirective = z;
        i = this.syntaxErrorCount;
        if (i != 0) {
            strLookupMessage = lookupMessage("msg.got.syntax.errors", String.valueOf(i));
            if (!this.compilerEnv.isIdeMode()) {
                throw this.errorReporter.runtimeError(strLookupMessage, this.sourceURI, i2, null, 0);
            }
        }
        list = this.scannedComments;
        if (list != null) {
            iMax = Math.max(iMax, getNodeEnd(this.scannedComments.get(list.size() - 1)));
            it = this.scannedComments.iterator();
            while (it.hasNext()) {
                astRoot.addComment(it.next());
            }
        }
        astRoot.setLength(iMax);
        astRoot.setSourceName(this.sourceURI);
        astRoot.setBaseLineno(i2);
        astRoot.setEndLineno(this.f140ts.lineno);
        return astRoot;
    }

    private AstNode parseFunctionBody(int i, FunctionNode functionNode) {
        boolean z;
        Comment commentFunction;
        if (matchToken(88, true)) {
            z = false;
        } else if (this.compilerEnv.getLanguageVersion() >= 180 || i == 4) {
            z = true;
        } else {
            reportError("msg.no.brace.body");
            z = false;
        }
        boolean z2 = i == 4;
        this.nestingOfFunction++;
        int i2 = this.f140ts.tokenBeg;
        Block block = new Block(i2);
        boolean z3 = this.inUseStrictDirective;
        this.inUseStrictDirective = $assertionsDisabled;
        block.setLineno(this.f140ts.lineno);
        try {
            if (z) {
                AstNode astNodeAssignExpr = assignExpr();
                ReturnStatement returnStatement = new ReturnStatement(astNodeAssignExpr.getPosition(), astNodeAssignExpr.getLength(), astNodeAssignExpr);
                Boolean bool = Boolean.TRUE;
                returnStatement.putProp(25, bool);
                block.putProp(25, bool);
                if (z2) {
                    returnStatement.putProp(27, bool);
                }
                block.addStatement(returnStatement);
            } else {
                boolean z4 = true;
                while (true) {
                    int iPeekToken = peekToken();
                    if (iPeekToken == -1 || iPeekToken == 0 || iPeekToken == 89) {
                        break;
                    }
                    if (iPeekToken == 113) {
                        consumeToken();
                        commentFunction = function(1);
                    } else if (iPeekToken != 165) {
                        commentFunction = statement();
                        if (z4) {
                            String directive = getDirective(commentFunction);
                            if (directive == null) {
                                z4 = false;
                            } else if (directive.equals("use strict")) {
                                this.inUseStrictDirective = true;
                                functionNode.setInStrictMode(true);
                                if (!z3) {
                                    setRequiresActivation();
                                }
                            }
                        }
                    } else {
                        consumeToken();
                        List<Comment> list = this.scannedComments;
                        commentFunction = list.get(list.size() - 1);
                    }
                    block.addStatement(commentFunction);
                }
            }
        } catch (ParserException unused) {
        } catch (Throwable th) {
            this.nestingOfFunction--;
            this.inUseStrictDirective = z3;
            throw th;
        }
        this.nestingOfFunction--;
        this.inUseStrictDirective = z3;
        int i3 = this.f140ts.tokenEnd;
        getAndResetJsDoc();
        if (!z && mustMatchToken(89, "msg.no.brace.after.body", true)) {
            i3 = this.f140ts.tokenEnd;
        }
        block.setLength(i3 - i2);
        return block;
    }

    private void parseFunctionParams(FunctionNode functionNode) {
        if (matchToken(91, true)) {
            functionNode.setRp(this.f140ts.tokenBeg - functionNode.getPosition());
            return;
        }
        HashSet hashSet = new HashSet();
        HashMap map = null;
        do {
            int iPeekToken = peekToken();
            if (iPeekToken == 91) {
                if (functionNode.hasRestParameter()) {
                    TokenStream tokenStream = this.f140ts;
                    int i = tokenStream.tokenBeg;
                    reportError("msg.parm.after.rest", i, tokenStream.tokenEnd - i);
                }
                functionNode.putIntProp(29, 1);
                break;
            }
            boolean z = $assertionsDisabled;
            if (iPeekToken == 86 || iPeekToken == 88) {
                if (functionNode.hasRestParameter()) {
                    TokenStream tokenStream2 = this.f140ts;
                    int i2 = tokenStream2.tokenBeg;
                    reportError("msg.parm.after.rest", i2, tokenStream2.tokenEnd - i2);
                }
                AstNode astNodeDestructuringPrimaryExpr = destructuringPrimaryExpr();
                markDestructuring(astNodeDestructuringPrimaryExpr);
                functionNode.addParam(astNodeDestructuringPrimaryExpr);
                if (map == null) {
                    map = new HashMap();
                }
                String nextTempName = this.currentScriptOrFn.getNextTempName();
                defineSymbol(90, nextTempName, $assertionsDisabled);
                map.put(nextTempName, astNodeDestructuringPrimaryExpr);
            } else {
                if (iPeekToken == 174) {
                    if (functionNode.hasRestParameter()) {
                        TokenStream tokenStream3 = this.f140ts;
                        int i3 = tokenStream3.tokenBeg;
                        reportError("msg.parm.after.rest", i3, tokenStream3.tokenEnd - i3);
                    }
                    functionNode.setHasRestParameter(true);
                    consumeToken();
                    z = true;
                }
                if (mustMatchToken(39, "msg.no.parm", true)) {
                    if (!z && functionNode.hasRestParameter()) {
                        TokenStream tokenStream4 = this.f140ts;
                        int i4 = tokenStream4.tokenBeg;
                        reportError("msg.parm.after.rest", i4, tokenStream4.tokenEnd - i4);
                    }
                    AstNode astNodeCreateNameNode = createNameNode();
                    Comment andResetJsDoc = getAndResetJsDoc();
                    if (andResetJsDoc != null) {
                        astNodeCreateNameNode.setJsDocNode(andResetJsDoc);
                    }
                    functionNode.addParam(astNodeCreateNameNode);
                    String string = this.f140ts.getString();
                    defineSymbol(90, string);
                    if (this.inUseStrictDirective) {
                        if ("eval".equals(string) || "arguments".equals(string)) {
                            reportError("msg.bad.id.strict", string);
                        }
                        if (hashSet.contains(string)) {
                            addError("msg.dup.param.strict", string);
                        }
                        hashSet.add(string);
                    }
                } else {
                    functionNode.addParam(makeErrorNode());
                }
            }
        } while (matchToken(92, true));
        if (map != null) {
            Node node = new Node(92);
            for (Map.Entry entry : map.entrySet()) {
                node.addChildToBack(createDestructuringAssignment(Token.VAR, (Node) entry.getValue(), createName((String) entry.getKey())));
            }
            functionNode.putProp(23, node);
        }
        if (mustMatchToken(91, "msg.no.paren.after.parms", true)) {
            functionNode.setRp(this.f140ts.tokenBeg - functionNode.getPosition());
        }
    }

    private int peekFlaggedToken() {
        peekToken();
        return this.currentFlaggedToken;
    }

    private int peekToken() {
        if (this.currentFlaggedToken != 0) {
            return this.currentToken;
        }
        int lineno = this.f140ts.getLineno();
        int token = this.f140ts.getToken();
        boolean z = false;
        while (true) {
            if (token != 1 && token != 165) {
                break;
            }
            if (token == 1) {
                lineno++;
                token = this.f140ts.getToken();
                z = true;
            } else {
                boolean zIsRecordingComments = this.compilerEnv.isRecordingComments();
                TokenStream tokenStream = this.f140ts;
                if (zIsRecordingComments) {
                    recordComment(lineno, tokenStream.getAndResetCurrentComment());
                    break;
                }
                token = tokenStream.getToken();
            }
        }
        this.currentToken = token;
        this.currentFlaggedToken = token | (z ? 65536 : 0);
        return token;
    }

    private int peekTokenOrEOL() {
        int iPeekToken = peekToken();
        if ((this.currentFlaggedToken & 65536) != 0) {
            return 1;
        }
        return iPeekToken;
    }

    private int peekUntilNonComment(int i) {
        while (i == 165) {
            consumeToken();
            i = peekToken();
        }
        return i;
    }

    private ObjectProperty plainProperty(AstNode astNode, int i) {
        int iPeekToken = peekToken();
        if ((iPeekToken != 92 && iPeekToken != 89) || i != 39 || this.compilerEnv.getLanguageVersion() < 180) {
            mustMatchToken(Token.COLON, "msg.no.colon.prop", true);
            ObjectProperty objectProperty = new ObjectProperty();
            objectProperty.setOperatorPosition(this.f140ts.tokenBeg);
            objectProperty.setLeftAndRight(astNode, assignExpr());
            return objectProperty;
        }
        if (!this.inDestructuringAssignment && this.compilerEnv.getLanguageVersion() < 200) {
            reportError("msg.bad.object.init");
        }
        Name name = new Name(astNode.getPosition(), astNode.getString());
        ObjectProperty objectProperty2 = new ObjectProperty();
        objectProperty2.putProp(26, Boolean.TRUE);
        objectProperty2.setLeftAndRight(astNode, name);
        return objectProperty2;
    }

    private AstNode primaryExpr() {
        int iPeekFlaggedToken = peekFlaggedToken();
        int i = CLEAR_TI_MASK & iPeekFlaggedToken;
        if (i == -1) {
            consumeToken();
        } else if (i != 0) {
            switch (i) {
                case 24:
                case Token.ASSIGN_DIV /* 103 */:
                    consumeToken();
                    this.f140ts.readRegExp(i);
                    TokenStream tokenStream = this.f140ts;
                    int i2 = tokenStream.tokenBeg;
                    RegExpLiteral regExpLiteral = new RegExpLiteral(i2, tokenStream.tokenEnd - i2);
                    regExpLiteral.setValue(this.f140ts.getString());
                    regExpLiteral.setFlags(this.f140ts.readAndClearRegExpFlags());
                    return regExpLiteral;
                case 83:
                    consumeToken();
                    return createNumericLiteral(i, $assertionsDisabled);
                case Token.f150LB /* 86 */:
                    consumeToken();
                    return arrayLiteral();
                case Token.f151LC /* 88 */:
                    consumeToken();
                    return objectLiteral();
                case Token.f153LP /* 90 */:
                    consumeToken();
                    return parenExpr();
                case Token.FUNCTION /* 113 */:
                    consumeToken();
                    return function(2);
                case Token.RESERVED /* 131 */:
                    consumeToken();
                    reportError("msg.reserved.id", this.f140ts.getString());
                    break;
                case Token.XMLATTR /* 151 */:
                    consumeToken();
                    mustHaveXML();
                    return attributeAccess();
                case Token.LET /* 157 */:
                    consumeToken();
                    return let($assertionsDisabled, this.f140ts.tokenBeg);
                case 170:
                    consumeToken();
                    return templateLiteral($assertionsDisabled);
                default:
                    switch (i) {
                        case Token.NAME /* 39 */:
                            consumeToken();
                            return name(iPeekFlaggedToken, i);
                        case Token.NUMBER /* 40 */:
                            consumeToken();
                            return createNumericLiteral(i, $assertionsDisabled);
                        case Token.STRING /* 41 */:
                            consumeToken();
                            return createStringLiteral();
                        case Token.NULL /* 42 */:
                        case Token.THIS /* 43 */:
                        case Token.FALSE /* 44 */:
                        case Token.TRUE /* 45 */:
                            consumeToken();
                            TokenStream tokenStream2 = this.f140ts;
                            int i3 = tokenStream2.tokenBeg;
                            return new KeywordLiteral(i3, tokenStream2.tokenEnd - i3, i);
                        default:
                            consumeToken();
                            reportError("msg.syntax");
                            break;
                    }
                    break;
            }
        } else {
            consumeToken();
            reportError("msg.unexpected.eof");
        }
        consumeToken();
        return makeErrorNode();
    }

    private AstNode propertyAccess(int i, AstNode astNode) {
        int i2;
        AstNode astNodePropertyName;
        String strKeywordToName;
        if (astNode == null) {
            codeBug();
        }
        TokenStream tokenStream = this.f140ts;
        int i3 = tokenStream.lineno;
        int i4 = tokenStream.tokenBeg;
        consumeToken();
        if (i == 147) {
            mustHaveXML();
            i2 = 4;
        } else {
            i2 = 0;
        }
        if (!this.compilerEnv.isXmlAvailable()) {
            if (nextToken() != 39 && (!this.compilerEnv.isReservedKeywordAsIdentifier() || !TokenStream.isKeyword(this.f140ts.getString(), this.compilerEnv.getLanguageVersion(), this.inUseStrictDirective))) {
                reportError("msg.no.name.after.dot");
            }
            PropertyGet propertyGet = new PropertyGet(astNode, createNameNode(true, 33), i4);
            propertyGet.setLineno(i3);
            return propertyGet;
        }
        int iNextToken = nextToken();
        if (iNextToken == 23) {
            TokenStream tokenStream2 = this.f140ts;
            saveNameTokenData(tokenStream2.tokenBeg, "*", tokenStream2.lineno);
            astNodePropertyName = propertyName(-1, i2);
        } else if (iNextToken == 39) {
            astNodePropertyName = propertyName(-1, i2);
        } else if (iNextToken == 50) {
            TokenStream tokenStream3 = this.f140ts;
            saveNameTokenData(tokenStream3.tokenBeg, "throw", tokenStream3.lineno);
            astNodePropertyName = propertyName(-1, i2);
        } else if (iNextToken == 131) {
            String string = this.f140ts.getString();
            TokenStream tokenStream4 = this.f140ts;
            saveNameTokenData(tokenStream4.tokenBeg, string, tokenStream4.lineno);
            astNodePropertyName = propertyName(-1, i2);
        } else if (iNextToken == 151) {
            astNodePropertyName = attributeAccess();
        } else {
            if (!this.compilerEnv.isReservedKeywordAsIdentifier() || (strKeywordToName = Token.keywordToName(iNextToken)) == null) {
                reportError("msg.no.name.after.dot");
                return makeErrorNode();
            }
            TokenStream tokenStream5 = this.f140ts;
            saveNameTokenData(tokenStream5.tokenBeg, strKeywordToName, tokenStream5.lineno);
            astNodePropertyName = propertyName(-1, i2);
        }
        boolean z = astNodePropertyName instanceof XmlRef;
        InfixExpression xmlMemberGet = z ? new XmlMemberGet() : new PropertyGet();
        if (z && i == 112) {
            xmlMemberGet.setType(Token.DOT);
        }
        int position = astNode.getPosition();
        xmlMemberGet.setPosition(position);
        xmlMemberGet.setLength(getNodeEnd(astNodePropertyName) - position);
        xmlMemberGet.setOperatorPosition(i4 - position);
        xmlMemberGet.setLineno(astNode.getLineno());
        xmlMemberGet.setLeft(astNode);
        xmlMemberGet.setRight(astNodePropertyName);
        return xmlMemberGet;
    }

    private AstNode propertyName(int i, int i2) {
        Name nameCreateNameNode;
        int i3;
        int i4 = i != -1 ? i : this.f140ts.tokenBeg;
        int i5 = this.f140ts.lineno;
        Name nameCreateNameNode2 = createNameNode(true, this.currentToken);
        if (matchToken(Token.COLONCOLON, true)) {
            i3 = this.f140ts.tokenBeg;
            int iNextToken = nextToken();
            if (iNextToken == 23) {
                TokenStream tokenStream = this.f140ts;
                saveNameTokenData(tokenStream.tokenBeg, "*", tokenStream.lineno);
                nameCreateNameNode = createNameNode($assertionsDisabled, -1);
            } else {
                if (iNextToken != 39) {
                    if (iNextToken == 86) {
                        return xmlElemRef(i, nameCreateNameNode2, i3);
                    }
                    reportError("msg.no.name.after.coloncolon");
                    return makeErrorNode();
                }
                nameCreateNameNode = createNameNode();
            }
        } else {
            nameCreateNameNode2 = null;
            nameCreateNameNode = nameCreateNameNode2;
            i3 = -1;
        }
        if (nameCreateNameNode2 == null && i2 == 0 && i == -1) {
            return nameCreateNameNode;
        }
        XmlPropRef xmlPropRef = new XmlPropRef(i4, getNodeEnd(nameCreateNameNode) - i4);
        xmlPropRef.setAtPos(i);
        xmlPropRef.setNamespace(nameCreateNameNode2);
        xmlPropRef.setColonPos(i3);
        xmlPropRef.setPropName(nameCreateNameNode);
        xmlPropRef.setLineno(i5);
        return xmlPropRef;
    }

    private void recordComment(int i, String str) {
        if (this.scannedComments == null) {
            this.scannedComments = new ArrayList();
        }
        TokenStream tokenStream = this.f140ts;
        Comment comment = new Comment(tokenStream.tokenBeg, tokenStream.getTokenLength(), this.f140ts.commentType, str);
        if (this.f140ts.commentType == Token.CommentType.JSDOC && this.compilerEnv.isRecordingLocalJsDocComments()) {
            TokenStream tokenStream2 = this.f140ts;
            Comment comment2 = new Comment(tokenStream2.tokenBeg, tokenStream2.getTokenLength(), this.f140ts.commentType, str);
            this.currentJsDocComment = comment2;
            comment2.setLineno(i);
        }
        comment.setLineno(i);
        this.scannedComments.add(comment);
    }

    private void recordLabel(Label label, LabeledStatement labeledStatement) {
        if (peekToken() != 107) {
            codeBug();
        }
        consumeToken();
        String name = label.getName();
        Map<String, LabeledStatement> map = this.labelSet;
        if (map == null) {
            this.labelSet = new HashMap();
        } else {
            LabeledStatement labeledStatement2 = map.get(name);
            if (labeledStatement2 != null) {
                if (this.compilerEnv.isIdeMode()) {
                    Label labelByName = labeledStatement2.getLabelByName(name);
                    reportError("msg.dup.label", labelByName.getAbsolutePosition(), labelByName.getLength());
                }
                reportError("msg.dup.label", label.getPosition(), label.getLength());
            }
        }
        labeledStatement.addLabel(label);
        this.labelSet.put(name, labeledStatement);
    }

    private AstNode relExpr() {
        AstNode astNodeShiftExpr = shiftExpr();
        while (true) {
            int iPeekToken = peekToken();
            int i = this.f140ts.tokenBeg;
            if (iPeekToken != 52) {
                if (iPeekToken != 53) {
                    switch (iPeekToken) {
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                            break;
                        default:
                            break;
                    }
                } else {
                    continue;
                }
                consumeToken();
                astNodeShiftExpr = new InfixExpression(iPeekToken, astNodeShiftExpr, shiftExpr(), i);
            } else if (!this.inForInit) {
                consumeToken();
                astNodeShiftExpr = new InfixExpression(iPeekToken, astNodeShiftExpr, shiftExpr(), i);
            }
        }
        return astNodeShiftExpr;
    }

    private void restoreRelativeLoopPosition(Loop loop) {
        if (loop.getParent() != null) {
            loop.setRelative(loop.getParent().getPosition());
        }
    }

    private AstNode returnOrYield(int i, boolean z) {
        boolean z2;
        int nodeEnd;
        AstNode astNodeExpr;
        AstNode yield;
        if (!insideFunction()) {
            reportError(i == 4 ? "msg.bad.return" : "msg.bad.yield");
        }
        consumeToken();
        TokenStream tokenStream = this.f140ts;
        int i2 = tokenStream.lineno;
        int i3 = tokenStream.tokenBeg;
        int i4 = tokenStream.tokenEnd;
        if (i == 73 && this.compilerEnv.getLanguageVersion() >= 200 && peekToken() == 23) {
            consumeToken();
            z2 = true;
        } else {
            z2 = false;
        }
        int iPeekTokenOrEOL = peekTokenOrEOL();
        if (iPeekTokenOrEOL == -1 || iPeekTokenOrEOL == 0 || iPeekTokenOrEOL == 1 || (iPeekTokenOrEOL == 73 ? this.compilerEnv.getLanguageVersion() < 200 : iPeekTokenOrEOL == 85 || iPeekTokenOrEOL == 87 || iPeekTokenOrEOL == 89 || iPeekTokenOrEOL == 91)) {
            nodeEnd = i4;
            astNodeExpr = null;
        } else {
            astNodeExpr = expr($assertionsDisabled);
            nodeEnd = getNodeEnd(astNodeExpr);
        }
        int i5 = this.endFlags;
        if (i == 4) {
            this.endFlags = i5 | (astNodeExpr == null ? 2 : 4);
            int i6 = nodeEnd - i3;
            yield = new ReturnStatement(i3, i6, astNodeExpr);
            if (nowAllSet(i5, this.endFlags, 6)) {
                addStrictWarning("msg.return.inconsistent", "", i3, i6);
            }
        } else {
            if (!insideFunction()) {
                reportError("msg.bad.yield");
            }
            this.endFlags |= 8;
            yield = new Yield(i3, nodeEnd - i3, astNodeExpr, z2);
            setRequiresActivation();
            setIsGenerator();
            if (!z) {
                yield = new ExpressionStatement(yield);
            }
        }
        if (insideFunction() && nowAllSet(i5, this.endFlags, 12) && !((FunctionNode) this.currentScriptOrFn).isES6Generator()) {
            Name functionName = ((FunctionNode) this.currentScriptOrFn).getFunctionName();
            if (functionName == null || functionName.length() == 0) {
                addError("msg.anon.generator.returns", "");
            } else {
                addError("msg.generator.returns", functionName.getIdentifier());
            }
        }
        yield.setLineno(i2);
        return yield;
    }

    private void saveNameTokenData(int i, String str, int i2) {
        this.prevNameTokenStart = i;
        this.prevNameTokenString = str;
        this.prevNameTokenLineno = i2;
    }

    private AstNode shiftExpr() {
        AstNode astNodeAddExpr = addExpr();
        while (true) {
            int iPeekToken = peekToken();
            int i = this.f140ts.tokenBeg;
            switch (iPeekToken) {
                case 18:
                case 19:
                case 20:
                    consumeToken();
                    astNodeAddExpr = new InfixExpression(iPeekToken, astNodeAddExpr, addExpr(), i);
                    break;
                default:
                    return astNodeAddExpr;
            }
        }
    }

    private AstNode statement() {
        int iPeekTokenOrEOL;
        int i = this.f140ts.tokenBeg;
        try {
            AstNode astNodeStatementHelper = statementHelper();
            if (astNodeStatementHelper != null) {
                if (this.compilerEnv.isStrictMode() && !astNodeStatementHelper.hasSideEffects()) {
                    int position = astNodeStatementHelper.getPosition();
                    int iMax = Math.max(position, lineBeginningFor(position));
                    addStrictWarning(astNodeStatementHelper instanceof EmptyStatement ? "msg.extra.trailing.semi" : "msg.no.side.effects", "", iMax, nodeEnd(astNodeStatementHelper) - iMax);
                }
                if (peekToken() == 165) {
                    int lineno = astNodeStatementHelper.getLineno();
                    List<Comment> list = this.scannedComments;
                    if (lineno == list.get(list.size() - 1).getLineno()) {
                        List<Comment> list2 = this.scannedComments;
                        astNodeStatementHelper.setInlineComment(list2.get(list2.size() - 1));
                        consumeToken();
                    }
                }
                return astNodeStatementHelper;
            }
        } catch (ParserException unused) {
        }
        do {
            iPeekTokenOrEOL = peekTokenOrEOL();
            consumeToken();
            if (iPeekTokenOrEOL == -1 || iPeekTokenOrEOL == 0 || iPeekTokenOrEOL == 1) {
                break;
            }
        } while (iPeekTokenOrEOL != 85);
        return new EmptyStatement(i, this.f140ts.tokenBeg - i);
    }

    private AstNode statementHelper() {
        AstNode astNodeReturnOrYield;
        LabeledStatement labeledStatement = this.currentLabel;
        if (labeledStatement != null && labeledStatement.getStatement() != null) {
            this.currentLabel = null;
        }
        int iPeekToken = peekToken();
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.tokenBeg;
        if (iPeekToken == -1) {
            consumeToken();
            return makeErrorNode();
        }
        if (iPeekToken == 4) {
            astNodeReturnOrYield = returnOrYield(iPeekToken, $assertionsDisabled);
        } else if (iPeekToken == 39) {
            astNodeReturnOrYield = nameOrLabel();
            if (!(astNodeReturnOrYield instanceof ExpressionStatement)) {
                return astNodeReturnOrYield;
            }
        } else if (iPeekToken == 50) {
            astNodeReturnOrYield = throwStatement();
        } else if (iPeekToken == 73) {
            astNodeReturnOrYield = returnOrYield(iPeekToken, $assertionsDisabled);
        } else {
            if (iPeekToken == 88) {
                return block();
            }
            if (iPeekToken == 113) {
                consumeToken();
                return function(3);
            }
            if (iPeekToken == 116) {
                return ifStatement();
            }
            if (iPeekToken == 118) {
                return switchStatement();
            }
            if (iPeekToken == 84) {
                return tryStatement();
            }
            if (iPeekToken == 85) {
                consumeToken();
                int i2 = this.f140ts.tokenBeg;
                EmptyStatement emptyStatement = new EmptyStatement(i2, this.f140ts.tokenEnd - i2);
                emptyStatement.setLineno(this.f140ts.lineno);
                return emptyStatement;
            }
            if (iPeekToken == 157) {
                astNodeReturnOrYield = letStatement();
                if (!(astNodeReturnOrYield instanceof VariableDeclaration) || peekToken() != 85) {
                    return astNodeReturnOrYield;
                }
            } else if (iPeekToken == 158) {
                consumeToken();
                TokenStream tokenStream2 = this.f140ts;
                int i3 = tokenStream2.lineno;
                VariableDeclaration variableDeclarationVariables = variables(this.currentToken, tokenStream2.tokenBeg, true);
                variableDeclarationVariables.setLineno(i3);
                astNodeReturnOrYield = variableDeclarationVariables;
            } else if (iPeekToken == 164) {
                consumeToken();
                TokenStream tokenStream3 = this.f140ts;
                int i4 = tokenStream3.tokenBeg;
                astNodeReturnOrYield = new KeywordLiteral(i4, tokenStream3.tokenEnd - i4, iPeekToken);
                astNodeReturnOrYield.setLineno(this.f140ts.lineno);
            } else {
                if (iPeekToken == 165) {
                    List<Comment> list = this.scannedComments;
                    return list.get(list.size() - 1);
                }
                switch (iPeekToken) {
                    case 120:
                        astNodeReturnOrYield = defaultXmlNamespace();
                        break;
                    case Token.WHILE /* 121 */:
                        return whileLoop();
                    case Token.f144DO /* 122 */:
                        return doLoop();
                    case Token.FOR /* 123 */:
                        return forLoop();
                    case Token.BREAK /* 124 */:
                        astNodeReturnOrYield = breakStatement();
                        break;
                    case Token.CONTINUE /* 125 */:
                        astNodeReturnOrYield = continueStatement();
                        break;
                    case Token.VAR /* 126 */:
                        consumeToken();
                        TokenStream tokenStream4 = this.f140ts;
                        int i5 = tokenStream4.lineno;
                        VariableDeclaration variableDeclarationVariables2 = variables(this.currentToken, tokenStream4.tokenBeg, true);
                        variableDeclarationVariables2.setLineno(i5);
                        astNodeReturnOrYield = variableDeclarationVariables2;
                        break;
                    case Token.WITH /* 127 */:
                        if (this.inUseStrictDirective) {
                            reportError("msg.no.with.strict");
                        }
                        return withStatement();
                    default:
                        int i6 = tokenStream.lineno;
                        astNodeReturnOrYield = new ExpressionStatement(expr($assertionsDisabled), !insideFunction());
                        astNodeReturnOrYield.setLineno(i6);
                        break;
                }
            }
        }
        autoInsertSemicolon(astNodeReturnOrYield);
        return astNodeReturnOrYield;
    }

    private AstNode statements(AstNode astNode) {
        if (this.currentToken != 88 && !this.compilerEnv.isIdeMode()) {
            codeBug();
        }
        int i = this.f140ts.tokenBeg;
        if (astNode == null) {
            astNode = new Block(i);
        }
        astNode.setLineno(this.f140ts.lineno);
        while (true) {
            int iPeekToken = peekToken();
            if (iPeekToken <= 0 || iPeekToken == 89) {
                break;
            }
            astNode.addChild(statement());
        }
        astNode.setLength(this.f140ts.tokenBeg - i);
        return astNode;
    }

    private SwitchStatement switchStatement() {
        boolean z;
        AstNode astNode;
        if (this.currentToken != 118) {
            codeBug();
        }
        consumeToken();
        int i = this.f140ts.tokenBeg;
        SwitchStatement switchStatement = new SwitchStatement(i);
        if (mustMatchToken(90, "msg.no.paren.switch", true)) {
            switchStatement.setLp(this.f140ts.tokenBeg - i);
        }
        switchStatement.setLineno(this.f140ts.lineno);
        switchStatement.setExpression(expr($assertionsDisabled));
        enterSwitch(switchStatement);
        try {
            if (mustMatchToken(91, "msg.no.paren.after.switch", true)) {
                switchStatement.setRp(this.f140ts.tokenBeg - i);
            }
            mustMatchToken(88, "msg.no.brace.switch", true);
            boolean z2 = false;
            while (true) {
                int iNextToken = nextToken();
                TokenStream tokenStream = this.f140ts;
                int i2 = tokenStream.tokenBeg;
                int i3 = tokenStream.lineno;
                if (iNextToken == 89) {
                    switchStatement.setLength(tokenStream.tokenEnd - i);
                    break;
                }
                if (iNextToken != 165) {
                    if (iNextToken == 119) {
                        AstNode astNodeExpr = expr($assertionsDisabled);
                        mustMatchToken(Token.COLON, "msg.no.colon.case", true);
                        z = z2;
                        astNode = astNodeExpr;
                    } else {
                        if (iNextToken != 120) {
                            reportError("msg.bad.switch");
                            break;
                        }
                        if (z2) {
                            reportError("msg.double.switch.default");
                        }
                        mustMatchToken(Token.COLON, "msg.no.colon.case", true);
                        astNode = null;
                        z = true;
                    }
                    SwitchCase switchCase = new SwitchCase(i2);
                    switchCase.setExpression(astNode);
                    switchCase.setLength(this.f140ts.tokenEnd - i);
                    switchCase.setLineno(i3);
                    while (true) {
                        int iPeekToken = peekToken();
                        if (iPeekToken == 89 || iPeekToken == 119 || iPeekToken == 120 || iPeekToken == 0) {
                            break;
                        }
                        if (iPeekToken == 165) {
                            List<Comment> list = this.scannedComments;
                            Comment comment = list.get(list.size() - 1);
                            if (switchCase.getInlineComment() == null && comment.getLineno() == switchCase.getLineno()) {
                                switchCase.setInlineComment(comment);
                            } else {
                                switchCase.addStatement(comment);
                            }
                            consumeToken();
                        } else {
                            switchCase.addStatement(statement());
                        }
                    }
                    switchStatement.addCase(switchCase);
                    z2 = z;
                } else {
                    List<Comment> list2 = this.scannedComments;
                    switchStatement.addChild(list2.get(list2.size() - 1));
                }
            }
            exitSwitch();
            return switchStatement;
        } catch (Throwable th) {
            exitSwitch();
            throw th;
        }
    }

    private AstNode taggedTemplateLiteral(AstNode astNode) {
        AstNode astNodeTemplateLiteral = templateLiteral(true);
        TaggedTemplateLiteral taggedTemplateLiteral = new TaggedTemplateLiteral();
        taggedTemplateLiteral.setTarget(astNode);
        taggedTemplateLiteral.setTemplateLiteral(astNodeTemplateLiteral);
        return taggedTemplateLiteral;
    }

    private AstNode templateLiteral(boolean z) {
        if (this.currentToken != 170) {
            codeBug();
        }
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.tokenBeg;
        int i2 = tokenStream.tokenEnd;
        ArrayList arrayList = new ArrayList();
        TemplateLiteral templateLiteral = new TemplateLiteral(i);
        TokenStream tokenStream2 = this.f140ts;
        int i3 = tokenStream2.tokenBeg + 1;
        int templateLiteral2 = tokenStream2.readTemplateLiteral(z);
        while (templateLiteral2 == 172) {
            arrayList.add(createTemplateLiteralCharacters(i3));
            arrayList.add(expr($assertionsDisabled));
            mustMatchToken(89, "msg.syntax", true);
            TokenStream tokenStream3 = this.f140ts;
            i3 = tokenStream3.tokenBeg + 1;
            templateLiteral2 = tokenStream3.readTemplateLiteral(z);
        }
        if (templateLiteral2 == -1) {
            return makeErrorNode();
        }
        arrayList.add(createTemplateLiteralCharacters(i3));
        int i4 = this.f140ts.tokenEnd;
        templateLiteral.setElements(arrayList);
        templateLiteral.setLength(i4 - i);
        return templateLiteral;
    }

    private ThrowStatement throwStatement() {
        if (this.currentToken != 50) {
            codeBug();
        }
        consumeToken();
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.tokenBeg;
        int i2 = tokenStream.lineno;
        if (peekTokenOrEOL() == 1) {
            reportError("msg.bad.throw.eol");
        }
        ThrowStatement throwStatement = new ThrowStatement(i, expr($assertionsDisabled));
        throwStatement.setLineno(i2);
        return throwStatement;
    }

    private TryStatement tryStatement() {
        boolean z;
        int i;
        int i2;
        ArrayList arrayList;
        int i3;
        AstNode astNodeStatement;
        int i4;
        AstNode astNode;
        Name nameCreateNameNode;
        int i5;
        int i6;
        int i7;
        CatchClause catchClause;
        int nodeEnd;
        AstNode astNodeExpr;
        if (this.currentToken != 84) {
            codeBug();
        }
        consumeToken();
        Comment andResetJsDoc = getAndResetJsDoc();
        TokenStream tokenStream = this.f140ts;
        int i8 = tokenStream.tokenBeg;
        int i9 = tokenStream.lineno;
        TryStatement tryStatement = new TryStatement(i8);
        int iPeekToken = peekToken();
        while (true) {
            z = true;
            if (iPeekToken != 165) {
                break;
            }
            List<Comment> list = this.scannedComments;
            tryStatement.setInlineComment(list.get(list.size() - 1));
            consumeToken();
            iPeekToken = peekToken();
        }
        int i10 = 88;
        if (iPeekToken != 88) {
            reportError("msg.no.brace.try");
        }
        AstNode nextStatementAfterInlineComments = getNextStatementAfterInlineComments(tryStatement);
        int nodeEnd2 = getNodeEnd(nextStatementAfterInlineComments);
        int iPeekToken2 = peekToken();
        while (iPeekToken2 == 165) {
            List<Comment> list2 = this.scannedComments;
            tryStatement.setInlineComment(list2.get(list2.size() - 1));
            consumeToken();
            iPeekToken2 = peekToken();
        }
        int i11 = Token.CATCH;
        if (iPeekToken2 == 128) {
            boolean z2 = $assertionsDisabled;
            arrayList = null;
            while (matchToken(i11, z)) {
                int i12 = this.f140ts.lineno;
                if (z2) {
                    reportError("msg.catch.unreachable");
                }
                int i13 = this.f140ts.tokenBeg;
                int iPeekToken3 = peekToken();
                try {
                    if (iPeekToken3 != i10) {
                        if (iPeekToken3 != 90) {
                            reportError("msg.no.paren.catch");
                            i4 = i8;
                        } else {
                            matchToken(90, z);
                            i5 = this.f140ts.tokenBeg;
                            mustMatchToken(39, "msg.bad.catchcond", z);
                            nameCreateNameNode = createNameNode();
                            Comment andResetJsDoc2 = getAndResetJsDoc();
                            if (andResetJsDoc2 != null) {
                                nameCreateNameNode.setJsDocNode(andResetJsDoc2);
                            }
                            String identifier = nameCreateNameNode.getIdentifier();
                            if (this.inUseStrictDirective && ("eval".equals(identifier) || "arguments".equals(identifier))) {
                                reportError("msg.bad.id.strict", identifier);
                            }
                            if (matchToken(Token.f148IF, z)) {
                                i7 = this.f140ts.tokenBeg;
                                astNodeExpr = expr($assertionsDisabled);
                            } else {
                                z2 = z;
                                i7 = -1;
                                astNodeExpr = null;
                            }
                            i6 = mustMatchToken(91, "msg.bad.catchcond", z) ? this.f140ts.tokenBeg : -1;
                            i4 = i8;
                            mustMatchToken(88, "msg.no.brace.catchblock", z);
                            astNode = astNodeExpr;
                        }
                        Scope scope = new Scope(i13);
                        catchClause = new CatchClause(i13);
                        catchClause.setLineno(this.f140ts.lineno);
                        pushScope(scope);
                        statements(scope);
                        popScope();
                        nodeEnd = getNodeEnd(scope);
                        catchClause.setVarName(nameCreateNameNode);
                        catchClause.setCatchCondition(astNode);
                        catchClause.setBody(scope);
                        if (i7 != -1) {
                            catchClause.setIfPosition(i7 - i13);
                        }
                        catchClause.setParens(i5, i6);
                        catchClause.setLineno(i12);
                        if (mustMatchToken(89, "msg.no.brace.after.body", true)) {
                            nodeEnd2 = this.f140ts.tokenEnd;
                        } else {
                            nodeEnd2 = nodeEnd;
                        }
                        catchClause.setLength(nodeEnd2 - i13);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(catchClause);
                        i8 = i4;
                        i11 = Token.CATCH;
                        z = true;
                        i10 = 88;
                    } else {
                        i4 = i8;
                        int i14 = i10;
                        if (this.compilerEnv.getLanguageVersion() >= 200) {
                            matchToken(i14, z);
                        } else {
                            reportError("msg.no.paren.catch");
                        }
                    }
                    statements(scope);
                    popScope();
                    nodeEnd = getNodeEnd(scope);
                    catchClause.setVarName(nameCreateNameNode);
                    catchClause.setCatchCondition(astNode);
                    catchClause.setBody(scope);
                    if (i7 != -1) {
                        catchClause.setIfPosition(i7 - i13);
                    }
                    catchClause.setParens(i5, i6);
                    catchClause.setLineno(i12);
                    if (mustMatchToken(89, "msg.no.brace.after.body", true)) {
                        nodeEnd2 = this.f140ts.tokenEnd;
                    } else {
                        nodeEnd2 = nodeEnd;
                    }
                    catchClause.setLength(nodeEnd2 - i13);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(catchClause);
                    i8 = i4;
                    i11 = Token.CATCH;
                    z = true;
                    i10 = 88;
                } catch (Throwable th) {
                    popScope();
                    throw th;
                }
                i7 = -1;
                i6 = -1;
                i5 = -1;
                nameCreateNameNode = null;
                astNode = null;
                Scope scope2 = new Scope(i13);
                catchClause = new CatchClause(i13);
                catchClause.setLineno(this.f140ts.lineno);
                pushScope(scope2);
            }
            i = i8;
            i2 = Token.FINALLY;
        } else {
            i = i8;
            i2 = Token.FINALLY;
            if (iPeekToken2 != 129) {
                z = true;
                mustMatchToken(Token.FINALLY, "msg.try.no.catchfinally", true);
            } else {
                z = true;
            }
            arrayList = null;
        }
        if (matchToken(i2, z)) {
            i3 = this.f140ts.tokenBeg;
            astNodeStatement = statement();
            nodeEnd2 = getNodeEnd(astNodeStatement);
        } else {
            i3 = -1;
            astNodeStatement = null;
        }
        tryStatement.setLength(nodeEnd2 - i);
        tryStatement.setTryBlock(nextStatementAfterInlineComments);
        tryStatement.setCatchClauses(arrayList);
        tryStatement.setFinallyBlock(astNodeStatement);
        if (i3 != -1) {
            tryStatement.setFinallyPosition(i3 - i);
        }
        tryStatement.setLineno(i9);
        if (andResetJsDoc != null) {
            tryStatement.setJsDocNode(andResetJsDoc);
        }
        return tryStatement;
    }

    private AstNode unaryExpr() {
        int iPeekToken = peekToken();
        if (iPeekToken == 165) {
            consumeToken();
            iPeekToken = peekUntilNonComment(iPeekToken);
        }
        int i = this.f140ts.lineno;
        if (iPeekToken == -1) {
            consumeToken();
            return makeErrorNode();
        }
        if (iPeekToken != 14) {
            if (iPeekToken != 130) {
                if (iPeekToken == 21) {
                    consumeToken();
                    UnaryExpression unaryExpression = new UnaryExpression(28, this.f140ts.tokenBeg, unaryExpr());
                    unaryExpression.setLineno(i);
                    return unaryExpression;
                }
                if (iPeekToken == 22) {
                    consumeToken();
                    UnaryExpression unaryExpression2 = new UnaryExpression(29, this.f140ts.tokenBeg, unaryExpr());
                    unaryExpression2.setLineno(i);
                    return unaryExpression2;
                }
                if (iPeekToken != 26 && iPeekToken != 27) {
                    if (iPeekToken == 31) {
                        consumeToken();
                        UnaryExpression unaryExpression3 = new UnaryExpression(iPeekToken, this.f140ts.tokenBeg, unaryExpr());
                        unaryExpression3.setLineno(i);
                        return unaryExpression3;
                    }
                    if (iPeekToken != 32) {
                        if (iPeekToken == 110 || iPeekToken == 111) {
                            consumeToken();
                            UpdateExpression updateExpression = new UpdateExpression(iPeekToken, this.f140ts.tokenBeg, memberExpr(true));
                            updateExpression.setLineno(i);
                            checkBadIncDec(updateExpression);
                            return updateExpression;
                        }
                    }
                }
            }
            consumeToken();
            UnaryExpression unaryExpression4 = new UnaryExpression(iPeekToken, this.f140ts.tokenBeg, unaryExpr());
            unaryExpression4.setLineno(i);
            return unaryExpression4;
        }
        if (this.compilerEnv.isXmlAvailable()) {
            consumeToken();
            return memberExprTail(true, xmlInitializer());
        }
        AstNode astNodeMemberExpr = memberExpr(true);
        int iPeekTokenOrEOL = peekTokenOrEOL();
        if (iPeekTokenOrEOL != 110 && iPeekTokenOrEOL != 111) {
            return astNodeMemberExpr;
        }
        consumeToken();
        UpdateExpression updateExpression2 = new UpdateExpression(iPeekTokenOrEOL, this.f140ts.tokenBeg, astNodeMemberExpr, true);
        updateExpression2.setLineno(i);
        checkBadIncDec(updateExpression2);
        return updateExpression2;
    }

    private VariableDeclaration variables(int i, int i2, boolean z) {
        AstNode astNodeDestructuringPrimaryExpr;
        int nodeEnd;
        Name name;
        VariableDeclaration variableDeclaration = new VariableDeclaration(i2);
        variableDeclaration.setType(i);
        variableDeclaration.setLineno(this.f140ts.lineno);
        Comment andResetJsDoc = getAndResetJsDoc();
        if (andResetJsDoc != null) {
            variableDeclaration.setJsDocNode(andResetJsDoc);
        }
        do {
            int iPeekToken = peekToken();
            TokenStream tokenStream = this.f140ts;
            int i3 = tokenStream.tokenBeg;
            int i4 = tokenStream.tokenEnd;
            AstNode astNodeAssignExpr = null;
            if (iPeekToken == 86 || iPeekToken == 88) {
                astNodeDestructuringPrimaryExpr = destructuringPrimaryExpr();
                int nodeEnd2 = getNodeEnd(astNodeDestructuringPrimaryExpr);
                if (!(astNodeDestructuringPrimaryExpr instanceof DestructuringForm)) {
                    reportError("msg.bad.assign.left", i3, nodeEnd2 - i3);
                }
                markDestructuring(astNodeDestructuringPrimaryExpr);
                nodeEnd = nodeEnd2;
                name = null;
            } else {
                mustMatchToken(39, "msg.bad.var", true);
                Name nameCreateNameNode = createNameNode();
                nameCreateNameNode.setLineno(this.f140ts.getLineno());
                if (this.inUseStrictDirective) {
                    String string = this.f140ts.getString();
                    if ("eval".equals(string) || "arguments".equals(this.f140ts.getString())) {
                        reportError("msg.bad.id.strict", string);
                    }
                }
                defineSymbol(i, this.f140ts.getString(), this.inForInit);
                nodeEnd = i4;
                name = nameCreateNameNode;
                astNodeDestructuringPrimaryExpr = null;
            }
            int i5 = this.f140ts.lineno;
            Comment andResetJsDoc2 = getAndResetJsDoc();
            if (matchToken(93, true)) {
                astNodeAssignExpr = assignExpr();
                nodeEnd = getNodeEnd(astNodeAssignExpr);
            }
            VariableInitializer variableInitializer = new VariableInitializer(i3, nodeEnd - i3);
            if (astNodeDestructuringPrimaryExpr != null) {
                if (astNodeAssignExpr == null && !this.inForInit) {
                    reportError("msg.destruct.assign.no.init");
                }
                variableInitializer.setTarget(astNodeDestructuringPrimaryExpr);
            } else {
                variableInitializer.setTarget(name);
            }
            variableInitializer.setInitializer(astNodeAssignExpr);
            variableInitializer.setType(i);
            variableInitializer.setJsDocNode(andResetJsDoc2);
            variableInitializer.setLineno(i5);
            variableDeclaration.addVariable(variableInitializer);
        } while (matchToken(92, true));
        variableDeclaration.setLength(nodeEnd - i2);
        variableDeclaration.setIsStatement(z);
        return variableDeclaration;
    }

    private void warnMissingSemi(int i, int i2) {
        if (this.compilerEnv.isStrictMode()) {
            int[] iArr = new int[2];
            String line = this.f140ts.getLine(i2, iArr);
            if (this.compilerEnv.isIdeMode()) {
                i = Math.max(i, i2 - iArr[1]);
            }
            int i3 = i;
            if (line != null) {
                addStrictWarning("msg.missing.semi", "", i3, i2 - i3, iArr[0], line, iArr[1]);
            } else {
                addStrictWarning("msg.missing.semi", "", i3, i2 - i3);
            }
        }
    }

    private void warnTrailingComma(int i, List<?> list, int i2) {
        if (this.compilerEnv.getWarnTrailingComma()) {
            if (!list.isEmpty()) {
                i = ((AstNode) list.get(0)).getPosition();
            }
            int iMax = Math.max(i, lineBeginningFor(i2));
            addWarning("msg.extra.trailing.comma", iMax, i2 - iMax);
        }
    }

    private WhileLoop whileLoop() {
        if (this.currentToken != 121) {
            codeBug();
        }
        consumeToken();
        int i = this.f140ts.tokenBeg;
        WhileLoop whileLoop = new WhileLoop(i);
        whileLoop.setLineno(this.f140ts.lineno);
        enterLoop(whileLoop);
        try {
            ConditionData conditionDataCondition = condition();
            whileLoop.setCondition(conditionDataCondition.condition);
            whileLoop.setParens(conditionDataCondition.f141lp - i, conditionDataCondition.f142rp - i);
            AstNode nextStatementAfterInlineComments = getNextStatementAfterInlineComments(whileLoop);
            whileLoop.setLength(getNodeEnd(nextStatementAfterInlineComments) - i);
            restoreRelativeLoopPosition(whileLoop);
            whileLoop.setBody(nextStatementAfterInlineComments);
            return whileLoop;
        } finally {
            exitLoop();
        }
    }

    private WithStatement withStatement() {
        if (this.currentToken != 127) {
            codeBug();
        }
        consumeToken();
        Comment andResetJsDoc = getAndResetJsDoc();
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.lineno;
        int i2 = tokenStream.tokenBeg;
        int i3 = mustMatchToken(90, "msg.no.paren.with", true) ? this.f140ts.tokenBeg : -1;
        AstNode astNodeExpr = expr($assertionsDisabled);
        int i4 = mustMatchToken(91, "msg.no.paren.after.with", true) ? this.f140ts.tokenBeg : -1;
        WithStatement withStatement = new WithStatement(i2);
        AstNode nextStatementAfterInlineComments = getNextStatementAfterInlineComments(withStatement);
        withStatement.setLength(getNodeEnd(nextStatementAfterInlineComments) - i2);
        withStatement.setJsDocNode(andResetJsDoc);
        withStatement.setExpression(astNodeExpr);
        withStatement.setStatement(nextStatementAfterInlineComments);
        withStatement.setParens(i3, i4);
        withStatement.setLineno(i);
        return withStatement;
    }

    private XmlElemRef xmlElemRef(int i, Name name, int i2) {
        int i3 = this.f140ts.tokenBeg;
        int i4 = -1;
        int i5 = i != -1 ? i : i3;
        AstNode astNodeExpr = expr($assertionsDisabled);
        int nodeEnd = getNodeEnd(astNodeExpr);
        if (mustMatchToken(87, "msg.no.bracket.index", true)) {
            TokenStream tokenStream = this.f140ts;
            i4 = tokenStream.tokenBeg;
            nodeEnd = tokenStream.tokenEnd;
        }
        XmlElemRef xmlElemRef = new XmlElemRef(i5, nodeEnd - i5);
        xmlElemRef.setNamespace(name);
        xmlElemRef.setColonPos(i2);
        xmlElemRef.setAtPos(i);
        xmlElemRef.setExpression(astNodeExpr);
        xmlElemRef.setBrackets(i3, i4);
        return xmlElemRef;
    }

    private AstNode xmlInitializer() {
        if (this.currentToken != 14) {
            codeBug();
        }
        TokenStream tokenStream = this.f140ts;
        int i = tokenStream.tokenBeg;
        int firstXMLToken = tokenStream.getFirstXMLToken();
        if (firstXMLToken != 149 && firstXMLToken != 152) {
            reportError("msg.syntax");
            return makeErrorNode();
        }
        XmlLiteral xmlLiteral = new XmlLiteral(i);
        xmlLiteral.setLineno(this.f140ts.lineno);
        while (firstXMLToken == 149) {
            TokenStream tokenStream2 = this.f140ts;
            xmlLiteral.addFragment(new XmlString(tokenStream2.tokenBeg, tokenStream2.getString()));
            mustMatchToken(88, "msg.syntax", true);
            int i2 = this.f140ts.tokenBeg;
            AstNode emptyExpression = peekToken() == 89 ? new EmptyExpression(i2, this.f140ts.tokenEnd - i2) : expr($assertionsDisabled);
            mustMatchToken(89, "msg.syntax", true);
            XmlExpression xmlExpression = new XmlExpression(i2, emptyExpression);
            xmlExpression.setIsXmlAttribute(this.f140ts.isXMLAttribute());
            xmlExpression.setLength(this.f140ts.tokenEnd - i2);
            xmlLiteral.addFragment(xmlExpression);
            firstXMLToken = this.f140ts.getNextXMLToken();
        }
        if (firstXMLToken != 152) {
            reportError("msg.syntax");
            return makeErrorNode();
        }
        TokenStream tokenStream3 = this.f140ts;
        xmlLiteral.addFragment(new XmlString(tokenStream3.tokenBeg, tokenStream3.getString()));
        return xmlLiteral;
    }

    public void addError(String str, String str2, int i, int i2) {
        String line;
        int i3;
        int offset;
        this.syntaxErrorCount++;
        String strLookupMessage = lookupMessage(str, str2);
        IdeErrorReporter ideErrorReporter = this.errorCollector;
        if (ideErrorReporter != null) {
            ideErrorReporter.error(strLookupMessage, this.sourceURI, i, i2);
            return;
        }
        TokenStream tokenStream = this.f140ts;
        if (tokenStream != null) {
            int lineno = tokenStream.getLineno();
            line = this.f140ts.getLine();
            offset = this.f140ts.getOffset();
            i3 = lineno;
        } else {
            line = "";
            i3 = 1;
            offset = 1;
        }
        this.errorReporter.error(strLookupMessage, this.sourceURI, i3, line, offset);
    }

    public void addStrictWarning(String str, String str2) {
        int i;
        int i2;
        TokenStream tokenStream = this.f140ts;
        if (tokenStream != null) {
            i = tokenStream.tokenBeg;
            i2 = tokenStream.tokenEnd - i;
        } else {
            i = -1;
            i2 = -1;
        }
        addStrictWarning(str, str2, i, i2);
    }

    public void addWarning(String str, String str2, int i, int i2) {
        String strLookupMessage = lookupMessage(str, str2);
        if (this.compilerEnv.reportWarningAsError()) {
            addError(str, str2, i, i2);
            return;
        }
        IdeErrorReporter ideErrorReporter = this.errorCollector;
        if (ideErrorReporter != null) {
            ideErrorReporter.warning(strLookupMessage, this.sourceURI, i, i2);
            return;
        }
        TokenStream tokenStream = this.f140ts;
        ErrorReporter errorReporter = this.errorReporter;
        if (tokenStream != null) {
            errorReporter.warning(strLookupMessage, this.sourceURI, tokenStream.getLineno(), this.f140ts.getLine(), this.f140ts.getOffset());
        } else {
            errorReporter.warning(strLookupMessage, this.sourceURI, 1, "", 1);
        }
    }

    public void checkActivationName(String str, int i) {
        if (insideFunction()) {
            if ((!"arguments".equals(str) || ((FunctionNode) this.currentScriptOrFn).getFunctionType() == 4) && ((this.compilerEnv.getActivationNames() == null || !this.compilerEnv.getActivationNames().contains(str)) && !("length".equals(str) && i == 33 && this.compilerEnv.getLanguageVersion() == 120))) {
                return;
            }
            setRequiresActivation();
        }
    }

    public void checkMutableReference(Node node) {
        if ((node.getIntProp(16, 0) & 4) != 0) {
            reportError("msg.bad.assign.left");
        }
    }

    public Node createDestructuringAssignment(int i, Node node, Node node2) {
        String nextTempName = this.currentScriptOrFn.getNextTempName();
        Node nodeDestructuringAssignmentHelper = destructuringAssignmentHelper(i, node, node2, nextTempName);
        nodeDestructuringAssignmentHelper.getLastChild().addChildToBack(createName(nextTempName));
        return nodeDestructuringAssignmentHelper;
    }

    public Node createName(int i, String str, Node node) {
        Node nodeCreateName = createName(str);
        nodeCreateName.setType(i);
        if (node != null) {
            nodeCreateName.addChildToBack(node);
        }
        return nodeCreateName;
    }

    public Node createNumber(double d) {
        return Node.newNumber(d);
    }

    public PerFunctionVariables createPerFunctionVariables(FunctionNode functionNode) {
        return new PerFunctionVariables(functionNode);
    }

    public Scope createScopeNode(int i, int i2) {
        Scope scope = new Scope();
        scope.setType(i);
        scope.setLineno(i2);
        return scope;
    }

    public void defineSymbol(int i, String str, boolean z) {
        if (str == null) {
            if (this.compilerEnv.isIdeMode()) {
                return;
            } else {
                codeBug();
            }
        }
        Scope definingScope = this.currentScope.getDefiningScope(str);
        org.mozilla.javascript.ast.Symbol symbol = definingScope != null ? definingScope.getSymbol(str) : null;
        int declType = symbol != null ? symbol.getDeclType() : -1;
        String str2 = "msg.var.redecl";
        if (symbol != null && (declType == 158 || i == 158 || (definingScope == this.currentScope && declType == 157))) {
            if (declType == 158) {
                str2 = "msg.const.redecl";
            } else if (declType == 157) {
                str2 = "msg.let.redecl";
            } else if (declType != 126) {
                str2 = declType == 113 ? "msg.fn.redecl" : "msg.parm.redecl";
            }
            addError(str2, str);
            return;
        }
        if (i == 90) {
            if (symbol != null) {
                addWarning("msg.dup.parms", str);
            }
            this.currentScriptOrFn.putSymbol(new org.mozilla.javascript.ast.Symbol(i, str));
            return;
        }
        if (i != 113 && i != 126) {
            if (i == 157) {
                if (z || !(this.currentScope.getType() == 116 || (this.currentScope instanceof Loop))) {
                    this.currentScope.putSymbol(new org.mozilla.javascript.ast.Symbol(i, str));
                    return;
                } else {
                    addError("msg.let.decl.not.in.block");
                    return;
                }
            }
            if (i != 158) {
                throw codeBug();
            }
        }
        if (symbol == null) {
            this.currentScriptOrFn.putSymbol(new org.mozilla.javascript.ast.Symbol(i, str));
        } else if (declType == 126) {
            addStrictWarning("msg.var.redecl", str);
        } else if (declType == 90) {
            addStrictWarning("msg.var.hides.arg", str);
        }
    }

    public boolean destructuringArray(ArrayLiteral arrayLiteral, int i, String str, Node node, List<String> list) {
        int i2 = i == 158 ? Token.SETCONST : 8;
        int i3 = 0;
        boolean z = true;
        for (AstNode astNode : arrayLiteral.getElements()) {
            if (astNode.getType() == 132) {
                i3++;
            } else {
                Node node2 = new Node(36, createName(str), createNumber(i3));
                if (astNode.getType() == 39) {
                    String string = astNode.getString();
                    node.addChildToBack(new Node(i2, createName(49, string, null), node2));
                    if (i != -1) {
                        defineSymbol(i, string, true);
                        list.add(string);
                    }
                } else {
                    node.addChildToBack(destructuringAssignmentHelper(i, astNode, node2, this.currentScriptOrFn.getNextTempName()));
                }
                i3++;
                z = false;
            }
        }
        return z;
    }

    public Node destructuringAssignmentHelper(int i, Node node, Node node2, String str) {
        Parser parser;
        Scope scopeCreateScopeNode = createScopeNode(Token.LETEXPR, node.getLineno());
        scopeCreateScopeNode.addChildToFront(new Node(Token.LET, createName(39, str, node2)));
        try {
            pushScope(scopeCreateScopeNode);
            boolean zDestructuringArray = true;
            defineSymbol(Token.LET, str, true);
            popScope();
            Node node3 = new Node(92);
            scopeCreateScopeNode.addChildToBack(node3);
            ArrayList arrayList = new ArrayList();
            int type = node.getType();
            if (type == 33 || type == 36) {
                parser = this;
                if (i == 126 || i == 157 || i == 158) {
                    parser.reportError("msg.bad.assign.left");
                }
                node3.addChildToBack(parser.simpleAssignment(node, parser.createName(str)));
            } else if (type == 66) {
                parser = this;
                zDestructuringArray = parser.destructuringArray((ArrayLiteral) node, i, str, node3, arrayList);
            } else if (type != 67) {
                reportError("msg.bad.assign.left");
                parser = this;
            } else {
                parser = this;
                zDestructuringArray = parser.destructuringObject((ObjectLiteral) node, i, str, node3, arrayList);
            }
            if (zDestructuringArray) {
                node3.addChildToBack(parser.createNumber(0.0d));
            }
            scopeCreateScopeNode.putProp(22, arrayList);
            return scopeCreateScopeNode;
        } catch (Throwable th) {
            popScope();
            throw th;
        }
    }

    public boolean destructuringObject(ObjectLiteral objectLiteral, int i, String str, Node node, List<String> list) {
        Node node2;
        int i2 = i == 158 ? Token.SETCONST : 8;
        boolean z = true;
        for (ObjectProperty objectProperty : objectLiteral.getElements()) {
            TokenStream tokenStream = this.f140ts;
            int i3 = tokenStream != null ? tokenStream.lineno : 0;
            AstNode left = objectProperty.getLeft();
            if (left instanceof Name) {
                node2 = new Node(33, createName(str), Node.newString(((Name) left).getIdentifier()));
            } else if (left instanceof StringLiteral) {
                node2 = new Node(33, createName(str), Node.newString(((StringLiteral) left).getValue()));
            } else {
                if (!(left instanceof NumberLiteral)) {
                    throw codeBug();
                }
                node2 = new Node(36, createName(str), createNumber((int) ((NumberLiteral) left).getNumber()));
            }
            node2.setLineno(i3);
            AstNode right = objectProperty.getRight();
            if (right.getType() == 39) {
                String identifier = ((Name) right).getIdentifier();
                node.addChildToBack(new Node(i2, createName(49, identifier, null), node2));
                if (i != -1) {
                    defineSymbol(i, identifier, true);
                    list.add(identifier);
                }
            } else {
                node.addChildToBack(destructuringAssignmentHelper(i, right, node2, this.currentScriptOrFn.getNextTempName()));
            }
            z = false;
        }
        return z;
    }

    public boolean eof() {
        return this.f140ts.eof();
    }

    public boolean inUseStrictDirective() {
        return this.inUseStrictDirective;
    }

    public boolean insideFunction() {
        if (this.nestingOfFunction != 0) {
            return true;
        }
        return $assertionsDisabled;
    }

    public String lookupMessage(String str, String str2) {
        return str2 == null ? ScriptRuntime.getMessageById(str, new Object[0]) : ScriptRuntime.getMessageById(str, str2);
    }

    public void markDestructuring(AstNode astNode) {
        if (astNode instanceof DestructuringForm) {
            ((DestructuringForm) astNode).setIsDestructuring(true);
        } else if (astNode instanceof ParenthesizedExpression) {
            markDestructuring(((ParenthesizedExpression) astNode).getExpression());
        }
    }

    public void popScope() {
        this.currentScope = this.currentScope.getParentScope();
    }

    public void pushScope(Scope scope) {
        Scope parentScope = scope.getParentScope();
        Scope scope2 = this.currentScope;
        if (parentScope == null) {
            scope2.addChildScope(scope);
        } else if (parentScope != scope2) {
            codeBug();
        }
        this.currentScope = scope;
    }

    public AstNode removeParens(AstNode astNode) {
        while (astNode instanceof ParenthesizedExpression) {
            astNode = ((ParenthesizedExpression) astNode).getExpression();
        }
        return astNode;
    }

    public void reportError(String str, String str2, int i, int i2) {
        addError(str, str2, i, i2);
        if (!this.compilerEnv.recoverFromErrors()) {
            throw new ParserException();
        }
    }

    public void setDefaultUseStrictDirective(boolean z) {
        this.defaultUseStrictDirective = z;
    }

    public void setIsGenerator() {
        if (insideFunction()) {
            ((FunctionNode) this.currentScriptOrFn).setIsGenerator();
        }
    }

    public void setRequiresActivation() {
        if (insideFunction()) {
            ((FunctionNode) this.currentScriptOrFn).setRequiresActivation();
        }
    }

    public Node simpleAssignment(Node node, Node node2) {
        Node firstChild;
        Node lastChild;
        int i;
        int type = node.getType();
        if (type != 33 && type != 36) {
            if (type != 39) {
                if (type != 68) {
                    throw codeBug();
                }
                Node firstChild2 = node.getFirstChild();
                checkMutableReference(firstChild2);
                return new Node(69, firstChild2, node2);
            }
            String identifier = ((Name) node).getIdentifier();
            if (this.inUseStrictDirective && ("eval".equals(identifier) || "arguments".equals(identifier))) {
                reportError("msg.bad.id.strict", identifier);
            }
            node.setType(49);
            return new Node(8, node, node2);
        }
        if (node instanceof PropertyGet) {
            PropertyGet propertyGet = (PropertyGet) node;
            firstChild = propertyGet.getTarget();
            lastChild = propertyGet.getProperty();
        } else if (node instanceof ElementGet) {
            ElementGet elementGet = (ElementGet) node;
            firstChild = elementGet.getTarget();
            lastChild = elementGet.getElement();
        } else {
            firstChild = node.getFirstChild();
            lastChild = node.getLastChild();
        }
        if (type == 33) {
            lastChild.setType(41);
            i = 35;
        } else {
            i = 37;
        }
        return new Node(i, firstChild, lastChild, node2);
    }

    public static class ParserException extends RuntimeException {
        private static final long serialVersionUID = 5882582646773765630L;

        private ParserException() {
        }

        public /* synthetic */ ParserException() {
            this();
        }
    }

    public static class ConditionData {
        AstNode condition;

        int f141lp;

        int f142rp;

        private ConditionData() {
            this.f141lp = -1;
            this.f142rp = -1;
        }

        public /* synthetic */ ConditionData() {
            this();
        }
    }

    public Node createName(String str) {
        checkActivationName(str, 39);
        return Node.newString(39, str);
    }

    public void addStrictWarning(String str, String str2, int i, int i2) {
        if (this.compilerEnv.isStrictMode()) {
            addWarning(str, str2, i, i2);
        }
    }

    private void addStrictWarning(String str, String str2, int i, int i2, int i3, String str3, int i4) {
        if (this.compilerEnv.isStrictMode()) {
            addWarning(str, str2, i, i2, i3, str3, i4);
        }
    }

    private boolean mustMatchToken(int i, String str, int i2, int i3, boolean z) {
        if (matchToken(i, z)) {
            return true;
        }
        reportError(str, i2, i3);
        return $assertionsDisabled;
    }

    public String lookupMessage(String str) {
        return lookupMessage(str, null);
    }

    public void reportError(String str, String str2) {
        TokenStream tokenStream = this.f140ts;
        if (tokenStream == null) {
            reportError(str, str2, 1, 1);
        } else {
            int i = tokenStream.tokenBeg;
            reportError(str, str2, i, tokenStream.tokenEnd - i);
        }
    }

    public void reportError(String str, int i, int i2) {
        reportError(str, null, i, i2);
    }

    public Parser(CompilerEnvirons compilerEnvirons) {
        this(compilerEnvirons, compilerEnvirons.getErrorReporter());
    }

    public void reportError(String str) {
        reportError(str, null);
    }

    public Parser() {
        this(new CompilerEnvirons());
    }

    public void addError(String str, int i, int i2) {
        addError(str, null, i, i2);
    }

    public void addError(String str, String str2) {
        TokenStream tokenStream = this.f140ts;
        if (tokenStream == null) {
            addError(str, str2, 0, 0);
        } else {
            int i = tokenStream.tokenBeg;
            addError(str, str2, i, tokenStream.tokenEnd - i);
        }
    }

    public void addError(String str, int i) {
        addError(str, Character.toString((char) i));
    }

    private AstNode statements() {
        return statements(null);
    }

    public void addError(String str) {
        TokenStream tokenStream = this.f140ts;
        if (tokenStream == null) {
            addError(str, 0, 0);
        } else {
            int i = tokenStream.tokenBeg;
            addError(str, i, tokenStream.tokenEnd - i);
        }
    }

    private Name createNameNode() {
        return createNameNode($assertionsDisabled, 39);
    }

    public void addWarning(String str, int i, int i2) {
        addWarning(str, null, i, i2);
    }

    public void addWarning(String str, String str2) {
        int i;
        int i2;
        TokenStream tokenStream = this.f140ts;
        if (tokenStream != null) {
            i = tokenStream.tokenBeg;
            i2 = tokenStream.tokenEnd - i;
        } else {
            i = -1;
            i2 = -1;
        }
        addWarning(str, str2, i, i2);
    }

    private void addError(String str, String str2, int i, int i2, int i3, String str3, int i4) {
        this.syntaxErrorCount++;
        String strLookupMessage = lookupMessage(str, str2);
        IdeErrorReporter ideErrorReporter = this.errorCollector;
        if (ideErrorReporter != null) {
            ideErrorReporter.error(strLookupMessage, this.sourceURI, i, i2);
        } else {
            this.errorReporter.error(strLookupMessage, this.sourceURI, i3, str3, i4);
        }
    }

    private void addWarning(String str, String str2, int i, int i2, int i3, String str3, int i4) {
        String strLookupMessage = lookupMessage(str, str2);
        if (this.compilerEnv.reportWarningAsError()) {
            addError(str, str2, i, i2, i3, str3, i4);
            return;
        }
        IdeErrorReporter ideErrorReporter = this.errorCollector;
        if (ideErrorReporter != null) {
            ideErrorReporter.warning(strLookupMessage, this.sourceURI, i, i2);
        } else {
            this.errorReporter.warning(strLookupMessage, this.sourceURI, i3, str3, i4);
        }
    }

    private AstNode generatorExpression(AstNode astNode, int i) {
        return generatorExpression(astNode, i, $assertionsDisabled);
    }

    public void defineSymbol(int i, String str) {
        defineSymbol(i, str, $assertionsDisabled);
    }

    @Deprecated
    public AstRoot parse(Reader reader, String str, int i) {
        if (!this.parseFinished) {
            if (this.compilerEnv.isIdeMode()) {
                return parse(Kit.readReader(reader), str, i);
            }
            try {
                this.sourceURI = str;
                this.f140ts = new TokenStream(this, reader, null, i);
                return parse();
            } finally {
                this.parseFinished = true;
            }
        }
        xd5R7wH.UgSSdblux("parser reused");
        return null;
    }

    public AstRoot parse(String str, String str2, int i) {
        if (!this.parseFinished) {
            this.sourceURI = str2;
            if (this.compilerEnv.isIdeMode()) {
                this.sourceChars = str.toCharArray();
            }
            this.f140ts = new TokenStream(this, null, str, i);
            try {
                try {
                    AstRoot astRoot = parse();
                    this.parseFinished = true;
                    return astRoot;
                } catch (IOException unused) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                this.parseFinished = true;
                throw th;
            }
        }
        xd5R7wH.UgSSdblux("parser reused");
        return null;
    }

    private FunctionNode function(int i) {
        return function(i, $assertionsDisabled);
    }
}
