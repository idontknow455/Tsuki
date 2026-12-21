package org.mozilla.javascript;

import java.util.function.Consumer;
import java.util.function.Supplier;

public class LambdaSlot extends Slot {
    private static final long serialVersionUID = -3046681698806493052L;
    transient Supplier<Object> getter;
    transient Consumer<Object> setter;

    public LambdaSlot(Slot slot) {
        super(slot);
    }

    @Override // org.mozilla.javascript.Slot
    public ScriptableObject getPropertyDescriptor(Context context, Scriptable scriptable) {
        ScriptableObject scriptableObject = (ScriptableObject) context.newObject(scriptable);
        Supplier<Object> supplier = this.getter;
        if (supplier != null) {
            scriptableObject.defineProperty(ES6Iterator.VALUE_PROPERTY, supplier.get(), 0);
        } else {
            scriptableObject.defineProperty(ES6Iterator.VALUE_PROPERTY, this.value, 0);
        }
        scriptableObject.setCommonDescriptorProperties(getAttributes(), true);
        return scriptableObject;
    }

    @Override // org.mozilla.javascript.Slot
    public Object getValue(Scriptable scriptable) {
        Supplier<Object> supplier = this.getter;
        return supplier != null ? supplier.get() : super.getValue(scriptable);
    }

    @Override // org.mozilla.javascript.Slot
    public boolean isSetterSlot() {
        return false;
    }

    @Override // org.mozilla.javascript.Slot
    public boolean isValueSlot() {
        return false;
    }

    @Override // org.mozilla.javascript.Slot
    public boolean setValue(Object obj, Scriptable scriptable, Scriptable scriptable2, boolean z) {
        Consumer<Object> consumer = this.setter;
        if (consumer == null) {
            return super.setValue(obj, scriptable, scriptable2, z);
        }
        if (scriptable != scriptable2) {
            return false;
        }
        consumer.accept(obj);
        return true;
    }
}
