package core;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.URLUtil;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import com.tsuki.mai.R;
import java.util.Collections;
import java.util.Map;

public final class C0060bh implements InterfaceC1169yg {
    public static final Map ul9uLJUM;
    public final C1210zk ezDzCv6;
    public final C1157y4 f6rOkeW;
    public final C0632ll whjgU;

    static {
        String[] strArr = {"resize", "playVideo", "storePicture", "createCalendarEvent", "setOrientationProperties", "closeResizedAd", "unload"};
        Integer[] numArr = {1, 2, 3, 4, 5, 6, 7};
        KSuEbfVb kSuEbfVb = new KSuEbfVb(7);
        for (int i = 0; i < 7; i++) {
            kSuEbfVb.put(strArr[i], numArr[i]);
        }
        ul9uLJUM = Collections.unmodifiableMap(kSuEbfVb);
    }

    public C0060bh(C1157y4 c1157y4, C0632ll c0632ll, C1210zk c1210zk) {
        this.f6rOkeW = c1157y4;
        this.whjgU = c0632ll;
        this.ezDzCv6 = c1210zk;
    }

//   0x03c4: PHI (r16v18 char) = (r16v9 char), (r16v10 char), (r16v11 char), (r16v12 char), (r16v14 char), (r16v19 char) binds: [B:185:0x03ac, B:180:0x0397, B:176:0x0385, B:171:0x036e, B:166:0x0351, B:160:0x032a] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x01cb, blocks: (B:94:0x01c0, B:96:0x01c4, B:97:0x01c9, B:101:0x01ce, B:103:0x01d6, B:104:0x01db, B:106:0x01dd, B:108:0x01e7, B:109:0x01ec, B:111:0x01ee, B:113:0x01f4, B:114:0x01f9, B:116:0x01fb, B:118:0x0209, B:119:0x021b, B:121:0x0229, B:122:0x023b, B:124:0x0249, B:125:0x025b, B:127:0x0269, B:128:0x027b, B:130:0x0289, B:131:0x0297, B:133:0x02a5, B:134:0x02a7, B:136:0x02ab, B:138:0x02af, B:140:0x02b5, B:143:0x02bd, B:147:0x02f3, B:153:0x0305, B:216:0x0457, B:217:0x045c, B:219:0x045e, B:221:0x0487, B:223:0x0493, B:225:0x04cb, B:231:0x0543, B:254:0x059e, B:255:0x05b6, B:256:0x05e0, B:258:0x05ea, B:259:0x05f5, B:260:0x061b, B:263:0x061e, B:265:0x064c, B:266:0x065e, B:235:0x0554, B:239:0x0565, B:243:0x0574, B:247:0x0583, B:252:0x0594, B:253:0x0598, B:224:0x04c8, B:268:0x0660, B:269:0x0665, B:155:0x0315, B:157:0x0319, B:187:0x03c4, B:182:0x03a0, B:189:0x03d1, B:191:0x03d5, B:193:0x03d9, B:198:0x03e9, B:199:0x03f8, B:206:0x042e, B:212:0x043e, B:209:0x0434, B:211:0x043c, B:202:0x0425, B:204:0x042b, B:163:0x0336, B:167:0x0353, B:173:0x037a, B:172:0x0370, B:177:0x0387, B:181:0x0399, B:186:0x03ae, B:213:0x0443, B:214:0x044c, B:271:0x0667, B:272:0x066c, B:274:0x066e, B:275:0x0673), top: B:301:0x01c0, inners: #0 }] */
    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        int i;
        char c;
        int i2;
        int i3;
        int[] iArr;
        int iK9OlLG;
        int iK9OlLG2;
        ViewParent parent;
        ViewGroup viewGroup;
        PopupWindow popupWindow;
        RelativeLayout.LayoutParams layoutParams;
        String str;
        C1210zk c1210zk;
        int i4;
        int iUl9uLJUM;
        int iUl9uLJUM2;
        int i5;
        int i6;
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
        int iIntValue = ((Integer) ul9uLJUM.get((String) map.get("a"))).intValue();
        if (iIntValue != 5) {
            if (iIntValue != 7) {
                C1157y4 c1157y4 = this.f6rOkeW;
                if (!c1157y4.f6rOkeW()) {
                    c1157y4.whjgU(null);
                    return;
                }
                if (iIntValue == 1) {
                    C0632ll c0632ll = this.whjgU;
                    synchronized (c0632ll.ETXmI) {
                        try {
                            Activity activity = c0632ll.LyrUgTu;
                            if (activity == null) {
                                c0632ll.yzolvGg("Not an activity context. Cannot resize.");
                                return;
                            }
                            InterfaceC1218zs interfaceC1218zs2 = c0632ll.yzolvGg;
                            if (interfaceC1218zs2.qLct9R1Ik() == null) {
                                c0632ll.yzolvGg("Webview is not yet available, size is not set.");
                                return;
                            }
                            if (interfaceC1218zs2.qLct9R1Ik().whjgU()) {
                                c0632ll.yzolvGg("Is interstitial. Cannot resize an interstitial.");
                                return;
                            }
                            if (interfaceC1218zs2.bZnQgG()) {
                                c0632ll.yzolvGg("Cannot resize an expanded banner.");
                                return;
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("width"))) {
                                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                                c0632ll.QVd7WzeM = d22.LyrUgTu((String) map.get("width"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("height"))) {
                                d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
                                c0632ll.pCMOplmOO = d22.LyrUgTu((String) map.get("height"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("offsetX"))) {
                                d22 d22Var3 = h32.YjE2wtb2.ezDzCv6;
                                c0632ll.ADIKda = d22.LyrUgTu((String) map.get("offsetX"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("offsetY"))) {
                                d22 d22Var4 = h32.YjE2wtb2.ezDzCv6;
                                c0632ll.AAWjF6fH = d22.LyrUgTu((String) map.get("offsetY"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("allowOffscreen"))) {
                                c0632ll.l844Z = Boolean.parseBoolean((String) map.get("allowOffscreen"));
                            }
                            String str2 = (String) map.get("customClosePosition");
                            if (!TextUtils.isEmpty(str2)) {
                                c0632ll.ul9uLJUM = str2;
                            }
                            if (c0632ll.QVd7WzeM < 0 || c0632ll.pCMOplmOO < 0) {
                                c0632ll.yzolvGg("Invalid width and height options. Cannot resize.");
                                return;
                            }
                            Window window = activity.getWindow();
                            if (window != null && window.getDecorView() != null) {
                                d22 d22Var5 = h32.YjE2wtb2.ezDzCv6;
                                int[] iArrK9OlLG = d22.K9OlLG(activity);
                                C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
                                int[] iArr2 = {c0577k3.f6rOkeW.pCMOplmOO(activity, iArrK9OlLG[0]), c0577k3.f6rOkeW.pCMOplmOO(activity, iArrK9OlLG[1])};
                                int[] iArrVqSO4Lt = d22.VqSO4Lt(activity);
                                int i7 = iArr2[0];
                                int i8 = iArr2[1];
                                int i9 = c0632ll.QVd7WzeM;
                                if (i9 < 50 || i9 > i7) {
                                    c = 1;
                                    i2 = 0;
                                    i3 = 50;
                                    int i10 = s90.whjgU;
                                    s90.HFMOOd6dn("Width is too small or too large.");
                                } else {
                                    int i11 = c0632ll.pCMOplmOO;
                                    if (i11 < 50 || i11 > i8) {
                                        c = 1;
                                        i2 = 0;
                                        i3 = 50;
                                        int i12 = s90.whjgU;
                                        s90.HFMOOd6dn("Height is too small or too large.");
                                    } else {
                                        if (i11 != i8 || i9 != i7) {
                                            boolean z = c0632ll.l844Z;
                                            if (z) {
                                                i3 = 50;
                                                String str3 = c0632ll.ul9uLJUM;
                                                i2 = 0;
                                                switch (str3.hashCode()) {
                                                    case -1364013995:
                                                        c = 1;
                                                        if (!str3.equals("center")) {
                                                            iUl9uLJUM2 = v9PYFr2V.ul9uLJUM(c0632ll.UgSSdblux, c0632ll.ADIKda, i9, -50);
                                                            i5 = c0632ll.HFMOOd6dn;
                                                            iUl9uLJUM = i5 + c0632ll.AAWjF6fH;
                                                        } else {
                                                            int iUl9uLJUM3 = v9PYFr2V.ul9uLJUM(c0632ll.UgSSdblux, c0632ll.ADIKda, i9 >> 1, -25);
                                                            iUl9uLJUM = ((c0632ll.HFMOOd6dn + c0632ll.AAWjF6fH) + (i11 >> 1)) - 25;
                                                            iUl9uLJUM2 = iUl9uLJUM3;
                                                        }
                                                        break;
                                                    case -1012429441:
                                                        c = 1;
                                                        if (str3.equals("top-left")) {
                                                            iUl9uLJUM2 = c0632ll.UgSSdblux + c0632ll.ADIKda;
                                                            i5 = c0632ll.HFMOOd6dn;
                                                        } else {
                                                            iUl9uLJUM2 = v9PYFr2V.ul9uLJUM(c0632ll.UgSSdblux, c0632ll.ADIKda, i9, -50);
                                                            i5 = c0632ll.HFMOOd6dn;
                                                        }
                                                        iUl9uLJUM = i5 + c0632ll.AAWjF6fH;
                                                        break;
                                                    case -655373719:
                                                        c = 1;
                                                        if (str3.equals("bottom-left")) {
                                                            iUl9uLJUM2 = c0632ll.UgSSdblux + c0632ll.ADIKda;
                                                            i6 = c0632ll.HFMOOd6dn;
                                                            iUl9uLJUM = v9PYFr2V.ul9uLJUM(i6, c0632ll.AAWjF6fH, i11, -50);
                                                        }
                                                        iUl9uLJUM2 = v9PYFr2V.ul9uLJUM(c0632ll.UgSSdblux, c0632ll.ADIKda, i9, -50);
                                                        i5 = c0632ll.HFMOOd6dn;
                                                        iUl9uLJUM = i5 + c0632ll.AAWjF6fH;
                                                        break;
                                                    case 1163912186:
                                                        c = 1;
                                                        if (str3.equals("bottom-right")) {
                                                            iUl9uLJUM2 = v9PYFr2V.ul9uLJUM(c0632ll.UgSSdblux, c0632ll.ADIKda, i9, -50);
                                                            i6 = c0632ll.HFMOOd6dn;
                                                            iUl9uLJUM = v9PYFr2V.ul9uLJUM(i6, c0632ll.AAWjF6fH, i11, -50);
                                                        }
                                                        iUl9uLJUM2 = v9PYFr2V.ul9uLJUM(c0632ll.UgSSdblux, c0632ll.ADIKda, i9, -50);
                                                        i5 = c0632ll.HFMOOd6dn;
                                                        iUl9uLJUM = i5 + c0632ll.AAWjF6fH;
                                                        break;
                                                    case 1288627767:
                                                        c = 1;
                                                        if (str3.equals("bottom-center")) {
                                                            iUl9uLJUM2 = v9PYFr2V.ul9uLJUM(c0632ll.UgSSdblux, c0632ll.ADIKda, i9 >> 1, -25);
                                                            i6 = c0632ll.HFMOOd6dn;
                                                            iUl9uLJUM = v9PYFr2V.ul9uLJUM(i6, c0632ll.AAWjF6fH, i11, -50);
                                                        }
                                                        iUl9uLJUM2 = v9PYFr2V.ul9uLJUM(c0632ll.UgSSdblux, c0632ll.ADIKda, i9, -50);
                                                        i5 = c0632ll.HFMOOd6dn;
                                                        iUl9uLJUM = i5 + c0632ll.AAWjF6fH;
                                                        break;
                                                    case 1755462605:
                                                        if (str3.equals("top-center")) {
                                                            iUl9uLJUM2 = v9PYFr2V.ul9uLJUM(c0632ll.UgSSdblux, c0632ll.ADIKda, i9 >> 1, -25);
                                                            iUl9uLJUM = c0632ll.HFMOOd6dn + c0632ll.AAWjF6fH;
                                                            c = 1;
                                                            break;
                                                        }
                                                    default:
                                                        c = 1;
                                                        iUl9uLJUM2 = v9PYFr2V.ul9uLJUM(c0632ll.UgSSdblux, c0632ll.ADIKda, i9, -50);
                                                        i5 = c0632ll.HFMOOd6dn;
                                                        iUl9uLJUM = i5 + c0632ll.AAWjF6fH;
                                                        break;
                                                }
                                                if (iUl9uLJUM2 < 0 || iUl9uLJUM2 + 50 > i7 || iUl9uLJUM < iArrVqSO4Lt[0] || iUl9uLJUM + 50 > iArrVqSO4Lt[c]) {
                                                }
                                                if (iArr == null) {
                                                    c0632ll.yzolvGg("Resize location out of screen or close button is not visible.");
                                                    return;
                                                }
                                                pj0 pj0Var = c0577k3.f6rOkeW;
                                                iK9OlLG = pj0.K9OlLG(activity.getResources().getDisplayMetrics(), c0632ll.QVd7WzeM);
                                                iK9OlLG2 = pj0.K9OlLG(activity.getResources().getDisplayMetrics(), c0632ll.pCMOplmOO);
                                                parent = ((View) interfaceC1218zs2).getParent();
                                                if (!(parent instanceof ViewGroup)) {
                                                    c0632ll.yzolvGg("Webview is detached, probably in the middle of a resize or expand.");
                                                    return;
                                                }
                                                viewGroup = (ViewGroup) parent;
                                                viewGroup.removeView((View) interfaceC1218zs2);
                                                popupWindow = c0632ll.rj2oTU;
                                                if (popupWindow == null) {
                                                    c0632ll.O6GpiiET = viewGroup;
                                                    ((View) interfaceC1218zs2).setDrawingCacheEnabled(c);
                                                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((View) interfaceC1218zs2).getDrawingCache());
                                                    ((View) interfaceC1218zs2).setDrawingCacheEnabled(i2);
                                                    ImageView imageView = new ImageView(activity);
                                                    c0632ll.K9OlLG = imageView;
                                                    imageView.setImageBitmap(bitmapCreateBitmap);
                                                    c0632ll.wZgCypW = interfaceC1218zs2.qLct9R1Ik();
                                                    c0632ll.O6GpiiET.addView(c0632ll.K9OlLG);
                                                } else {
                                                    popupWindow.dismiss();
                                                }
                                                RelativeLayout relativeLayout = new RelativeLayout(activity);
                                                c0632ll.rGxYDgGQl = relativeLayout;
                                                relativeLayout.setBackgroundColor(0);
                                                c0632ll.rGxYDgGQl.setLayoutParams(new ViewGroup.LayoutParams(iK9OlLG, iK9OlLG2));
                                                PopupWindow popupWindow2 = new PopupWindow((View) c0632ll.rGxYDgGQl, iK9OlLG, iK9OlLG2, false);
                                                c0632ll.rj2oTU = popupWindow2;
                                                popupWindow2.setOutsideTouchable(false);
                                                c0632ll.rj2oTU.setTouchable(true);
                                                c0632ll.rj2oTU.setClippingEnabled(!c0632ll.l844Z);
                                                c0632ll.rGxYDgGQl.addView((View) interfaceC1218zs2, -1, -1);
                                                c0632ll.VqSO4Lt = new LinearLayout(activity);
                                                int i13 = i3;
                                                layoutParams = new RelativeLayout.LayoutParams(pj0.K9OlLG(activity.getResources().getDisplayMetrics(), i13), pj0.K9OlLG(activity.getResources().getDisplayMetrics(), i13));
                                                str = c0632ll.ul9uLJUM;
                                                switch (str.hashCode()) {
                                                    case -1364013995:
                                                        if (!str.equals("center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(13);
                                                        }
                                                        break;
                                                    case -1012429441:
                                                        if (!str.equals("top-left")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(9);
                                                        }
                                                        break;
                                                    case -655373719:
                                                        if (!str.equals("bottom-left")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(9);
                                                        }
                                                        break;
                                                    case 1163912186:
                                                        if (!str.equals("bottom-right")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(11);
                                                        }
                                                        break;
                                                    case 1288627767:
                                                        if (!str.equals("bottom-center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(14);
                                                        }
                                                        break;
                                                    case 1755462605:
                                                        if (!str.equals("top-center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(14);
                                                        }
                                                        break;
                                                    default:
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                        break;
                                                }
                                                c0632ll.VqSO4Lt.setOnClickListener(new ViewOnClickListenerC0932s1(c0632ll));
                                                c0632ll.VqSO4Lt.setContentDescription("Close button");
                                                c0632ll.rGxYDgGQl.addView(c0632ll.VqSO4Lt, layoutParams);
                                                try {
                                                    c0632ll.rj2oTU.showAtLocation(window.getDecorView(), 0, pj0.K9OlLG(activity.getResources().getDisplayMetrics(), iArr[0]), pj0.K9OlLG(activity.getResources().getDisplayMetrics(), iArr[1]));
                                                    int i14 = iArr[0];
                                                    int i15 = iArr[1];
                                                    c1210zk = c0632ll.qLct9R1Ik;
                                                    if (c1210zk != null) {
                                                        ((q80) c1210zk.AAWjF6fH).ezDzCv6.jjkMY231E(C0992to.QVd7WzeM);
                                                    }
                                                    c0632ll.yzolvGg.OOSfM96gc(new C9ZOf8Kr8(1, iK9OlLG, iK9OlLG2));
                                                    c0632ll.wZgCypW(iArr[0], iArr[1] - d22.VqSO4Lt(c0632ll.LyrUgTu)[0], c0632ll.QVd7WzeM, c0632ll.pCMOplmOO);
                                                    c0632ll.K9OlLG("resized");
                                                    return;
                                                } catch (RuntimeException e) {
                                                    String message = e.getMessage();
                                                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 26);
                                                    sb.append("Cannot show popup window: ");
                                                    sb.append(message);
                                                    c0632ll.yzolvGg(sb.toString());
                                                    RelativeLayout relativeLayout2 = c0632ll.rGxYDgGQl;
                                                    InterfaceC1218zs interfaceC1218zs3 = c0632ll.yzolvGg;
                                                    relativeLayout2.removeView((View) interfaceC1218zs3);
                                                    ViewGroup viewGroup2 = c0632ll.O6GpiiET;
                                                    if (viewGroup2 != null) {
                                                        viewGroup2.removeView(c0632ll.K9OlLG);
                                                        c0632ll.O6GpiiET.addView((View) interfaceC1218zs3);
                                                        interfaceC1218zs3.OOSfM96gc(c0632ll.wZgCypW);
                                                    }
                                                    return;
                                                }
                                            }
                                            c = 1;
                                            i2 = 0;
                                            i3 = 50;
                                            if (z) {
                                                iArr = new int[]{c0632ll.UgSSdblux + c0632ll.ADIKda, c0632ll.HFMOOd6dn + c0632ll.AAWjF6fH};
                                            } else {
                                                int[] iArrK9OlLG2 = d22.K9OlLG(activity);
                                                int[] iArr3 = {c0577k3.f6rOkeW.pCMOplmOO(activity, iArrK9OlLG2[i2]), c0577k3.f6rOkeW.pCMOplmOO(activity, iArrK9OlLG2[c])};
                                                int[] iArrVqSO4Lt2 = d22.VqSO4Lt(activity);
                                                int i16 = iArr3[i2];
                                                int i17 = c0632ll.UgSSdblux + c0632ll.ADIKda;
                                                int i18 = c0632ll.HFMOOd6dn + c0632ll.AAWjF6fH;
                                                if (i17 < 0) {
                                                    i4 = i2;
                                                } else {
                                                    int i19 = c0632ll.QVd7WzeM;
                                                    i4 = i17 + i19 > i16 ? i16 - i19 : i17;
                                                }
                                                int i20 = iArrVqSO4Lt2[i2];
                                                if (i18 < i20) {
                                                    i18 = i20;
                                                } else {
                                                    int i21 = c0632ll.pCMOplmOO;
                                                    int i22 = i18 + i21;
                                                    int i23 = iArrVqSO4Lt2[c];
                                                    if (i22 > i23) {
                                                        i18 = i23 - i21;
                                                    }
                                                }
                                                iArr = new int[]{i4, i18};
                                            }
                                            if (iArr == null) {
                                                c0632ll.yzolvGg("Resize location out of screen or close button is not visible.");
                                                return;
                                            }
                                            pj0 pj0Var2 = c0577k3.f6rOkeW;
                                            iK9OlLG = pj0.K9OlLG(activity.getResources().getDisplayMetrics(), c0632ll.QVd7WzeM);
                                            iK9OlLG2 = pj0.K9OlLG(activity.getResources().getDisplayMetrics(), c0632ll.pCMOplmOO);
                                            parent = ((View) interfaceC1218zs2).getParent();
                                            if (!(parent instanceof ViewGroup)) {
                                                c0632ll.yzolvGg("Webview is detached, probably in the middle of a resize or expand.");
                                                return;
                                            }
                                            viewGroup = (ViewGroup) parent;
                                            viewGroup.removeView((View) interfaceC1218zs2);
                                            popupWindow = c0632ll.rj2oTU;
                                            if (popupWindow == null) {
                                                c0632ll.O6GpiiET = viewGroup;
                                                ((View) interfaceC1218zs2).setDrawingCacheEnabled(c);
                                                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(((View) interfaceC1218zs2).getDrawingCache());
                                                ((View) interfaceC1218zs2).setDrawingCacheEnabled(i2);
                                                ImageView imageView2 = new ImageView(activity);
                                                c0632ll.K9OlLG = imageView2;
                                                imageView2.setImageBitmap(bitmapCreateBitmap2);
                                                c0632ll.wZgCypW = interfaceC1218zs2.qLct9R1Ik();
                                                c0632ll.O6GpiiET.addView(c0632ll.K9OlLG);
                                            } else {
                                                popupWindow.dismiss();
                                            }
                                            RelativeLayout relativeLayout3 = new RelativeLayout(activity);
                                            c0632ll.rGxYDgGQl = relativeLayout3;
                                            relativeLayout3.setBackgroundColor(0);
                                            c0632ll.rGxYDgGQl.setLayoutParams(new ViewGroup.LayoutParams(iK9OlLG, iK9OlLG2));
                                            PopupWindow popupWindow3 = new PopupWindow((View) c0632ll.rGxYDgGQl, iK9OlLG, iK9OlLG2, false);
                                            c0632ll.rj2oTU = popupWindow3;
                                            popupWindow3.setOutsideTouchable(false);
                                            c0632ll.rj2oTU.setTouchable(true);
                                            c0632ll.rj2oTU.setClippingEnabled(!c0632ll.l844Z);
                                            c0632ll.rGxYDgGQl.addView((View) interfaceC1218zs2, -1, -1);
                                            c0632ll.VqSO4Lt = new LinearLayout(activity);
                                            int i110 = i3;
                                            layoutParams = new RelativeLayout.LayoutParams(pj0.K9OlLG(activity.getResources().getDisplayMetrics(), i110), pj0.K9OlLG(activity.getResources().getDisplayMetrics(), i110));
                                            str = c0632ll.ul9uLJUM;
                                            switch (str.hashCode()) {
                                                case -1364013995:
                                                    if (!str.equals("center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(13);
                                                    }
                                                    break;
                                                case -1012429441:
                                                    if (!str.equals("top-left")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(9);
                                                    }
                                                    break;
                                                case -655373719:
                                                    if (!str.equals("bottom-left")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(9);
                                                    }
                                                    break;
                                                case 1163912186:
                                                    if (!str.equals("bottom-right")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(11);
                                                    }
                                                    break;
                                                case 1288627767:
                                                    if (!str.equals("bottom-center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(14);
                                                    }
                                                    break;
                                                case 1755462605:
                                                    if (!str.equals("top-center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(14);
                                                    }
                                                    break;
                                                default:
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(11);
                                                    break;
                                            }
                                            c0632ll.VqSO4Lt.setOnClickListener(new ViewOnClickListenerC0932s1(c0632ll));
                                            c0632ll.VqSO4Lt.setContentDescription("Close button");
                                            c0632ll.rGxYDgGQl.addView(c0632ll.VqSO4Lt, layoutParams);
                                            c0632ll.rj2oTU.showAtLocation(window.getDecorView(), 0, pj0.K9OlLG(activity.getResources().getDisplayMetrics(), iArr[0]), pj0.K9OlLG(activity.getResources().getDisplayMetrics(), iArr[1]));
                                            int i111 = iArr[0];
                                            int i112 = iArr[1];
                                            c1210zk = c0632ll.qLct9R1Ik;
                                            if (c1210zk != null) {
                                                ((q80) c1210zk.AAWjF6fH).ezDzCv6.jjkMY231E(C0992to.QVd7WzeM);
                                            }
                                            c0632ll.yzolvGg.OOSfM96gc(new C9ZOf8Kr8(1, iK9OlLG, iK9OlLG2));
                                            c0632ll.wZgCypW(iArr[0], iArr[1] - d22.VqSO4Lt(c0632ll.LyrUgTu)[0], c0632ll.QVd7WzeM, c0632ll.pCMOplmOO);
                                            c0632ll.K9OlLG("resized");
                                            return;
                                        }
                                        int i24 = s90.whjgU;
                                        s90.HFMOOd6dn("Cannot resize to a full-screen ad.");
                                        c = 1;
                                        i2 = 0;
                                        i3 = 50;
                                    }
                                }
                                iArr = null;
                                if (iArr == null) {
                                    c0632ll.yzolvGg("Resize location out of screen or close button is not visible.");
                                    return;
                                }
                                pj0 pj0Var3 = c0577k3.f6rOkeW;
                                iK9OlLG = pj0.K9OlLG(activity.getResources().getDisplayMetrics(), c0632ll.QVd7WzeM);
                                iK9OlLG2 = pj0.K9OlLG(activity.getResources().getDisplayMetrics(), c0632ll.pCMOplmOO);
                                parent = ((View) interfaceC1218zs2).getParent();
                                if (!(parent instanceof ViewGroup)) {
                                    c0632ll.yzolvGg("Webview is detached, probably in the middle of a resize or expand.");
                                    return;
                                }
                                viewGroup = (ViewGroup) parent;
                                viewGroup.removeView((View) interfaceC1218zs2);
                                popupWindow = c0632ll.rj2oTU;
                                if (popupWindow == null) {
                                    c0632ll.O6GpiiET = viewGroup;
                                    ((View) interfaceC1218zs2).setDrawingCacheEnabled(c);
                                    Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(((View) interfaceC1218zs2).getDrawingCache());
                                    ((View) interfaceC1218zs2).setDrawingCacheEnabled(i2);
                                    ImageView imageView3 = new ImageView(activity);
                                    c0632ll.K9OlLG = imageView3;
                                    imageView3.setImageBitmap(bitmapCreateBitmap3);
                                    c0632ll.wZgCypW = interfaceC1218zs2.qLct9R1Ik();
                                    c0632ll.O6GpiiET.addView(c0632ll.K9OlLG);
                                } else {
                                    popupWindow.dismiss();
                                }
                                RelativeLayout relativeLayout4 = new RelativeLayout(activity);
                                c0632ll.rGxYDgGQl = relativeLayout4;
                                relativeLayout4.setBackgroundColor(0);
                                c0632ll.rGxYDgGQl.setLayoutParams(new ViewGroup.LayoutParams(iK9OlLG, iK9OlLG2));
                                PopupWindow popupWindow4 = new PopupWindow((View) c0632ll.rGxYDgGQl, iK9OlLG, iK9OlLG2, false);
                                c0632ll.rj2oTU = popupWindow4;
                                popupWindow4.setOutsideTouchable(false);
                                c0632ll.rj2oTU.setTouchable(true);
                                c0632ll.rj2oTU.setClippingEnabled(!c0632ll.l844Z);
                                c0632ll.rGxYDgGQl.addView((View) interfaceC1218zs2, -1, -1);
                                c0632ll.VqSO4Lt = new LinearLayout(activity);
                                int i113 = i3;
                                layoutParams = new RelativeLayout.LayoutParams(pj0.K9OlLG(activity.getResources().getDisplayMetrics(), i113), pj0.K9OlLG(activity.getResources().getDisplayMetrics(), i113));
                                str = c0632ll.ul9uLJUM;
                                switch (str.hashCode()) {
                                    case -1364013995:
                                        if (!str.equals("center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(13);
                                        }
                                        break;
                                    case -1012429441:
                                        if (!str.equals("top-left")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(9);
                                        }
                                        break;
                                    case -655373719:
                                        if (!str.equals("bottom-left")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(9);
                                        }
                                        break;
                                    case 1163912186:
                                        if (!str.equals("bottom-right")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(11);
                                        }
                                        break;
                                    case 1288627767:
                                        if (!str.equals("bottom-center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(14);
                                        }
                                        break;
                                    case 1755462605:
                                        if (!str.equals("top-center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(14);
                                        }
                                        break;
                                    default:
                                        layoutParams.addRule(10);
                                        layoutParams.addRule(11);
                                        break;
                                }
                                c0632ll.VqSO4Lt.setOnClickListener(new ViewOnClickListenerC0932s1(c0632ll));
                                c0632ll.VqSO4Lt.setContentDescription("Close button");
                                c0632ll.rGxYDgGQl.addView(c0632ll.VqSO4Lt, layoutParams);
                                c0632ll.rj2oTU.showAtLocation(window.getDecorView(), 0, pj0.K9OlLG(activity.getResources().getDisplayMetrics(), iArr[0]), pj0.K9OlLG(activity.getResources().getDisplayMetrics(), iArr[1]));
                                int i114 = iArr[0];
                                int i115 = iArr[1];
                                c1210zk = c0632ll.qLct9R1Ik;
                                if (c1210zk != null) {
                                    ((q80) c1210zk.AAWjF6fH).ezDzCv6.jjkMY231E(C0992to.QVd7WzeM);
                                }
                                c0632ll.yzolvGg.OOSfM96gc(new C9ZOf8Kr8(1, iK9OlLG, iK9OlLG2));
                                c0632ll.wZgCypW(iArr[0], iArr[1] - d22.VqSO4Lt(c0632ll.LyrUgTu)[0], c0632ll.QVd7WzeM, c0632ll.pCMOplmOO);
                                c0632ll.K9OlLG("resized");
                                return;
                            }
                            c0632ll.yzolvGg("Activity context is not ready, cannot get window or decor view.");
                            return;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                int i25 = 3;
                if (iIntValue == 3) {
                    C0669ml c0669ml = new C0669ml(interfaceC1218zs, map);
                    Activity activity2 = c0669ml.ul9uLJUM;
                    if (activity2 == null) {
                        c0669ml.yzolvGg("Activity context is not available");
                        return;
                    }
                    h32 h32Var = h32.YjE2wtb2;
                    d22 d22Var6 = h32Var.ezDzCv6;
                    if (!((Boolean) fr1.nccOKIk2y(activity2, CallableC0586kc.whjgU)).booleanValue() || F2hTx.f6rOkeW(activity2).ADIKda.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                        c0669ml.yzolvGg("Feature is not supported by the device.");
                        return;
                    }
                    String str4 = (String) map.get("iurl");
                    if (TextUtils.isEmpty(str4)) {
                        c0669ml.yzolvGg("Image url cannot be empty.");
                        return;
                    }
                    if (!URLUtil.isValidUrl(str4)) {
                        c0669ml.yzolvGg("Invalid image url: ".concat(String.valueOf(str4)));
                        return;
                    }
                    String lastPathSegment = Uri.parse(str4).getLastPathSegment();
                    if (TextUtils.isEmpty(lastPathSegment) || !lastPathSegment.matches("([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)")) {
                        c0669ml.yzolvGg("Image type not recognized: ".concat(String.valueOf(lastPathSegment)));
                        return;
                    }
                    Resources resourcesEzDzCv6 = h32Var.pCMOplmOO.ezDzCv6();
                    AlertDialog.Builder builderQVd7WzeM = d22.QVd7WzeM(activity2);
                    builderQVd7WzeM.setTitle(resourcesEzDzCv6 != null ? resourcesEzDzCv6.getString(R.string.f5s1) : "Save image");
                    builderQVd7WzeM.setMessage(resourcesEzDzCv6 != null ? resourcesEzDzCv6.getString(R.string.f6s2) : "Allow Ad to store image in Picture gallery?");
                    builderQVd7WzeM.setPositiveButton(resourcesEzDzCv6 != null ? resourcesEzDzCv6.getString(R.string.f7s3) : "Accept", new fe0(c0669ml, str4, lastPathSegment));
                    builderQVd7WzeM.setNegativeButton(resourcesEzDzCv6 != null ? resourcesEzDzCv6.getString(R.string.f8s4) : "Decline", new s5v6GhhX(i25, c0669ml));
                    builderQVd7WzeM.create().show();
                    return;
                }
                if (iIntValue == 4) {
                    C0558jl c0558jl = new C0558jl(interfaceC1218zs, map);
                    Activity activity3 = c0558jl.l844Z;
                    if (activity3 == null) {
                        c0558jl.yzolvGg("Activity context is not available.");
                        return;
                    }
                    h32 h32Var2 = h32.YjE2wtb2;
                    d22 d22Var7 = h32Var2.ezDzCv6;
                    Intent type = new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event");
                    Nah0nt.rGxYDgGQl(type, "Intent can not be null");
                    if (activity3.getPackageManager().queryIntentActivities(type, 0).isEmpty()) {
                        c0558jl.yzolvGg("This feature is not available on the device.");
                        return;
                    }
                    AlertDialog.Builder builderQVd7WzeM2 = d22.QVd7WzeM(activity3);
                    Resources resourcesEzDzCv7 = h32Var2.pCMOplmOO.ezDzCv6();
                    builderQVd7WzeM2.setTitle(resourcesEzDzCv7 != null ? resourcesEzDzCv7.getString(R.string.f9s5) : "Create calendar event");
                    builderQVd7WzeM2.setMessage(resourcesEzDzCv7 != null ? resourcesEzDzCv7.getString(R.string.f10s6) : "Allow Ad to create a calendar event?");
                    builderQVd7WzeM2.setPositiveButton(resourcesEzDzCv7 != null ? resourcesEzDzCv7.getString(R.string.f7s3) : "Accept", new DialogInterfaceOnClickListenerC0339dl(c0558jl, 0));
                    builderQVd7WzeM2.setNegativeButton(resourcesEzDzCv7 != null ? resourcesEzDzCv7.getString(R.string.f8s4) : "Decline", new DialogInterfaceOnClickListenerC0339dl(c0558jl, 1));
                    builderQVd7WzeM2.create().show();
                    return;
                }
                if (iIntValue != 5) {
                    if (iIntValue == 6) {
                        this.whjgU.VqSO4Lt(true);
                        return;
                    } else if (iIntValue != 7) {
                        int i26 = s90.whjgU;
                        s90.UgSSdblux("Unknown MRAID command called.");
                        return;
                    }
                }
            }
            ((q80) this.ezDzCv6.AAWjF6fH).yzolvGg.wZgCypW();
            return;
        }
        String str5 = (String) map.get("forceOrientation");
        boolean z2 = map.containsKey("allowOrientationChange") ? Boolean.parseBoolean((String) map.get("allowOrientationChange")) : true;
        if (interfaceC1218zs == null) {
            int i27 = s90.whjgU;
            s90.HFMOOd6dn("AdWebView is null");
            return;
        }
        if ("portrait".equalsIgnoreCase(str5)) {
            i = 7;
        } else if ("landscape".equalsIgnoreCase(str5)) {
            i = 6;
        } else {
            i = z2 ? -1 : 14;
        }
        interfaceC1218zs.v1apS(i);
    }
}
