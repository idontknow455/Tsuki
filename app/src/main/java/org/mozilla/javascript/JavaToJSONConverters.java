package org.mozilla.javascript;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.function.UnaryOperator;
import org.mozilla.javascript.JavaToJSONConverters;
import org.mozilla.javascript.Undefined;

public class JavaToJSONConverters {
    public static final UnaryOperator<Object> BEAN;
    public static final UnaryOperator<Object> EMPTY_OBJECT;
    public static final UnaryOperator<Object> STRING;
    public static final UnaryOperator<Object> THROW_TYPE_ERROR;
    public static final UnaryOperator<Object> UNDEFINED;

    static {
        final int i = 0;
        STRING = new UnaryOperator() { // from class: w4QDptTdp
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                switch (i) {
                    case 0:
                        return obj.toString();
                    case 1:
                        return Undefined.instance;
                    case 2:
                        return Collections.EMPTY_MAP;
                    case 3:
                        return JavaToJSONConverters.lambda$static$3(obj);
                    default:
                        return JavaToJSONConverters.lambda$static$4(obj);
                }
            }
        };
        final int i2 = 1;
        UNDEFINED = new UnaryOperator() { // from class: w4QDptTdp
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                switch (i2) {
                    case 0:
                        return obj.toString();
                    case 1:
                        return Undefined.instance;
                    case 2:
                        return Collections.EMPTY_MAP;
                    case 3:
                        return JavaToJSONConverters.lambda$static$3(obj);
                    default:
                        return JavaToJSONConverters.lambda$static$4(obj);
                }
            }
        };
        final int i3 = 2;
        EMPTY_OBJECT = new UnaryOperator() { // from class: w4QDptTdp
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                switch (i3) {
                    case 0:
                        return obj.toString();
                    case 1:
                        return Undefined.instance;
                    case 2:
                        return Collections.EMPTY_MAP;
                    case 3:
                        return JavaToJSONConverters.lambda$static$3(obj);
                    default:
                        return JavaToJSONConverters.lambda$static$4(obj);
                }
            }
        };
        final int i4 = 3;
        THROW_TYPE_ERROR = new UnaryOperator() { // from class: w4QDptTdp
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                switch (i4) {
                    case 0:
                        return obj.toString();
                    case 1:
                        return Undefined.instance;
                    case 2:
                        return Collections.EMPTY_MAP;
                    case 3:
                        return JavaToJSONConverters.lambda$static$3(obj);
                    default:
                        return JavaToJSONConverters.lambda$static$4(obj);
                }
            }
        };
        final int i5 = 4;
        BEAN = new UnaryOperator() { // from class: w4QDptTdp
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                switch (i5) {
                    case 0:
                        return obj.toString();
                    case 1:
                        return Undefined.instance;
                    case 2:
                        return Collections.EMPTY_MAP;
                    case 3:
                        return JavaToJSONConverters.lambda$static$3(obj);
                    default:
                        return JavaToJSONConverters.lambda$static$4(obj);
                }
            }
        };
    }

    private JavaToJSONConverters() {
    }

    public static /* synthetic */ Object lambda$static$3(Object obj) {
        throw ScriptRuntime.typeErrorById("msg.json.cant.serialize", obj.getClass().getName());
    }

    public static /* synthetic */ Object lambda$static$4(Object obj) {
        try {
            LinkedHashMap properties = new LinkedHashMap();
            for (Method method : obj.getClass().getMethods()) {
                if (Modifier.isStatic(method.getModifiers()) || method.getParameterTypes().length != 0 || method.getReturnType() == Void.TYPE) {
                    continue;
                }
                String methodName = method.getName();
                String propertyName = null;
                if (methodName.startsWith("get") && methodName.length() > 3 && !methodName.equals("getClass")) {
                    propertyName = methodName.substring(3);
                } else if (methodName.startsWith("is") && methodName.length() > 2 &&
                        (method.getReturnType() == Boolean.TYPE || method.getReturnType() == Boolean.class)) {
                    propertyName = methodName.substring(2);
                }
                if (propertyName == null) {
                    continue;
                }
                if (propertyName.length() > 1 &&
                        !(Character.isUpperCase(propertyName.charAt(0)) && Character.isUpperCase(propertyName.charAt(1)))) {
                    propertyName = Character.toLowerCase(propertyName.charAt(0)) + propertyName.substring(1);
                } else if (propertyName.length() == 1) {
                    propertyName = propertyName.toLowerCase(java.util.Locale.ROOT);
                }
                try {
                    properties.put(propertyName, method.invoke(obj));
                } catch (Exception ignored) {
                    // A bean may expose getters that are not accessible in this runtime.
                }
            }
            if (properties.isEmpty()) {
                return null;
            }
            LinkedHashMap bean = new LinkedHashMap();
            bean.put("beanClass", obj.getClass().getName());
            bean.put("properties", properties);
            return bean;
        } catch (Exception ignored) {
            return null;
        }
    }
}
