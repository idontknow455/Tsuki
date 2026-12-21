package core;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.mozilla.javascript.ES6Iterator;

public abstract class re1 {
    public static final char[] f6rOkeW;

    static {
        char[] cArr = new char[80];
        f6rOkeW = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void ezDzCv6(sz0 sz0Var, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = sz0Var.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i4 = 0;
        while (true) {
            i2 = 3;
            if (i4 >= length) {
                break;
            }
            Method method3 = declaredMethods[i4];
            if (!Modifier.isStatic(method3.getModifiers()) && method3.getName().length() >= 3) {
                if (method3.getName().startsWith("set")) {
                    hashSet.add(method3.getName());
                } else if (Modifier.isPublic(method3.getModifiers()) && method3.getParameterTypes().length == 0) {
                    if (method3.getName().startsWith("has")) {
                        map.put(method3.getName(), method3);
                    } else if (method3.getName().startsWith("get")) {
                        treeMap.put(method3.getName(), method3);
                    }
                }
            }
            i4++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i2);
            if (!strSubstring.endsWith("List") || strSubstring.endsWith("OrBuilderList") || strSubstring.equals("List") || (method2 = (Method) entry.getValue()) == null) {
                i3 = i2;
            } else {
                i3 = i2;
                if (method2.getReturnType().equals(List.class)) {
                    f6rOkeW(sb, i, strSubstring.substring(0, strSubstring.length() - 4), sz0.wZgCypW(method2, sz0Var, new Object[0]));
                }
                i2 = i3;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                f6rOkeW(sb, i, strSubstring.substring(0, strSubstring.length() - 3), sz0.wZgCypW(method, sz0Var, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objWZgCypW = sz0.wZgCypW(method4, sz0Var, new Object[0]);
                    if (method5 != null) {
                        zBooleanValue = ((Boolean) sz0.wZgCypW(method5, sz0Var, new Object[0])).booleanValue();
                    } else if (objWZgCypW instanceof Boolean) {
                        if (((Boolean) objWZgCypW).booleanValue()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                    } else if (objWZgCypW instanceof Integer) {
                        if (((Integer) objWZgCypW).intValue() == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (objWZgCypW instanceof Float) {
                        if (Float.floatToRawIntBits(((Float) objWZgCypW).floatValue()) == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (!(objWZgCypW instanceof Double)) {
                        if (objWZgCypW instanceof String) {
                            zEquals = objWZgCypW.equals("");
                        } else if (objWZgCypW instanceof gn0) {
                            zEquals = objWZgCypW.equals(gn0.AAWjF6fH);
                        } else if (!(objWZgCypW instanceof uj0) ? !((objWZgCypW instanceof Enum) && ((Enum) objWZgCypW).ordinal() == 0) : objWZgCypW != ((sz0) ((sz0) ((uj0) objWZgCypW)).AAWjF6fH(6))) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (Double.doubleToRawLongBits(((Double) objWZgCypW).doubleValue()) == 0) {
                        zBooleanValue = false;
                    } else {
                        zBooleanValue = true;
                    }
                    if (zBooleanValue) {
                        f6rOkeW(sb, i, strSubstring, objWZgCypW);
                    }
                }
            }
            i2 = i3;
        }
        zr1 zr1Var = sz0Var.zzc;
        if (zr1Var != null) {
            for (int i5 = 0; i5 < zr1Var.f6rOkeW; i5++) {
                f6rOkeW(sb, i, String.valueOf(zr1Var.whjgU[i5] >>> 3), zr1Var.ezDzCv6[i5]);
            }
        }
    }

    public static void f6rOkeW(StringBuilder sb, int i, String str, Object obj) {
        byte[] bArr;
        String strReplace;
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                f6rOkeW(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                f6rOkeW(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        whjgU(sb, i);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i2 = 1; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            String strReplace2 = (String) obj;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            for (int i3 = 0; i3 < strReplace2.length(); i3++) {
                char cCharAt2 = strReplace2.charAt(i3);
                if (cCharAt2 < ' ' || cCharAt2 > '~') {
                    strReplace = GrA1D9F.qLct9R1Ik(strReplace2.getBytes(StandardCharsets.UTF_8));
                    sb.append(strReplace);
                    sb.append('\"');
                    return;
                } else {
                    if (cCharAt2 == '\"') {
                        z3 = true;
                    } else if (cCharAt2 == '\'') {
                        z2 = true;
                    } else if (cCharAt2 == '\\') {
                        z = true;
                    }
                }
            }
            if (z) {
                strReplace2 = strReplace2.replace("\\", "\\\\");
            }
            strReplace = z2 ? strReplace2.replace("'", "\\'") : strReplace2;
            if (z3) {
                strReplace = strReplace.replace("\"", "\\\"");
            }
            sb.append(strReplace);
            sb.append('\"');
            return;
        }
        if (obj instanceof gn0) {
            sb.append(": \"");
            gn0 gn0Var = (gn0) obj;
            int iPCMOplmOO = gn0Var.pCMOplmOO();
            if (iPCMOplmOO == 0) {
                bArr = x11.f6rOkeW;
            } else {
                byte[] bArr2 = new byte[iPCMOplmOO];
                gn0Var.yzolvGg(iPCMOplmOO, bArr2);
                bArr = bArr2;
            }
            sb.append(GrA1D9F.qLct9R1Ik(bArr));
            sb.append('\"');
            return;
        }
        if (obj instanceof sz0) {
            sb.append(" {");
            ezDzCv6((sz0) obj, sb, i + 2);
            sb.append("\n");
            whjgU(sb, i);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        int i4 = i + 2;
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        f6rOkeW(sb, i4, "key", entry.getKey());
        f6rOkeW(sb, i4, ES6Iterator.VALUE_PROPERTY, entry.getValue());
        sb.append("\n");
        whjgU(sb, i);
        sb.append("}");
    }

    public static void whjgU(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f6rOkeW, 0, i2);
            i -= i2;
        }
    }
}
