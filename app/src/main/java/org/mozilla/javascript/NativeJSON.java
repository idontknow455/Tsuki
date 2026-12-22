package org.mozilla.javascript;

import java.lang.reflect.Array;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.Map;
import java.util.Stack;
import org.mozilla.javascript.json.JsonParser;
import org.mozilla.javascript.xml.XMLObject;
import core.H6OWkXZ5h;
import core.cudrdFDBa;
import core.lwH0w;

public final class NativeJSON extends ScriptableObject {
    private static final String JSON_TAG = "JSON";
    private static final int MAX_STRINGIFY_GAP_LENGTH = 10;
    private static final long serialVersionUID = -4567599697595654984L;

    public static class StringifyState {

        Context f133cx;
        String gap;
        String indent;
        Object[] propertyList;
        Callable replacer;
        Scriptable scope;
        Stack<Object> stack = new Stack<>();

        public StringifyState(Context context, Scriptable scriptable, String str, String str2, Callable callable, Object[] objArr) {
            this.f133cx = context;
            this.scope = scriptable;
            this.indent = str;
            this.gap = str2;
            this.replacer = callable;
            this.propertyList = objArr;
        }
    }

    private NativeJSON() {
    }

    public static void init(Scriptable scriptable, boolean z) {
        NativeJSON nativeJSON = new NativeJSON();
        nativeJSON.setPrototype(ScriptableObject.getObjectPrototype(scriptable));
        nativeJSON.setParentScope(scriptable);
        nativeJSON.defineProperty(scriptable, "parse", 2, new cudrdFDBa(0), 2, 3);
        nativeJSON.defineProperty(scriptable, "stringify", 3, new cudrdFDBa(1), 2, 3);
        nativeJSON.defineProperty("toSource", JSON_TAG, 7);
        nativeJSON.defineProperty(SymbolKey.TO_STRING_TAG, JSON_TAG, 3);
        ScriptableObject.defineProperty(scriptable, JSON_TAG, nativeJSON, 2);
        if (z) {
            nativeJSON.sealObject();
        }
    }

    private static boolean isObjectArrayLike(Object obj) {
        if (obj instanceof NativeArray) {
            return true;
        }
        if (!(obj instanceof NativeJavaObject)) {
            return false;
        }
        Object objUnwrap = ((NativeJavaObject) obj).unwrap();
        return (objUnwrap instanceof Collection) || objUnwrap.getClass().isArray();
    }

