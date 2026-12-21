package core;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import org.mozilla.javascript.Token;

public abstract /* synthetic */ class v9PYFr2V {
    public static final /* synthetic */ int[] f6rOkeW = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, Token.ASSIGN_SUB, Token.ASSIGN_MUL, Token.ASSIGN_DIV, Token.ASSIGN_MOD, 105, Token.HOOK, Token.COLON, Token.f156OR, Token.AND, 110, Token.DEC, Token.DOT, Token.FUNCTION, Token.EXPORT, Token.IMPORT, Token.f148IF, Token.ELSE, Token.SWITCH, Token.CASE, 120, Token.WHILE, Token.f144DO, Token.FOR, Token.BREAK, Token.CONTINUE, Token.VAR, Token.WITH, Token.CATCH, Token.FINALLY, 130, Token.RESERVED, Token.EMPTY, Token.BLOCK, Token.LABEL, Token.TARGET, Token.LOOP, Token.EXPR_VOID, Token.EXPR_RESULT, Token.JSR, 140, Token.TYPEOFNAME, Token.USE_STACK, Token.SETPROP_OP, Token.SETELEM_OP, Token.LOCAL_BLOCK, Token.SET_REF_OP};

    public static String AAWjF6fH(String str, String str2) {
        return str + str2;
    }

    public static String ADIKda(String str, int i, String str2, int i2) {
        return i + str + i2 + str2;
    }

    public static String ETXmI(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String HFMOOd6dn(int i, String str) {
        return i + str;
    }

    public static String K9OlLG(StringBuilder sb, Optional optional, String str) {
        sb.append(optional);
        sb.append(str);
        return sb.toString();
    }

    public static void LjzdkTaiR(oL8HshFc ol8hshfc, float f, float f2, float f3, float f4) {
        ol8hshfc.ADIKda(f, f2);
        ol8hshfc.ADIKda(f3, f4);
        ol8hshfc.ezDzCv6();
    }

    public static String LyrUgTu(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static void O6GpiiET(int i, HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS, boolean z) {
        hZG6iE9.invoke(a9wpCYS, Integer.valueOf(i));
        a9wpCYS.VqSO4Lt(z);
    }

    public static String QVd7WzeM(String str, String str2, int i, String str3) {
        return i + str + str2 + str3;
    }

    public static l8wZe UgSSdblux(long j, jtMa5 jtma5) {
        return jtma5.f6rOkeW(new FLGa5(j));
    }

    public static StringBuilder VqSO4Lt(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        StringBuilder sb = new StringBuilder(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static /* synthetic */ int YjE2wtb2(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static float efpUr(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) * f4;
    }

    public static float ezDzCv6(float f, float f2, int i) {
        return (Float.intBitsToFloat(i) * f) + f2;
    }

    public static /* synthetic */ boolean f6rOkeW(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static void kYyJL6z(un0 un0Var, long j) {
        un0Var.rGxYDgGQl().VqSO4Lt();
        un0Var.rDKpR1(j);
    }

    public static FVZOGnye l844Z(String str) {
        C7CkTP.ezDzCv6(str);
        return new FVZOGnye(2, (byte) 0);
    }

    public static float nccOKIk2y(float f, float f2, float f3, float f4) {
        return ((f - f2) / f3) + f4;
    }

    public static String pCMOplmOO(long j, String str) {
        return j + str;
    }

    public static Iterator qLct9R1Ik(A9wpCYS a9wpCYS, xxxBs8 xxxbs8, B4nhmkOZi b4nhmkOZi, int i, List list) {
        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, xxxbs8);
        a9wpCYS.rinpGNjq6(i);
        return list.iterator();
    }

    public static void rGxYDgGQl(int i, A9wpCYS a9wpCYS, int i2, B4nhmkOZi b4nhmkOZi) {
        a9wpCYS.IlzY9q(Integer.valueOf(i));
        a9wpCYS.whjgU(b4nhmkOZi, Integer.valueOf(i2));
    }

    public static Map rj2oTU(String str, float f) {
        Map mapSingletonMap = Collections.singletonMap(str, Float.valueOf(f));
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static /* synthetic */ boolean u7AVZt5(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, Object obj, Object obj2, Object obj3) {
        while (!atomicReferenceFieldUpdater.compareAndSet(obj, obj2, obj3)) {
            if (atomicReferenceFieldUpdater.get(obj) != obj2) {
                return false;
            }
        }
        return true;
    }

    public static int ul9uLJUM(int i, int i2, int i3, int i4) {
        return i + i2 + i3 + i4;
    }

    public static void v1apS(oL8HshFc ol8hshfc, float f, float f2, float f3) {
        ol8hshfc.pCMOplmOO(f, f2);
        ol8hshfc.LyrUgTu(f3);
        ol8hshfc.ezDzCv6();
    }

    public static /* synthetic */ int[] wDcZsq(int i) {
        int[] iArr = new int[i];
        System.arraycopy(f6rOkeW, 0, iArr, 0, i);
        return iArr;
    }

    public static float wG8XtF(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }

    public static String wZgCypW(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        return sb.toString();
    }

    public static float whjgU(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    public static String yzolvGg(StringBuilder sb, float f, char c) {
        sb.append(f);
        sb.append(c);
        return sb.toString();
    }
}
