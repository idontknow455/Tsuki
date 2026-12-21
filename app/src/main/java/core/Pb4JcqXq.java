package core;

import android.os.IBinder;
import android.os.IInterface;
import java.lang.reflect.Field;

public final class Pb4JcqXq extends oJAT1m implements PXDHu {
    public final Object AAWjF6fH;

    public Pb4JcqXq(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper", 3);
        this.AAWjF6fH = obj;
    }

    public static PXDHu MknLd6D(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return iInterfaceQueryLocalInterface instanceof PXDHu ? (PXDHu) iInterfaceQueryLocalInterface : new C0898r4(iBinder, "com.google.android.gms.dynamic.IObjectWrapper", 1);
    }

    public static Object VyNX2(PXDHu pXDHu) {
        if (pXDHu instanceof Pb4JcqXq) {
            return ((Pb4JcqXq) pXDHu).AAWjF6fH;
        }
        IBinder iBinderAsBinder = pXDHu.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            int length = declaredFields.length;
            hLre3N.wZgCypW(H6OWkXZ5h.wZgCypW("Unexpected number of IObjectWrapper declared fields: ", length, new StringBuilder(String.valueOf(length).length() + 53)));
            return null;
        }
        Nah0nt.rj2oTU(field);
        if (field.isAccessible()) {
            hLre3N.wZgCypW("IObjectWrapper declared field not private!");
            return null;
        }
        field.setAccessible(true);
        try {
            return field.get(iBinderAsBinder);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
        } catch (NullPointerException e2) {
            throw new IllegalArgumentException("Binder object is null.", e2);
        }
    }
}
