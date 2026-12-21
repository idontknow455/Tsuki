package core;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.mozilla.javascript.ES6Iterator;

public abstract class u12 {
    public static final char[] f6rOkeW;

    static {
        char[] cArr = new char[80];
        f6rOkeW = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void ezDzCv6(q02 q02Var, StringBuilder sb, int i) {
        int i2;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = q02Var.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i3 = 0;
        while (true) {
            i2 = 3;
            if (i3 >= length) {
                break;
            }
            Method method3 = declaredMethods[i3];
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
            i3++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i2);
            if (strSubstring.endsWith("List") && !strSubstring.endsWith("OrBuilderList") && !strSubstring.equals("List") && (method2 = (Method) entry.getValue()) != null && method2.getReturnType().equals(List.class)) {
                f6rOkeW(sb, i, strSubstring.substring(0, strSubstring.length() - 4), q02.ADIKda(method2, q02Var, new Object[0]));
            } else if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                f6rOkeW(sb, i, strSubstring.substring(0, strSubstring.length() - 3), q02.ADIKda(method, q02Var, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objADIKda = q02.ADIKda(method4, q02Var, new Object[0]);
                    if (method5 == null) {
                        if (objADIKda instanceof Boolean) {
                            if (((Boolean) objADIKda).booleanValue()) {
                                f6rOkeW(sb, i, strSubstring, objADIKda);
                            }
                        } else if (objADIKda instanceof Integer) {
                            if (((Integer) objADIKda).intValue() != 0) {
                                f6rOkeW(sb, i, strSubstring, objADIKda);
                            }
                        } else if (objADIKda instanceof Float) {
                            if (Float.floatToRawIntBits(((Float) objADIKda).floatValue()) != 0) {
                                f6rOkeW(sb, i, strSubstring, objADIKda);
                            }
                        } else if (!(objADIKda instanceof Double)) {
                            if (objADIKda instanceof String) {
                                zEquals = objADIKda.equals("");
                            } else if (objADIKda instanceof xz1) {
                                zEquals = objADIKda.equals(xz1.QVd7WzeM);
                            } else if (objADIKda instanceof tz1) {
                                if (objADIKda != ((q02) ((q02) ((tz1) objADIKda)).UgSSdblux(6))) {
                                    f6rOkeW(sb, i, strSubstring, objADIKda);
                                }
                            } else if (!(objADIKda instanceof Enum) || ((Enum) objADIKda).ordinal() != 0) {
                                f6rOkeW(sb, i, strSubstring, objADIKda);
                            }
                            if (!zEquals) {
                                f6rOkeW(sb, i, strSubstring, objADIKda);
                            }
                        } else if (Double.doubleToRawLongBits(((Double) objADIKda).doubleValue()) != 0) {
                            f6rOkeW(sb, i, strSubstring, objADIKda);
                        }
                    } else if (((Boolean) q02.ADIKda(method5, q02Var, new Object[0])).booleanValue()) {
                        f6rOkeW(sb, i, strSubstring, objADIKda);
                    }
                }
            }
            i2 = 3;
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
            xz1 xz1Var = xz1.QVd7WzeM;
            sb.append(RG1xsfDXV.nccOKIk2y(new xz1(((String) obj).getBytes(y02.f6rOkeW))));
            sb.append('\"');
            return;
        }
        if (obj instanceof xz1) {
            sb.append(": \"");
            sb.append(RG1xsfDXV.nccOKIk2y((xz1) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof q02) {
            sb.append(" {");
            ezDzCv6((q02) obj, sb, i + 2);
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
        int i3 = i + 2;
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        f6rOkeW(sb, i3, "key", entry.getKey());
        f6rOkeW(sb, i3, ES6Iterator.VALUE_PROPERTY, entry.getValue());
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
