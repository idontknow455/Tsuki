package org.mozilla.javascript.tools.shell;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.List;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;

class FlexibleCompletor implements InvocationHandler {
    private Method completeMethod;
    private Scriptable global;

    public FlexibleCompletor(Class<?> cls, Scriptable scriptable) {
        this.global = scriptable;
        this.completeMethod = cls.getMethod("complete", String.class, Integer.TYPE, List.class);
    }

    public int complete(String str, int i, List<String> list) {
        int i2 = i - 1;
        while (i2 >= 0) {
            char cCharAt = str.charAt(i2);
            if (!Character.isJavaIdentifierPart(cCharAt) && cCharAt != '.') {
                break;
            }
            i2--;
        }
        String[] strArrSplit = str.substring(i2 + 1, i).split("\\.", -1);
        Scriptable scriptable = this.global;
        for (int i3 = 0; i3 < strArrSplit.length - 1; i3++) {
            Object obj = scriptable.get(strArrSplit[i3], this.global);
            if (!(obj instanceof Scriptable)) {
                return str.length();
            }
            scriptable = (Scriptable) obj;
        }
        Object[] allIds = scriptable instanceof ScriptableObject ? ((ScriptableObject) scriptable).getAllIds() : scriptable.getIds();
        String str2 = strArrSplit[strArrSplit.length - 1];
        for (Object obj2 : allIds) {
            if (obj2 instanceof String) {
                String strConcat = (String) obj2;
                if (strConcat.startsWith(str2)) {
                    if (scriptable.get(strConcat, scriptable) instanceof Function) {
                        strConcat = strConcat.concat("(");
                    }
                    list.add(strConcat);
                }
            }
        }
        return str.length() - str2.length();
    }

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        if (method.equals(this.completeMethod)) {
            return Integer.valueOf(complete((String) objArr[0], ((Integer) objArr[1]).intValue(), (List) objArr[2]));
        }
        throw new NoSuchMethodError(method.toString());
    }
}