    private static String m79ja(Scriptable scriptable, StringifyState stringifyState) {
        Object objUnwrap;
        Object obj;
        String strK9OlLG;
        Object[] objArr = null;
        if (scriptable instanceof Wrapper) {
            objUnwrap = ((Wrapper) scriptable).unwrap();
            obj = objUnwrap;
        } else {
            objUnwrap = scriptable;
            obj = null;
        }
        if (stringifyState.stack.search(objUnwrap) != -1) {
            throw ScriptRuntime.typeErrorById("msg.cyclic.value", objUnwrap.getClass().getName());
        }
        stringifyState.stack.push(objUnwrap);
        String str = stringifyState.indent;
        stringifyState.indent += stringifyState.gap;
        LinkedList linkedList = new LinkedList();
        if (obj != null) {
            int i = 0;
            if (obj.getClass().isArray()) {
                int length = Array.getLength(obj);
                Object[] objArr2 = new Object[length];
                while (i < length) {
                    objArr2[i] = Context.javaToJS(Array.get(obj, i), stringifyState.scope, stringifyState.f133cx);
                    i++;
                }
                objArr = objArr2;
            } else if (obj instanceof Collection) {
                Collection collection = (Collection) obj;
                objArr = new Object[collection.size()];
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    objArr[i] = Context.javaToJS(it.next(), stringifyState.scope, stringifyState.f133cx);
                    i++;
                }
            }
            if (objArr != null) {
                scriptable = stringifyState.f133cx.newArray(stringifyState.scope, objArr);
            }
        }
        long length2 = ((NativeArray) scriptable).getLength();
        long j = 0;
        while (j < length2) {
            Object objStr = j > 2147483647L ? str(Long.toString(j), scriptable, stringifyState) : str(Integer.valueOf((int) j), scriptable, stringifyState);
            if (objStr == Undefined.instance) {
                linkedList.add("null");
            } else {
                linkedList.add(objStr);
            }
            j++;
        }
        if (linkedList.isEmpty()) {
            strK9OlLG = "[]";
        } else if (stringifyState.gap.length() == 0) {
            strK9OlLG = lwH0w.K9OlLG(new StringBuilder("["), join(linkedList, ","), ']');
        } else {
            strK9OlLG = "[\n" + stringifyState.indent + join(linkedList, ",\n" + stringifyState.indent) + '\n' + str + ']';
        }
        stringifyState.stack.pop();
        stringifyState.indent = str;
        return strK9OlLG;
    }

    private static Object javaToJSON(Object obj, StringifyState stringifyState) {
        Object objJavaToJS = Context.javaToJS(stringifyState.f133cx.getJavaToJSONConverter().apply(obj), stringifyState.scope, stringifyState.f133cx);
        NativeObject nativeObject = new NativeObject();
        nativeObject.setParentScope(stringifyState.scope);
        nativeObject.setPrototype(ScriptableObject.getObjectPrototype(stringifyState.scope));
        nativeObject.defineProperty("", objJavaToJS, 0);
        return str("", nativeObject, stringifyState);
    }

    private static String m80jo(Scriptable scriptable, StringifyState stringifyState) {
        Object obj;
        Object objUnwrap;
        String strK9OlLG;
        String string;
        int i;
        if (scriptable instanceof Wrapper) {
            objUnwrap = ((Wrapper) scriptable).unwrap();
            obj = objUnwrap;
        } else {
            obj = null;
            objUnwrap = scriptable;
        }
        if (stringifyState.stack.search(objUnwrap) != -1) {
            throw ScriptRuntime.typeErrorById("msg.cyclic.value", objUnwrap.getClass().getName());
        }
        stringifyState.stack.push(objUnwrap);
        if (obj instanceof Map) {
            scriptable = stringifyState.f133cx.newObject(stringifyState.scope);
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                if (!(entry.getKey() instanceof Symbol)) {
                    Object objJavaToJS = Context.javaToJS(entry.getValue(), stringifyState.scope, stringifyState.f133cx);
                    if (entry.getKey() instanceof String) {
                        string = (String) entry.getKey();
                        i = 5;
                    } else {
                        string = entry.getKey().toString();
                        i = 0;
                    }
                    try {
                        ScriptableObject.defineProperty(scriptable, string, objJavaToJS, i);
                    } catch (EcmaError unused) {
                    }
                }
            }
        }
        String str = stringifyState.indent;
        stringifyState.indent += stringifyState.gap;
        Object[] ids = stringifyState.propertyList;
        if (ids == null) {
            ids = scriptable.getIds();
        }
        LinkedList linkedList = new LinkedList();
        for (Object obj2 : ids) {
            Object objStr = str(obj2, scriptable, stringifyState);
            if (objStr != Undefined.instance) {
                String strRGxYDgGQl = H6OWkXZ5h.rGxYDgGQl(quote(obj2.toString()), ":", new StringBuilder());
                if (stringifyState.gap.length() > 0) {
                    strRGxYDgGQl = strRGxYDgGQl.concat(" ");
                }
                linkedList.add(strRGxYDgGQl + objStr);
            }
        }
        if (linkedList.isEmpty()) {
            strK9OlLG = "{}";
        } else if (stringifyState.gap.length() == 0) {
            strK9OlLG = lwH0w.K9OlLG(new StringBuilder("{"), join(linkedList, ","), '}');
        } else {
            strK9OlLG = "{\n" + stringifyState.indent + join(linkedList, ",\n" + stringifyState.indent) + '\n' + str + '}';
        }
        stringifyState.stack.pop();
        stringifyState.indent = str;
        return strK9OlLG;
    }

    private static String join(Collection<Object> collection, String str) {
        if (collection == null || collection.isEmpty()) {
            return "";
        }
        Iterator<Object> it = collection.iterator();
        if (!it.hasNext()) {
            return "";
        }
        StringBuilder sb = new StringBuilder(it.next().toString());
        while (it.hasNext()) {
            sb.append(str);
            sb.append(it.next());
        }
        return sb.toString();
    }

    public static Object parse(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        String string = ScriptRuntime.toString(objArr, 0);
        Object obj = objArr.length > 1 ? objArr[1] : null;
        return obj instanceof Callable ? parse(context, scriptable, string, (Callable) obj) : parse(context, scriptable, string);
    }

    private static String quote(String str) {
        StringBuilder sb = new StringBuilder(str.length() + 2);
        sb.append('\"');
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\f') {
                sb.append("\\f");
            } else if (cCharAt == '\r') {
                sb.append("\\r");
            } else if (cCharAt == '\"') {
                sb.append("\\\"");
            } else if (cCharAt != '\\') {
                switch (cCharAt) {
                    case '\b':
                        sb.append("\\b");
                        break;
                    case '\t':
                        sb.append("\\t");
                        break;
                    case '\n':
                        sb.append("\\n");
                        break;
                    default:
                        if (cCharAt < ' ') {
                            sb.append("\\u");
                            sb.append(String.format("%04x", Integer.valueOf(cCharAt)));
                        } else {
                            sb.append(cCharAt);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        sb.append('\"');
        return sb.toString();
    }

    private static String repeat(char c, int i) {
        char[] cArr = new char[i];
        Arrays.fill(cArr, c);
        return new String(cArr);
    }

    private static Object str(Object obj, Scriptable scriptable, StringifyState stringifyState) {
        int iIntValue;
        Object property;
        String string;
        Scriptable object;
        Object obj2 = null;
        if (obj instanceof String) {
            string = (String) obj;
            property = ScriptableObject.getProperty(scriptable, string);
            iIntValue = 0;
        } else {
            iIntValue = ((Number) obj).intValue();
            property = ScriptableObject.getProperty(scriptable, iIntValue);
            string = null;
        }
        if (property instanceof Scriptable) {
            Scriptable scriptable2 = (Scriptable) property;
            if (ScriptableObject.hasProperty(scriptable2, "toJSON")) {
                if (ScriptableObject.getProperty(scriptable2, "toJSON") instanceof Callable) {
                    Context context = stringifyState.f133cx;
                    if (string == null) {
                        string = Integer.toString(iIntValue);
                    }
                    property = ScriptableObject.callMethod(context, scriptable2, "toJSON", new Object[]{string});
                }
            } else if (property instanceof BigInteger) {
                object = ScriptRuntime.toObject(stringifyState.f133cx, stringifyState.scope, property);
                if (ScriptableObject.hasProperty(object, "toJSON") && (ScriptableObject.getProperty(object, "toJSON") instanceof Callable)) {
                    Context context2 = stringifyState.f133cx;
                    if (string == null) {
                        string = Integer.toString(iIntValue);
                    }
                    property = ScriptableObject.callMethod(context2, object, "toJSON", new Object[]{string});
                }
            }
        } else if (property instanceof BigInteger) {
            object = ScriptRuntime.toObject(stringifyState.f133cx, stringifyState.scope, property);
            if (ScriptableObject.hasProperty(object, "toJSON")) {
                Context context3 = stringifyState.f133cx;
                if (string == null) {
                    string = Integer.toString(iIntValue);
                }
                property = ScriptableObject.callMethod(context3, object, "toJSON", new Object[]{string});
            }
        }
        Callable callable = stringifyState.replacer;
        if (callable != null) {
            property = callable.call(stringifyState.f133cx, stringifyState.scope, scriptable, new Object[]{obj, property});
        }
        if (ScriptRuntime.isSymbol(property)) {
            return Undefined.instance;
        }
        if (property instanceof NativeNumber) {
            property = Double.valueOf(ScriptRuntime.toNumber(property));
        } else if (property instanceof NativeString) {
            property = ScriptRuntime.toString(property);
        } else if (property instanceof NativeBoolean) {
            property = ((NativeBoolean) property).getDefaultValue(ScriptRuntime.BooleanClass);
        } else if (stringifyState.f133cx.getLanguageVersion() >= 200 && (property instanceof NativeBigInt)) {
            property = ((NativeBigInt) property).getDefaultValue(ScriptRuntime.BigIntegerClass);
        } else if (property instanceof NativeJavaObject) {
            Object objUnwrap = ((NativeJavaObject) property).unwrap();
            if (!(objUnwrap instanceof Map) && !(objUnwrap instanceof Collection) && !objUnwrap.getClass().isArray()) {
                obj2 = objUnwrap;
                property = obj2;
            }
        } else if (property instanceof XMLObject) {
            property = property.toString();
        }
        if (property == null) {
            return "null";
        }
        if (property.equals(Boolean.TRUE)) {
            return "true";
        }
        if (property.equals(Boolean.FALSE)) {
            return "false";
        }
        if (property instanceof CharSequence) {
            return quote(property.toString());
        }
        if (property instanceof Number) {
            if (property instanceof BigInteger) {
                throw ScriptRuntime.typeErrorById("msg.json.cant.serialize", "BigInt");
            }
            double dDoubleValue = ((Number) property).doubleValue();
            return (Double.isNaN(dDoubleValue) || dDoubleValue == Double.POSITIVE_INFINITY || dDoubleValue == Double.NEGATIVE_INFINITY) ? "null" : ScriptRuntime.toString(property);
        }
        if (obj2 != null) {
            return javaToJSON(property, stringifyState);
        }
        if (!(property instanceof Scriptable) || (property instanceof Callable)) {
            return Undefined.instance;
        }
        return isObjectArrayLike(property) ? m79ja((Scriptable) property, stringifyState) : m80jo((Scriptable) property, stringifyState);
    }

    public static Object stringify(Context context, Scriptable scriptable, Object obj, Object obj2, Object obj3) {
        Callable callable;
        Object[] objArr;
        Object string;
        String str;
        String strSubstring;
        if (obj2 instanceof Callable) {
            callable = (Callable) obj2;
            objArr = null;
        } else if (obj2 instanceof NativeArray) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            NativeArray nativeArray = (NativeArray) obj2;
            Iterator<Integer> it = nativeArray.getIndexIds().iterator();
            while (it.hasNext()) {
                Object obj4 = nativeArray.get(it.next().intValue(), nativeArray);
                if (obj4 instanceof String) {
                    linkedHashSet.add(obj4);
                } else if ((obj4 instanceof Number) || (obj4 instanceof NativeString) || (obj4 instanceof NativeNumber)) {
                    linkedHashSet.add(ScriptRuntime.toString(obj4));
                }
            }
            Object[] objArr2 = new Object[linkedHashSet.size()];
            Iterator it2 = linkedHashSet.iterator();
            int i = 0;
            while (it2.hasNext()) {
                ScriptRuntime.StringIdOrIndex stringIdOrIndex = ScriptRuntime.toStringIdOrIndex(it2.next());
                int i2 = i + 1;
                Object objValueOf = stringIdOrIndex.stringId;
                if (objValueOf == null) {
                    objValueOf = Integer.valueOf(stringIdOrIndex.index);
                }
                objArr2[i] = objValueOf;
                i = i2;
            }
            objArr = objArr2;
            callable = null;
        } else {
            callable = null;
            objArr = null;
        }
        if (obj3 instanceof NativeNumber) {
            string = Double.valueOf(ScriptRuntime.toNumber(obj3));
        } else {
            string = obj3 instanceof NativeString ? ScriptRuntime.toString(obj3) : obj3;
        }
        if (!(string instanceof Number)) {
            if (string instanceof String) {
                strSubstring = (String) string;
                if (strSubstring.length() > 10) {
                    strSubstring = strSubstring.substring(0, 10);
                }
            } else {
                str = "";
            }
            StringifyState stringifyState = new StringifyState(context, scriptable, "", str, callable, objArr);
            NativeObject nativeObject = new NativeObject();
            nativeObject.setParentScope(scriptable);
            nativeObject.setPrototype(ScriptableObject.getObjectPrototype(scriptable));
            nativeObject.defineProperty("", obj, 0);
            return str("", nativeObject, stringifyState);
        }
        int iMin = Math.min(10, (int) ScriptRuntime.toInteger(string));
        strSubstring = iMin > 0 ? repeat(' ', iMin) : "";
        str = strSubstring;
        StringifyState stringifyState2 = new StringifyState(context, scriptable, "", str, callable, objArr);
        NativeObject nativeObject2 = new NativeObject();
        nativeObject2.setParentScope(scriptable);
        nativeObject2.setPrototype(ScriptableObject.getObjectPrototype(scriptable));
        nativeObject2.defineProperty("", obj, 0);
        return str("", nativeObject2, stringifyState2);
    }

    private static Object walk(Context context, Scriptable scriptable, Callable callable, Scriptable scriptable2, Object obj) {
        Object obj2 = obj instanceof Number ? scriptable2.get(((Number) obj).intValue(), scriptable2) : scriptable2.get((String) obj, scriptable2);
        if (obj2 instanceof Scriptable) {
            Scriptable scriptable3 = (Scriptable) obj2;
            if (scriptable3 instanceof NativeArray) {
                long length = ((NativeArray) scriptable3).getLength();
                for (long j = 0; j < length; j++) {
                    if (j > 2147483647L) {
                        String string = Long.toString(j);
                        Object objWalk = walk(context, scriptable, callable, scriptable3, string);
                        if (objWalk == Undefined.instance) {
                            scriptable3.delete(string);
                        } else {
                            scriptable3.put(string, scriptable3, objWalk);
                        }
                    } else {
                        int i = (int) j;
                        Object objWalk2 = walk(context, scriptable, callable, scriptable3, Integer.valueOf(i));
                        if (objWalk2 == Undefined.instance) {
                            scriptable3.delete(i);
                        } else {
                            scriptable3.put(i, scriptable3, objWalk2);
                        }
                    }
                }
            } else {
                for (Object obj3 : scriptable3.getIds()) {
                    Object objWalk3 = walk(context, scriptable, callable, scriptable3, obj3);
                    if (objWalk3 == Undefined.instance) {
                        if (obj3 instanceof Number) {
                            scriptable3.delete(((Number) obj3).intValue());
                        } else {
                            scriptable3.delete((String) obj3);
                        }
                    } else if (obj3 instanceof Number) {
                        scriptable3.put(((Number) obj3).intValue(), scriptable3, objWalk3);
                    } else {
                        scriptable3.put((String) obj3, scriptable3, objWalk3);
                    }
                }
            }
        }
        return callable.call(context, scriptable, scriptable2, new Object[]{obj, obj2});
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public String getClassName() {
        return JSON_TAG;
    }

    private static Object parse(Context context, Scriptable scriptable, String str) {
        try {
            return new JsonParser(context, scriptable).parseValue(str);
        } catch (JsonParser.ParseException e) {
            throw ScriptRuntime.constructError("SyntaxError", e.getMessage());
        }
    }

    public static Object parse(Context context, Scriptable scriptable, String str, Callable callable) {
        Object obj = parse(context, scriptable, str);
        Scriptable scriptableNewObject = context.newObject(scriptable);
        scriptableNewObject.put("", scriptableNewObject, obj);
        return walk(context, scriptable, callable, scriptableNewObject, "");
    }

//   0x0018: PHI (r6v2 java.lang.Object) = (r6v1 java.lang.Object), (r6v5 java.lang.Object) binds: [B:3:0x0004, B:5:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    public static Object stringify(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        Object obj;
        Object obj2 = Undefined.instance;
        Object obj3 = null;
        if (objArr.length > 0) {
            obj2 = objArr[0];
            if (objArr.length > 1) {
                Object obj4 = objArr[1];
                obj = objArr.length > 2 ? objArr[2] : null;
                obj3 = obj4;
            } else {
                obj = null;
            }
        } else {
            obj = null;
        }
        return stringify(context, scriptable, obj2, obj3, obj);
    }
}
