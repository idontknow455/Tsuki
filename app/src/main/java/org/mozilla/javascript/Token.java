package org.mozilla.javascript;

import core.xd5R7wH;

public class Token {
    public static final int ADD = 21;
    public static final int AND = 109;
    public static final int ARRAYCOMP = 161;
    public static final int ARRAYLIT = 66;
    public static final int ARROW = 168;
    public static final int ASSIGN = 93;
    public static final int ASSIGN_ADD = 100;
    public static final int ASSIGN_BITAND = 96;
    public static final int ASSIGN_BITOR = 94;
    public static final int ASSIGN_BITXOR = 95;
    public static final int ASSIGN_DIV = 103;
    public static final int ASSIGN_EXP = 105;
    public static final int ASSIGN_LSH = 97;
    public static final int ASSIGN_MOD = 104;
    public static final int ASSIGN_MUL = 102;
    public static final int ASSIGN_RSH = 98;
    public static final int ASSIGN_SUB = 101;
    public static final int ASSIGN_URSH = 99;
    public static final int BIGINT = 83;
    public static final int BINDNAME = 49;
    public static final int BITAND = 11;
    public static final int BITNOT = 27;
    public static final int BITOR = 9;
    public static final int BITXOR = 10;
    public static final int BLOCK = 133;
    public static final int BREAK = 124;
    public static final int CALL = 38;
    public static final int CASE = 119;
    public static final int CATCH = 128;
    public static final int CATCH_SCOPE = 57;
    public static final int COLON = 107;
    public static final int COLONCOLON = 148;
    public static final int COMMA = 92;
    public static final int COMMENT = 165;
    public static final int CONST = 158;
    public static final int CONTINUE = 125;
    public static final int DEBUGGER = 164;
    public static final int DEC = 111;
    public static final int DEFAULT = 120;
    public static final int DEFAULTNAMESPACE = 76;
    public static final int DELPROP = 31;
    public static final int DEL_REF = 70;
    public static final int DIV = 24;

    public static final int f144DO = 122;
    public static final int DOT = 112;
    public static final int DOTDOT = 147;
    public static final int DOTDOTDOT = 174;
    public static final int DOTQUERY = 150;
    public static final int ELSE = 117;
    public static final int EMPTY = 132;
    public static final int ENTERWITH = 2;
    public static final int ENUM_ID = 63;
    public static final int ENUM_INIT_ARRAY = 60;
    public static final int ENUM_INIT_KEYS = 58;
    public static final int ENUM_INIT_VALUES = 59;
    public static final int ENUM_INIT_VALUES_IN_ORDER = 61;
    public static final int ENUM_NEXT = 62;
    public static final int EOF = 0;
    public static final int EOL = 1;

    public static final int f145EQ = 12;
    public static final int ERROR = -1;
    public static final int ESCXMLATTR = 77;
    public static final int ESCXMLTEXT = 78;
    public static final int EXP = 75;
    public static final int EXPORT = 114;
    public static final int EXPR_RESULT = 138;
    public static final int EXPR_VOID = 137;
    public static final int FALSE = 44;
    public static final int FINALLY = 129;
    public static final int FIRST_ASSIGN = 93;
    public static final int FIRST_BYTECODE_TOKEN = 2;
    public static final int FOR = 123;
    public static final int FUNCTION = 113;

    public static final int f146GE = 17;
    public static final int GENEXPR = 166;
    public static final int GET = 155;
    public static final int GETELEM = 36;
    public static final int GETPROP = 33;
    public static final int GETPROPNOWARN = 34;
    public static final int GETVAR = 55;
    public static final int GET_REF = 68;
    public static final int GOTO = 5;

    public static final int f147GT = 16;
    public static final int HOOK = 106;

    public static final int f148IF = 116;
    public static final int IFEQ = 6;
    public static final int IFNE = 7;
    public static final int IMPORT = 115;

    public static final int f149IN = 52;
    public static final int INC = 110;
    public static final int INSTANCEOF = 53;
    public static final int JSR = 139;
    public static final int LABEL = 134;
    public static final int LAST_ASSIGN = 105;
    public static final int LAST_BYTECODE_TOKEN = 83;
    public static final int LAST_TOKEN = 174;

