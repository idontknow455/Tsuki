package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;

public final class cr0 extends AbstractBinderC0693n8 implements InterfaceC0748oq {
    public final xq0 AAWjF6fH;
    public final er0 ADIKda;

    public cr0(er0 er0Var, xq0 xq0Var) {
        super("com.google.android.gms.ads.internal.client.IAdPreloader");
        this.ADIKda = er0Var;
        this.AAWjF6fH = xq0Var;
    }

    @Override // core.InterfaceC0748oq
    public final void HB8Lld(BinderC0704nj binderC0704nj) {
    }

    public final boolean HEa3aGKs(String str) {
        boolean zL844Z;
        er0 er0Var = this.ADIKda;
        synchronized (er0Var) {
            zL844Z = er0Var.l844Z(str, PIWWIs.APP_OPEN_AD);
        }
        return zL844Z;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) throws Throwable {
        C0375el c0375el = null;
        oo0Var = null;
        oo0Var = null;
        oo0 oo0Var = null;
        C0745on c0745on = null;
        int i2 = 0;
        switch (i) {
            case 1:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(oo0.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallback");
                    c0375el = iInterfaceQueryLocalInterface instanceof C0375el ? (C0375el) iInterfaceQueryLocalInterface : new C0375el(strongBinder, "com.google.android.gms.ads.internal.client.IAdPreloadCallback", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                kwUGX(arrayListCreateTypedArrayList, c0375el);
                parcel2.writeNoException();
                return true;
            case 2:
                String string = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                boolean zRWmEqU2p = RWmEqU2p(string);
                parcel2.writeNoException();
                parcel2.writeInt(zRWmEqU2p ? 1 : 0);
                return true;
            case 3:
                String string2 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0561jo interfaceC0561joHO8gI = hO8gI(string2);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0561joHO8gI);
                return true;
            case 4:
                String string3 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                boolean zHEa3aGKs = HEa3aGKs(string3);
                parcel2.writeNoException();
                parcel2.writeInt(zHEa3aGKs ? 1 : 0);
                return true;
            case 5:
                String string4 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0977t9 interfaceC0977t9Kcz1d = kcz1d(string4);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0977t9Kcz1d);
                return true;
            case 6:
                String string5 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                boolean zOK3eyrL = OK3eyrL(string5);
                parcel2.writeNoException();
                parcel2.writeInt(zOK3eyrL ? 1 : 0);
                return true;
            case 7:
                String string6 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0666mi interfaceC0666miUfnX8BM = ufnX8BM(string6);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0666miUfnX8BM);
                return true;
            case 8:
                BinderC0704nj.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                return true;
            case 9:
                String string7 = parcel.readString();
                oo0 oo0Var2 = (oo0) AbstractC0730o8.whjgU(parcel, oo0.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2");
                    c0745on = iInterfaceQueryLocalInterface2 instanceof C0745on ? (C0745on) iInterfaceQueryLocalInterface2 : new C0745on(strongBinder2, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                boolean zMtpd5pOCx = mtpd5pOCx(string7, oo0Var2, c0745on);
                parcel2.writeNoException();
                parcel2.writeInt(zMtpd5pOCx ? 1 : 0);
                return true;
            case 10:
                int i3 = parcel.readInt();
                String string8 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                boolean zXzdBJO2 = xzdBJO2(i3, string8);
                parcel2.writeNoException();
                parcel2.writeInt(zXzdBJO2 ? 1 : 0);
                return true;
            case 11:
                String string9 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) this.AAWjF6fH.whjgU(PIWWIs.INTERSTITIAL, InterfaceC0666mi.class, string9);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0666mi);
                return true;
            case 12:
                String string10 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0977t9 interfaceC0977t9 = (InterfaceC0977t9) this.AAWjF6fH.whjgU(PIWWIs.APP_OPEN_AD, InterfaceC0977t9.class, string10);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0977t9);
                return true;
            case 13:
                String string11 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0561jo interfaceC0561jo = (InterfaceC0561jo) this.AAWjF6fH.whjgU(PIWWIs.REWARDED, InterfaceC0561jo.class, string11);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0561jo);
                return true;
            case 14:
                int i4 = parcel.readInt();
                String string12 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                PIWWIs pIWWIsF6rOkeW = PIWWIs.f6rOkeW(i4);
                if (pIWWIsF6rOkeW != null) {
                    xq0 xq0Var = this.AAWjF6fH;
                    HashMap map = xq0Var.f6rOkeW;
                    synchronized (map) {
                        try {
                            if (map.containsKey(pIWWIsF6rOkeW)) {
                                yq0 yq0Var = (yq0) ((Map) map.get(pIWWIsF6rOkeW)).get(string12);
                                c30 c30Var = xq0Var.ezDzCv6;
                                xq0Var.HFMOOd6dn.getClass();
                                c30Var.VqSO4Lt("pgc", System.currentTimeMillis(), string12, yq0Var == null ? null : yq0Var.qLct9R1Ik(), pIWWIsF6rOkeW, yq0Var == null ? -1 : yq0Var.rj2oTU(), yq0Var != null ? yq0Var.rGxYDgGQl() : -1, 1);
                                if (yq0Var != null) {
                                    oo0Var = (oo0) yq0Var.l844Z.get();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, oo0Var);
                return true;
            case 15:
                int i5 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                xq0 xq0Var2 = this.AAWjF6fH;
                xq0Var2.getClass();
                HashMap map2 = new HashMap();
                HashMap map3 = xq0Var2.f6rOkeW;
                PIWWIs pIWWIsF6rOkeW2 = PIWWIs.f6rOkeW(i5);
                synchronized (map3) {
                    if (pIWWIsF6rOkeW2 != null) {
                        try {
                            if (map3.containsKey(pIWWIsF6rOkeW2)) {
                                for (yq0 yq0Var2 : ((Map) map3.get(pIWWIsF6rOkeW2)).values()) {
                                    map2.put(yq0Var2.ETXmI, (oo0) yq0Var2.l844Z.get());
                                }
                                c30 c30Var2 = xq0Var2.ezDzCv6;
                                xq0Var2.HFMOOd6dn.getClass();
                                c30Var2.VqSO4Lt("pgcs", System.currentTimeMillis(), null, null, pIWWIsF6rOkeW2, -1, -1, map2.size());
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                Bundle bundle = new Bundle();
                for (Map.Entry entry : map2.entrySet()) {
                    String str = (String) entry.getKey();
                    oo0 oo0Var3 = (oo0) entry.getValue();
                    Parcel parcelObtain = Parcel.obtain();
                    oo0Var3.writeToParcel(parcelObtain, 0);
                    byte[] bArrMarshall = parcelObtain.marshall();
                    parcelObtain.recycle();
                    bundle.putByteArray(str, bArrMarshall);
                }
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, bundle);
                return true;
            case 16:
                int i6 = parcel.readInt();
                String string13 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                PIWWIs pIWWIsF6rOkeW3 = PIWWIs.f6rOkeW(i6);
                if (pIWWIsF6rOkeW3 != null) {
                    xq0 xq0Var3 = this.AAWjF6fH;
                    HashMap map4 = xq0Var3.f6rOkeW;
                    synchronized (map4) {
                        try {
                            if (map4.containsKey(pIWWIsF6rOkeW3)) {
                                yq0 yq0Var3 = (yq0) ((Map) map4.get(pIWWIsF6rOkeW3)).get(string13);
                                int iRGxYDgGQl = yq0Var3 != null ? yq0Var3.rGxYDgGQl() : 0;
                                c30 c30Var3 = xq0Var3.ezDzCv6;
                                xq0Var3.HFMOOd6dn.getClass();
                                c30Var3.VqSO4Lt("pnav", System.currentTimeMillis(), string13, yq0Var3 != null ? yq0Var3.qLct9R1Ik() : null, pIWWIsF6rOkeW3, yq0Var3 != null ? yq0Var3.rj2oTU() : -1, iRGxYDgGQl, 1);
                                i2 = iRGxYDgGQl;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 17:
                int i7 = parcel.readInt();
                String string14 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                PIWWIs pIWWIsF6rOkeW4 = PIWWIs.f6rOkeW(i7);
                if (pIWWIsF6rOkeW4 != null) {
                    xq0 xq0Var4 = this.AAWjF6fH;
                    HashMap map5 = xq0Var4.f6rOkeW;
                    synchronized (map5) {
                        try {
                            if (map5.containsKey(pIWWIsF6rOkeW4)) {
                                yq0 yq0Var4 = (yq0) ((Map) map5.get(pIWWIsF6rOkeW4)).remove(string14);
                                if (yq0Var4 != null) {
                                    yq0Var4.HFMOOd6dn.set(false);
                                    yq0Var4.K9OlLG.set(false);
                                    vq0 vq0Var = xq0Var4.ADIKda;
                                    if (vq0Var != null) {
                                        vq0Var.l844Z(yq0Var4);
                                    }
                                    int iRGxYDgGQl2 = yq0Var4.rGxYDgGQl();
                                    Queue queue = yq0Var4.AAWjF6fH;
                                    synchronized (queue) {
                                        queue.clear();
                                        break;
                                    }
                                    c30 c30Var4 = xq0Var4.ezDzCv6;
                                    xq0Var4.HFMOOd6dn.getClass();
                                    c30Var4.VqSO4Lt("pd", System.currentTimeMillis(), string14, yq0Var4.qLct9R1Ik(), pIWWIsF6rOkeW4, yq0Var4.rj2oTU(), iRGxYDgGQl2, 1);
                                    i2 = 1;
                                }
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 18:
                int i8 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                nxY6Wnl(i8);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    public final boolean OK3eyrL(String str) {
        boolean zL844Z;
        er0 er0Var = this.ADIKda;
        synchronized (er0Var) {
            zL844Z = er0Var.l844Z(str, PIWWIs.INTERSTITIAL);
        }
        return zL844Z;
    }

    public final boolean RWmEqU2p(String str) {
        boolean zL844Z;
        er0 er0Var = this.ADIKda;
        synchronized (er0Var) {
            zL844Z = er0Var.l844Z(str, PIWWIs.REWARDED);
        }
        return zL844Z;
    }

    public final InterfaceC0561jo hO8gI(String str) {
        InterfaceC0561jo interfaceC0561jo;
        er0 er0Var = this.ADIKda;
        synchronized (er0Var) {
            interfaceC0561jo = (InterfaceC0561jo) er0Var.UgSSdblux(PIWWIs.REWARDED, InterfaceC0561jo.class, str);
        }
        return interfaceC0561jo;
    }

    public final InterfaceC0977t9 kcz1d(String str) {
        InterfaceC0977t9 interfaceC0977t9;
        er0 er0Var = this.ADIKda;
        synchronized (er0Var) {
            interfaceC0977t9 = (InterfaceC0977t9) er0Var.UgSSdblux(PIWWIs.APP_OPEN_AD, InterfaceC0977t9.class, str);
        }
        return interfaceC0977t9;
    }

    
//         r8 = 0;
//         r10 = core.pj0.whjgU;
//      */
    
//         if (r0.containsKey(r7) == false) goto L46;
//      */
    
//         r8 = r0.get(r7);
//      */
    
//         r0.put(r7, java.lang.Integer.valueOf(((java.lang.Integer) r8).intValue() + 1));
//         r9 = new core.fr0(new core.M1A8Hm7(r6, 18, r7));
//         r6 = r5.ETXmI;
        // r13.pCMOplmOO.getClass();
//         r5.ezDzCv6(r6, java.lang.System.currentTimeMillis(), r9, "1");
//      */
//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final void kwUGX(java.util.ArrayList r14, core.C0375el r15) {
//         /*
//             Method dump skipped, instruction units count: 296
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final boolean mtpd5pOCx(java.lang.String r18, core.oo0 r19, core.C0745on r20) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 536
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):boolean");
    }

    @Override // core.InterfaceC0748oq
    public final void nxY6Wnl(int i) {
        xq0 xq0Var = this.AAWjF6fH;
        xq0Var.getClass();
        PIWWIs pIWWIsF6rOkeW = PIWWIs.f6rOkeW(i);
        if (pIWWIsF6rOkeW == null) {
            return;
        }
        HashMap map = xq0Var.f6rOkeW;
        synchronized (map) {
            try {
                if (map.containsKey(pIWWIsF6rOkeW)) {
                    Map map2 = (Map) map.get(pIWWIsF6rOkeW);
                    int size = map2.size();
                    if (size == 0) {
                        return;
                    }
                    h41 h41VarO6GpiiET = h41.O6GpiiET(map2.values());
                    map2.clear();
                    int size2 = h41VarO6GpiiET.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        yq0 yq0Var = (yq0) h41VarO6GpiiET.get(i2);
                        if (yq0Var != null) {
                            yq0Var.HFMOOd6dn.set(false);
                            yq0Var.K9OlLG.set(false);
                            vq0 vq0Var = xq0Var.ADIKda;
                            if (vq0Var != null) {
                                vq0Var.l844Z(yq0Var);
                            }
                            Queue queue = yq0Var.AAWjF6fH;
                            synchronized (queue) {
                                queue.clear();
                            }
                            String strValueOf = String.valueOf(yq0Var.ETXmI);
                            int i3 = s90.whjgU;
                            s90.UgSSdblux("Destroyed ad preloader for preloadId: ".concat(strValueOf));
                        }
                    }
                    String strConcat = "Destroyed all ad preloaders for ad format: ".concat(pIWWIsF6rOkeW.toString());
                    int i4 = s90.whjgU;
                    s90.UgSSdblux(strConcat);
                    c30 c30Var = xq0Var.ezDzCv6;
                    xq0Var.HFMOOd6dn.getClass();
                    c30Var.VqSO4Lt("pda", System.currentTimeMillis(), null, null, pIWWIsF6rOkeW, -1, -1, size);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final InterfaceC0666mi ufnX8BM(String str) {
        InterfaceC0666mi interfaceC0666mi;
        er0 er0Var = this.ADIKda;
        synchronized (er0Var) {
            interfaceC0666mi = (InterfaceC0666mi) er0Var.UgSSdblux(PIWWIs.INTERSTITIAL, InterfaceC0666mi.class, str);
        }
        return interfaceC0666mi;
    }

    public final boolean xzdBJO2(int i, String str) {
        fr0 fr0Var;
        PIWWIs pIWWIsF6rOkeW = PIWWIs.f6rOkeW(i);
        if (pIWWIsF6rOkeW == null) {
            return false;
        }
        xq0 xq0Var = this.AAWjF6fH;
        xq0Var.HFMOOd6dn.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap map = xq0Var.f6rOkeW;
        synchronized (map) {
            try {
                if (!map.containsKey(pIWWIsF6rOkeW)) {
                    return false;
                }
                yq0 yq0Var = (yq0) ((Map) map.get(pIWWIsF6rOkeW)).get(str);
                String strWZgCypW = yq0Var == null ? null : yq0Var.wZgCypW();
                boolean z = strWZgCypW != null && pIWWIsF6rOkeW.equals(yq0Var.VqSO4Lt());
                Long lValueOf = z ? Long.valueOf(System.currentTimeMillis()) : null;
                if (yq0Var == null) {
                    fr0Var = null;
                } else {
                    M1A8Hm7 m1A8Hm7 = new M1A8Hm7(yq0Var.qLct9R1Ik(), 18, pIWWIsF6rOkeW);
                    m1A8Hm7.ETXmI = str;
                    fr0Var = new fr0(m1A8Hm7);
                }
                xq0Var.ezDzCv6.QVd7WzeM(yq0Var == null ? 0 : yq0Var.rj2oTU(), yq0Var != null ? yq0Var.rGxYDgGQl() : 0, jCurrentTimeMillis, lValueOf, strWZgCypW, fr0Var, "2");
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
