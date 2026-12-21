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

public abstract class xn1 {
    public static final char[] f6rOkeW;

    static {
        char[] cArr = new char[80];
        f6rOkeW = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void ezDzCv6(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f6rOkeW, 0, i2);
            i -= i2;
        }
    }

    public static void f6rOkeW(StringBuilder sb, int i, String str, Object obj) {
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
        ezDzCv6(sb, i);
        int i2 = 0;
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i3 = 1; i3 < str.length(); i3++) {
                char cCharAt = str.charAt(i3);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (!(obj instanceof String)) {
            if (obj instanceof pm1) {
                sb.append(": \"");
                String[] strArr = ko1.f6rOkeW;
                sb.append(ko1.f6rOkeW(((pm1) obj).l844Z()));
                sb.append('\"');
                return;
            }
            if (obj instanceof en1) {
                sb.append(" {");
                whjgU((en1) obj, sb, i + 2);
                sb.append("\n");
                ezDzCv6(sb, i);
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
            ezDzCv6(sb, i);
            sb.append("}");
            return;
        }
        sb.append(": \"");
        String string = (String) obj;
        String[] strArr2 = ko1.f6rOkeW;
        int length = string.length();
        StringBuilder sb3 = null;
        int i5 = 0;
        while (i2 < length) {
            char cCharAt2 = string.charAt(i2);
            if (cCharAt2 > 127) {
                string = ko1.f6rOkeW(string.getBytes(StandardCharsets.UTF_8));
                sb.append(string);
                sb.append('\"');
            }
            int i6 = i2 + 1;
            String str2 = ko1.f6rOkeW[cCharAt2];
            if (str2 != null) {
                if (sb3 == null) {
                    sb3 = new StringBuilder(length + 16);
                }
                if (i5 < i2) {
                    sb3.append((CharSequence) string, i5, i2);
                }
                sb3.append(str2);
                i5 = i6;
            }
            i2 = i6;
        }
        if (sb3 != null) {
            if (i5 < length) {
                sb3.append((CharSequence) string, i5, length);
            }
            string = sb3.toString();
        }
        sb.append(string);
        sb.append('\"');
    }

    public static void whjgU(en1 en1Var, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = en1Var.getClass().getDeclaredMethods();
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
                    f6rOkeW(sb, i, strSubstring.substring(0, strSubstring.length() - 4), en1.AAWjF6fH(method2, en1Var, new Object[0]));
                }
                i2 = i3;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                f6rOkeW(sb, i, strSubstring.substring(0, strSubstring.length() - 3), en1.AAWjF6fH(method, en1Var, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objAAWjF6fH = en1.AAWjF6fH(method4, en1Var, new Object[0]);
                    if (method5 != null) {
                        zBooleanValue = ((Boolean) en1.AAWjF6fH(method5, en1Var, new Object[0])).booleanValue();
                    } else if (objAAWjF6fH instanceof Boolean) {
                        if (((Boolean) objAAWjF6fH).booleanValue()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                    } else if (objAAWjF6fH instanceof Integer) {
                        if (((Integer) objAAWjF6fH).intValue() == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (objAAWjF6fH instanceof Float) {
                        if (Float.floatToRawIntBits(((Float) objAAWjF6fH).floatValue()) == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (!(objAAWjF6fH instanceof Double)) {
                        if (objAAWjF6fH instanceof String) {
                            zEquals = objAAWjF6fH.equals("");
                        } else if (objAAWjF6fH instanceof pm1) {
                            zEquals = objAAWjF6fH.equals(pm1.AAWjF6fH);
                        } else if (!(objAAWjF6fH instanceof hm1) ? !((objAAWjF6fH instanceof Enum) && ((Enum) objAAWjF6fH).ordinal() == 0) : objAAWjF6fH != en1.rj2oTU(((en1) ((hm1) objAAWjF6fH)).getClass())) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (Double.doubleToRawLongBits(((Double) objAAWjF6fH).doubleValue()) == 0) {
                        zBooleanValue = false;
                    } else {
                        zBooleanValue = true;
                    }
                    if (zBooleanValue) {
                        f6rOkeW(sb, i, strSubstring, objAAWjF6fH);
                    }
                }
            }
            i2 = i3;
        }
        no1 no1Var = en1Var.zzt;
        if (no1Var != null) {
            for (int i5 = 0; i5 < no1Var.f6rOkeW; i5++) {
                f6rOkeW(sb, i, String.valueOf(no1Var.whjgU[i5] >>> 3), no1Var.ezDzCv6[i5]);
            }
        }
    }
}