    public static final int f150LB = 86;

    public static final int f151LC = 88;

    public static final int f152LE = 15;
    public static final int LEAVEWITH = 3;
    public static final int LET = 157;
    public static final int LETEXPR = 162;
    public static final int LOCAL_BLOCK = 145;
    public static final int LOCAL_LOAD = 54;
    public static final int LOOP = 136;

    public static final int f153LP = 90;
    public static final int LSH = 18;

    public static final int f154LT = 14;
    public static final int METHOD = 167;
    public static final int MOD = 25;
    public static final int MUL = 23;
    public static final int NAME = 39;

    public static final int f155NE = 13;
    public static final int NEG = 29;
    public static final int NEW = 30;
    public static final int NOT = 26;
    public static final int NULL = 42;
    public static final int NUMBER = 40;
    public static final int OBJECTLIT = 67;

    public static final int f156OR = 108;
    public static final int POS = 28;

    public static final int f157RB = 87;

    public static final int f158RC = 89;
    public static final int REF_CALL = 71;
    public static final int REF_MEMBER = 79;
    public static final int REF_NAME = 81;
    public static final int REF_NS_MEMBER = 80;
    public static final int REF_NS_NAME = 82;
    public static final int REF_SPECIAL = 72;
    public static final int REGEXP = 48;
    public static final int RESERVED = 131;
    public static final int RETHROW = 51;
    public static final int RETURN = 4;
    public static final int RETURN_RESULT = 65;

    public static final int f159RP = 91;
    public static final int RSH = 19;
    public static final int SCRIPT = 140;
    public static final int SEMI = 85;
    public static final int SET = 156;
    public static final int SETCONST = 159;
    public static final int SETCONSTVAR = 160;
    public static final int SETELEM = 37;
    public static final int SETELEM_OP = 144;
    public static final int SETNAME = 8;
    public static final int SETPROP = 35;
    public static final int SETPROP_OP = 143;
    public static final int SETVAR = 56;
    public static final int SET_REF = 69;
    public static final int SET_REF_OP = 146;
    public static final int SHEQ = 46;
    public static final int SHNE = 47;
    public static final int STRICT_SETNAME = 74;
    public static final int STRING = 41;
    public static final int SUB = 22;
    public static final int SWITCH = 118;
    public static final int TAGGED_TEMPLATE_LITERAL = 173;
    public static final int TARGET = 135;
    public static final int TEMPLATE_CHARS = 171;
    public static final int TEMPLATE_LITERAL = 170;
    public static final int TEMPLATE_LITERAL_SUBST = 172;
    public static final int THIS = 43;
    public static final int THISFN = 64;
    public static final int THROW = 50;
    public static final int TO_DOUBLE = 154;
    public static final int TO_OBJECT = 153;
    public static final int TRUE = 45;
    public static final int TRY = 84;
    public static final int TYPEOF = 32;
    public static final int TYPEOFNAME = 141;
    public static final int URSH = 20;
    public static final int USE_STACK = 142;
    public static final int VAR = 126;
    public static final int VOID = 130;
    public static final int WHILE = 121;
    public static final int WITH = 127;
    public static final int WITHEXPR = 163;
    public static final int XML = 149;
    public static final int XMLATTR = 151;
    public static final int XMLEND = 152;
    public static final int YIELD = 73;
    public static final int YIELD_STAR = 169;
    static final boolean printICode = false;
    static final boolean printNames = false;
    public static final boolean printTrees = false;

    public enum CommentType {
        LINE,
        BLOCK_COMMENT,
        JSDOC,
        HTML
    }

    public static boolean isValidToken(int i) {
        return i >= -1 && i <= 174;
    }

