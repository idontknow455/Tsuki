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

public abstract class l2FeVV {
    public static final char[] f6rOkeW;

    static {
        char[] cArr = new char[80];
        f6rOkeW = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void ezDzCv6(b8G2emmL b8g2emml, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = b8g2emml.getClass().getDeclaredMethods();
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
                    whjgU(sb, i, strSubstring.substring(0, strSubstring.length() - 4), b8G2emmL.l844Z(method2, b8g2emml, new Object[0]));
                }
                i2 = i3;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                whjgU(sb, i, strSubstring.substring(0, strSubstring.length() - 3), b8G2emmL.l844Z(method, b8g2emml, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objL844Z = b8G2emmL.l844Z(method4, b8g2emml, new Object[0]);
                    if (method5 == null) {
                        zBooleanValue = true;
                        if (objL844Z instanceof Boolean) {
                            zEquals = !((Boolean) objL844Z).booleanValue();
                        } else if (objL844Z instanceof Integer) {
                            if (((Integer) objL844Z).intValue() == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objL844Z instanceof Float) {
                            if (Float.floatToRawIntBits(((Float) objL844Z).floatValue()) == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objL844Z instanceof Double) {
                            if (Double.doubleToRawLongBits(((Double) objL844Z).doubleValue()) == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objL844Z instanceof String) {
                            zEquals = objL844Z.equals("");
                        } else if (objL844Z instanceof T7GWHzI) {
                            zEquals = objL844Z.equals(T7GWHzI.QVd7WzeM);
                        } else if (!(objL844Z instanceof AXBD2JJD) ? !((objL844Z instanceof Enum) && ((Enum) objL844Z).ordinal() == 0) : objL844Z != ((b8G2emmL) ((b8G2emmL) ((AXBD2JJD) objL844Z)).ezDzCv6(6))) {
                            zEquals = false;
                        } else {
                            zEquals = true;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        }
                    } else {
                        zBooleanValue = ((Boolean) b8G2emmL.l844Z(method5, b8g2emml, new Object[0])).booleanValue();
                    }
                    if (zBooleanValue) {
                        whjgU(sb, i, strSubstring, objL844Z);
                    }
                }
            }
            i2 = i3;
        }
        rYogPn ryogpn = b8g2emml.unknownFields;
        if (ryogpn != null) {
            for (int i5 = 0; i5 < ryogpn.f6rOkeW; i5++) {
                whjgU(sb, i, String.valueOf(ryogpn.whjgU[i5] >>> 3), ryogpn.ezDzCv6[i5]);
            }
        }
    }

    public static void f6rOkeW(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f6rOkeW, 0, i2);
            i -= i2;
        }
    }

    public static void whjgU(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                whjgU(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                whjgU(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        f6rOkeW(sb, i);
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
            T7GWHzI t7GWHzI = T7GWHzI.QVd7WzeM;
            sb.append(L2rF0s4.YjE2wtb2(new T7GWHzI(((String) obj).getBytes(rrq6Us.f6rOkeW))));
            sb.append('\"');
            return;
        }
        if (obj instanceof T7GWHzI) {
            sb.append(": \"");
            sb.append(L2rF0s4.YjE2wtb2((T7GWHzI) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof b8G2emmL) {
            sb.append(" {");
            ezDzCv6((b8G2emmL) obj, sb, i + 2);
            sb.append("\n");
            f6rOkeW(sb, i);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i3 = i + 2;
        whjgU(sb, i3, "key", entry.getKey());
        whjgU(sb, i3, ES6Iterator.VALUE_PROPERTY, entry.getValue());
        sb.append("\n");
        f6rOkeW(sb, i);
        sb.append("}");
    }
}
