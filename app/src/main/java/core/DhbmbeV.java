package core;

public final class DhbmbeV {
    public final vu2EyTO f6rOkeW = new vu2EyTO(new YJHUTS[16]);
    public static final DhbmbeV whjgU = new DhbmbeV();
    public static final DhbmbeV ezDzCv6 = new DhbmbeV();
    public static final DhbmbeV ul9uLJUM = new DhbmbeV();

    public static void whjgU(DhbmbeV dhbmbeV) {
        dhbmbeV.getClass();
        dhbmbeV.f6rOkeW(new fQFPqep4(1, 1));
    }

    public final boolean f6rOkeW(dLG4I dlg4i) {
        if (this == whjgU) {
            xd5R7wH.UgSSdblux("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        if (this == ezDzCv6) {
            xd5R7wH.UgSSdblux("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        vu2EyTO vu2eyto = this.f6rOkeW;
        int i = vu2eyto.QVd7WzeM;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return false;
        }
        Object[] objArr = vu2eyto.ADIKda;
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = (YJHUTS) objArr[i2];
            if (!((WPeoRG) obj).ADIKda.v1apS) {
                C7CkTP.whjgU("visitChildren called on an unattached node");
            }
            vu2EyTO vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
            WPeoRG wPeoRG = ((WPeoRG) obj).ADIKda;
            WPeoRG wPeoRG2 = wPeoRG.LyrUgTu;
            if (wPeoRG2 == null) {
                ts0.JDp16(vu2eyto2, wPeoRG);
            } else {
                vu2eyto2.ezDzCv6(wPeoRG2);
            }
            while (true) {
                int i3 = vu2eyto2.QVd7WzeM;
                if (i3 == 0) {
                    break;
                }
                WPeoRG wPeoRGJ8bBm6Bc = (WPeoRG) vu2eyto2.yzolvGg(i3 - 1);
                if ((wPeoRGJ8bBm6Bc.ETXmI & 1024) == 0) {
                    ts0.JDp16(vu2eyto2, wPeoRGJ8bBm6Bc);
                } else {
                    while (wPeoRGJ8bBm6Bc != null) {
                        if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0) {
                            vu2EyTO vu2eyto3 = null;
                            while (wPeoRGJ8bBm6Bc != null) {
                                if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                    WQHbpS wQHbpS = (WQHbpS) wPeoRGJ8bBm6Bc;
                                    if (wQHbpS.tDwmhV29().f6rOkeW ? ((Boolean) dlg4i.invoke(wQHbpS)).booleanValue() : BglaSBzKQ.O6GpiiET(wQHbpS, 7, dlg4i)) {
                                        z = true;
                                        break;
                                    }
                                } else if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                    int i4 = 0;
                                    for (WPeoRG wPeoRG3 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG3 != null; wPeoRG3 = wPeoRG3.LyrUgTu) {
                                        if ((wPeoRG3.QVd7WzeM & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                wPeoRGJ8bBm6Bc = wPeoRG3;
                                            } else {
                                                if (vu2eyto3 == null) {
                                                    vu2eyto3 = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (wPeoRGJ8bBm6Bc != null) {
                                                    vu2eyto3.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                    wPeoRGJ8bBm6Bc = null;
                                                }
                                                vu2eyto3.ezDzCv6(wPeoRG3);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto3);
                            }
                            break;
                        }
                        wPeoRGJ8bBm6Bc = wPeoRGJ8bBm6Bc.LyrUgTu;
                    }
                }
            }
        }
        return z;
    }
}