    public static String keywordToName(int i) {
        if (i == 4) {
            return "return";
        }
        if (i == 50) {
            return "throw";
        }
        if (i == 73) {
            return "yield";
        }
        if (i == 84) {
            return "try";
        }
        if (i == 113) {
            return "function";
        }
        if (i == 164) {
            return "debugger";
        }
        if (i == 52) {
            return "in";
        }
        if (i == 53) {
            return "instanceof";
        }
        if (i == 157) {
            return "let";
        }
        if (i == 158) {
            return "const";
        }
        switch (i) {
            case NEW /* 30 */:
                return "new";
            case DELPROP /* 31 */:
                return "delete";
            case 32:
                return "typeof";
            default:
                switch (i) {
                    case NULL /* 42 */:
                        return "null";
                    case THIS /* 43 */:
                        return "this";
                    case FALSE /* 44 */:
                        return "false";
                    case TRUE /* 45 */:
                        return "true";
                    default:
                        switch (i) {
                            case f148IF /* 116 */:
                                return "if";
                            case ELSE /* 117 */:
                                return "else";
                            case SWITCH /* 118 */:
                                return "switch";
                            case CASE /* 119 */:
                                return "case";
                            case 120:
                                return "default";
                            case WHILE /* 121 */:
                                return "while";
                            case f144DO /* 122 */:
                                return "do";
                            case FOR /* 123 */:
                                return "for";
                            case BREAK /* 124 */:
                                return "break";
                            case CONTINUE /* 125 */:
                                return "continue";
                            case VAR /* 126 */:
                                return "var";
                            case WITH /* 127 */:
                                return "with";
                            case CATCH /* 128 */:
                                return "catch";
                            case FINALLY /* 129 */:
                                return "finally";
                            case 130:
                                return "void";
                            default:
                                return null;
                        }
                }
        }
    }

    public static String name(int i) {
        return String.valueOf(i);
    }

