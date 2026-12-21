package org.mozilla.javascript;

public interface Constructable {
    Scriptable construct(Context context, Scriptable scriptable, Object[] objArr);
}