    public static String typeToName(int i) {
        switch (i) {
            case -1:
                return "ERROR";
            case 0:
                return "EOF";
            case 1:
                return "EOL";
            case 2:
                return "ENTERWITH";
            case 3:
                return "LEAVEWITH";
            case 4:
                return "RETURN";
            case 5:
                return "GOTO";
            case 6:
                return "IFEQ";
            case 7:
                return "IFNE";
            case 8:
                return "SETNAME";
            case 9:
                return "BITOR";
            case 10:
                return "BITXOR";
            case 11:
                return "BITAND";
            case 12:
                return "EQ";
            case 13:
                return "NE";
            case 14:
                return "LT";
            case 15:
                return "LE";
            case 16:
                return "GT";
            case 17:
                return "GE";
            case 18:
                return "LSH";
            case 19:
                return "RSH";
            case 20:
                return "URSH";
            case 21:
                return "ADD";
            case 22:
                return "SUB";
            case 23:
                return "MUL";
            case 24:
                return "DIV";
            case 25:
                return "MOD";
            case 26:
                return "NOT";
            case 27:
                return "BITNOT";
            case 28:
                return "POS";
            case 29:
                return "NEG";
            case NEW /* 30 */:
                return "NEW";
            case DELPROP /* 31 */:
                return "DELPROP";
            case 32:
                return "TYPEOF";
            case GETPROP /* 33 */:
                return "GETPROP";
            case GETPROPNOWARN /* 34 */:
                return "GETPROPNOWARN";
            case SETPROP /* 35 */:
                return "SETPROP";
            case GETELEM /* 36 */:
                return "GETELEM";
            case SETELEM /* 37 */:
                return "SETELEM";
            case CALL /* 38 */:
                return "CALL";
            case NAME /* 39 */:
                return "NAME";
            case NUMBER /* 40 */:
                return "NUMBER";
            case STRING /* 41 */:
                return "STRING";
            case NULL /* 42 */:
                return "NULL";
            case THIS /* 43 */:
                return "THIS";
            case FALSE /* 44 */:
                return "FALSE";
            case TRUE /* 45 */:
                return "TRUE";
            case 46:
                return "SHEQ";
            case SHNE /* 47 */:
                return "SHNE";
            case REGEXP /* 48 */:
                return "REGEXP";
            case BINDNAME /* 49 */:
                return "BINDNAME";
            case THROW /* 50 */:
                return "THROW";
            case RETHROW /* 51 */:
                return "RETHROW";
            case f149IN /* 52 */:
                return "IN";
            case INSTANCEOF /* 53 */:
                return "INSTANCEOF";
            case LOCAL_LOAD /* 54 */:
                return "LOCAL_LOAD";
            case GETVAR /* 55 */:
                return "GETVAR";
            case SETVAR /* 56 */:
                return "SETVAR";
            case CATCH_SCOPE /* 57 */:
                return "CATCH_SCOPE";
            case ENUM_INIT_KEYS /* 58 */:
                return "ENUM_INIT_KEYS";
            case ENUM_INIT_VALUES /* 59 */:
                return "ENUM_INIT_VALUES";
            case ENUM_INIT_ARRAY /* 60 */:
                return "ENUM_INIT_ARRAY";
            case ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                return "ENUM_INIT_VALUES_IN_ORDER";
            case ENUM_NEXT /* 62 */:
                return "ENUM_NEXT";
            case ENUM_ID /* 63 */:
                return "ENUM_ID";
            case THISFN /* 64 */:
                return "THISFN";
            case RETURN_RESULT /* 65 */:
                return "RETURN_RESULT";
            case ARRAYLIT /* 66 */:
                return "ARRAYLIT";
            case OBJECTLIT /* 67 */:
                return "OBJECTLIT";
            case GET_REF /* 68 */:
                return "GET_REF";
            case SET_REF /* 69 */:
                return "SET_REF";
            case DEL_REF /* 70 */:
                return "DEL_REF";
            case REF_CALL /* 71 */:
                return "REF_CALL";
            case REF_SPECIAL /* 72 */:
                return "REF_SPECIAL";
            case YIELD /* 73 */:
                return "YIELD";
            case STRICT_SETNAME /* 74 */:
            case 160:
            default:
                xd5R7wH.UgSSdblux(String.valueOf(i));
                return null;
            case EXP /* 75 */:
                return "EXP";
            case DEFAULTNAMESPACE /* 76 */:
                return "DEFAULTNAMESPACE";
            case ESCXMLATTR /* 77 */:
                return "ESCXMLATTR";
            case ESCXMLTEXT /* 78 */:
                return "ESCXMLTEXT";
            case REF_MEMBER /* 79 */:
                return "REF_MEMBER";
            case REF_NS_MEMBER /* 80 */:
                return "REF_NS_MEMBER";
            case REF_NAME /* 81 */:
                return "REF_NAME";
            case REF_NS_NAME /* 82 */:
                return "REF_NS_NAME";
            case 83:
                return "BIGINT";
            case TRY /* 84 */:
                return "TRY";
            case SEMI /* 85 */:
                return "SEMI";
            case f150LB /* 86 */:
                return "LB";
            case f157RB /* 87 */:
                return "RB";
            case f151LC /* 88 */:
                return "LC";
            case f158RC /* 89 */:
                return "RC";
            case f153LP /* 90 */:
                return "LP";
            case f159RP /* 91 */:
                return "RP";
            case COMMA /* 92 */:
                return "COMMA";
            case 93:
                return "ASSIGN";
            case ASSIGN_BITOR /* 94 */:
                return "ASSIGN_BITOR";
            case ASSIGN_BITXOR /* 95 */:
                return "ASSIGN_BITXOR";
            case ASSIGN_BITAND /* 96 */:
                return "ASSIGN_BITAND";
            case ASSIGN_LSH /* 97 */:
                return "ASSIGN_LSH";
            case ASSIGN_RSH /* 98 */:
                return "ASSIGN_RSH";
            case ASSIGN_URSH /* 99 */:
                return "ASSIGN_URSH";
            case 100:
                return "ASSIGN_ADD";
            case ASSIGN_SUB /* 101 */:
                return "ASSIGN_SUB";
            case ASSIGN_MUL /* 102 */:
                return "ASSIGN_MUL";
            case ASSIGN_DIV /* 103 */:
                return "ASSIGN_DIV";
            case ASSIGN_MOD /* 104 */:
                return "ASSIGN_MOD";
            case 105:
                return "ASSIGN_EXP";
            case HOOK /* 106 */:
                return "HOOK";
            case COLON /* 107 */:
                return "COLON";
            case f156OR /* 108 */:
                return "OR";
            case AND /* 109 */:
                return "AND";
            case 110:
                return "INC";
            case DEC /* 111 */:
                return "DEC";
            case DOT /* 112 */:
                return "DOT";
            case FUNCTION /* 113 */:
                return "FUNCTION";
            case EXPORT /* 114 */:
                return "EXPORT";
            case IMPORT /* 115 */:
                return "IMPORT";
            case f148IF /* 116 */:
                return "IF";
            case ELSE /* 117 */:
                return "ELSE";
            case SWITCH /* 118 */:
                return "SWITCH";
            case CASE /* 119 */:
                return "CASE";
            case 120:
                return "DEFAULT";
            case WHILE /* 121 */:
                return "WHILE";
            case f144DO /* 122 */:
                return "DO";
            case FOR /* 123 */:
                return "FOR";
            case BREAK /* 124 */:
                return "BREAK";
            case CONTINUE /* 125 */:
                return "CONTINUE";
            case VAR /* 126 */:
                return "VAR";
            case WITH /* 127 */:
                return "WITH";
            case CATCH /* 128 */:
                return "CATCH";
            case FINALLY /* 129 */:
                return "FINALLY";
            case 130:
                return "VOID";
            case RESERVED /* 131 */:
                return "RESERVED";
            case EMPTY /* 132 */:
                return "EMPTY";
            case BLOCK /* 133 */:
                return "BLOCK";
            case LABEL /* 134 */:
                return "LABEL";
            case TARGET /* 135 */:
                return "TARGET";
            case LOOP /* 136 */:
                return "LOOP";
            case EXPR_VOID /* 137 */:
                return "EXPR_VOID";
            case EXPR_RESULT /* 138 */:
                return "EXPR_RESULT";
            case JSR /* 139 */:
                return "JSR";
            case 140:
                return "SCRIPT";
            case TYPEOFNAME /* 141 */:
                return "TYPEOFNAME";
            case USE_STACK /* 142 */:
                return "USE_STACK";
            case SETPROP_OP /* 143 */:
                return "SETPROP_OP";
            case SETELEM_OP /* 144 */:
                return "SETELEM_OP";
            case LOCAL_BLOCK /* 145 */:
                return "LOCAL_BLOCK";
            case SET_REF_OP /* 146 */:
                return "SET_REF_OP";
            case DOTDOT /* 147 */:
                return "DOTDOT";
            case COLONCOLON /* 148 */:
                return "COLONCOLON";
            case XML /* 149 */:
                return "XML";
            case 150:
                return "DOTQUERY";
            case XMLATTR /* 151 */:
                return "XMLATTR";
            case XMLEND /* 152 */:
                return "XMLEND";
            case TO_OBJECT /* 153 */:
                return "TO_OBJECT";
            case TO_DOUBLE /* 154 */:
                return "TO_DOUBLE";
            case GET /* 155 */:
                return "GET";
            case SET /* 156 */:
                return "SET";
            case LET /* 157 */:
                return "LET";
            case CONST /* 158 */:
                return "CONST";
            case SETCONST /* 159 */:
                return "SETCONST";
            case ARRAYCOMP /* 161 */:
                return "ARRAYCOMP";
            case LETEXPR /* 162 */:
                return "LETEXPR";
            case WITHEXPR /* 163 */:
                return "WITHEXPR";
            case DEBUGGER /* 164 */:
                return "DEBUGGER";
            case COMMENT /* 165 */:
                return "COMMENT";
            case GENEXPR /* 166 */:
                return "GENEXPR";
            case METHOD /* 167 */:
                return "METHOD";
            case ARROW /* 168 */:
                return "ARROW";
            case YIELD_STAR /* 169 */:
                return "YIELD_STAR";
            case 170:
                return "TEMPLATE_LITERAL";
            case TEMPLATE_CHARS /* 171 */:
                return "TEMPLATE_CHARS";
            case TEMPLATE_LITERAL_SUBST /* 172 */:
                return "TEMPLATE_LITERAL_SUBST";
            case TAGGED_TEMPLATE_LITERAL /* 173 */:
                return "TAGGED_TEMPLATE_LITERAL";
        }
    }
}
