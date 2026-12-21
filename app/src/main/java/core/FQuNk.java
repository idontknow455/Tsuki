package core;

import android.content.Context;
import android.media.MediaPlayer;
import android.widget.VideoView;

public final /* synthetic */ class FQuNk implements dLG4I {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ FQuNk(Object obj, Object obj2, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.AAWjF6fH = z;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        final int i2 = 3;
        final int i3 = 0;
        final int i4 = 1;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        final boolean z = this.AAWjF6fH;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        switch (i) {
            case 0:
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                ve0l8zy8r.getClass();
                OftZSR.UgSSdblux(ve0l8zy8r, z);
                OftZSR.whjgU(ve0l8zy8r, ((clnTCv2M) obj3).BoG8w() + " " + (((Ixl3hV35m) obj2).ordinal() + 1));
                return rHta768t;
            case 1:
                String str = (String) obj3;
                String str2 = (String) obj2;
                ve0l8Zy8R ve0l8zy8r2 = (ve0l8Zy8R) obj;
                ve0l8zy8r2.getClass();
                if (!z) {
                    str = str2;
                }
                OftZSR.whjgU(ve0l8zy8r2, str);
                return rHta768t;
            case 2:
                final LZbDahwo4 lZbDahwo4 = (LZbDahwo4) obj3;
                final umLoksz umloksz = (umLoksz) obj2;
                ve0l8Zy8R ve0l8zy8r3 = (ve0l8Zy8R) obj;
                if (z) {
                    OeH2scV0n oeH2scV0n = new OeH2scV0n() { // from class: hiHkIOjO
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i5 = i3;
                            Skjdi skjdi = null;
                            umLoksz umloksz2 = umloksz;
                            LZbDahwo4 lZbDahwo5 = lZbDahwo4;
                            boolean z2 = false;
                            boolean z3 = false;
                            boolean z4 = false;
                            boolean z5 = false;
                            int i6 = 1;
                            switch (i5) {
                                case 0:
                                    if (lZbDahwo5.whjgU()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, z2 ? 1 : 0), 3);
                                        z2 = true;
                                    }
                                    return Boolean.valueOf(z2);
                                case 1:
                                    if (lZbDahwo5.ezDzCv6()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, i6), 3);
                                        z5 = true;
                                    }
                                    return Boolean.valueOf(z5);
                                case 2:
                                    if (lZbDahwo5.whjgU()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, z2 ? 1 : 0), 3);
                                        z4 = true;
                                    }
                                    return Boolean.valueOf(z4);
                                default:
                                    if (lZbDahwo5.ezDzCv6()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, i6), 3);
                                        z3 = true;
                                    }
                                    return Boolean.valueOf(z3);
                            }
                        }
                    };
                    VI0YGtRVO[] vI0YGtRVOArr = OftZSR.f6rOkeW;
                    ve0l8zy8r3.ETXmI(cSlMYE7u.kYyJL6z, new mVN6m5(null, oeH2scV0n));
                    ve0l8zy8r3.ETXmI(cSlMYE7u.nccOKIk2y, new mVN6m5(null, new OeH2scV0n() { // from class: hiHkIOjO
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i5 = i4;
                            Skjdi skjdi = null;
                            umLoksz umloksz2 = umloksz;
                            LZbDahwo4 lZbDahwo5 = lZbDahwo4;
                            boolean z2 = false;
                            boolean z3 = false;
                            boolean z4 = false;
                            boolean z5 = false;
                            int i6 = 1;
                            switch (i5) {
                                case 0:
                                    if (lZbDahwo5.whjgU()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, z2 ? 1 : 0), 3);
                                        z2 = true;
                                    }
                                    return Boolean.valueOf(z2);
                                case 1:
                                    if (lZbDahwo5.ezDzCv6()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, i6), 3);
                                        z5 = true;
                                    }
                                    return Boolean.valueOf(z5);
                                case 2:
                                    if (lZbDahwo5.whjgU()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, z2 ? 1 : 0), 3);
                                        z4 = true;
                                    }
                                    return Boolean.valueOf(z4);
                                default:
                                    if (lZbDahwo5.ezDzCv6()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, i6), 3);
                                        z3 = true;
                                    }
                                    return Boolean.valueOf(z3);
                            }
                        }
                    }));
                } else {
                    final int i5 = 2;
                    OeH2scV0n oeH2scV0n2 = new OeH2scV0n() { // from class: hiHkIOjO
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i6 = i5;
                            Skjdi skjdi = null;
                            umLoksz umloksz2 = umloksz;
                            LZbDahwo4 lZbDahwo5 = lZbDahwo4;
                            boolean z2 = false;
                            boolean z3 = false;
                            boolean z4 = false;
                            boolean z5 = false;
                            int i7 = 1;
                            switch (i6) {
                                case 0:
                                    if (lZbDahwo5.whjgU()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, z2 ? 1 : 0), 3);
                                        z2 = true;
                                    }
                                    return Boolean.valueOf(z2);
                                case 1:
                                    if (lZbDahwo5.ezDzCv6()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, i7), 3);
                                        z5 = true;
                                    }
                                    return Boolean.valueOf(z5);
                                case 2:
                                    if (lZbDahwo5.whjgU()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, z2 ? 1 : 0), 3);
                                        z4 = true;
                                    }
                                    return Boolean.valueOf(z4);
                                default:
                                    if (lZbDahwo5.ezDzCv6()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, i7), 3);
                                        z3 = true;
                                    }
                                    return Boolean.valueOf(z3);
                            }
                        }
                    };
                    VI0YGtRVO[] vI0YGtRVOArr2 = OftZSR.f6rOkeW;
                    ve0l8zy8r3.ETXmI(cSlMYE7u.u7AVZt5, new mVN6m5(null, oeH2scV0n2));
                    ve0l8zy8r3.ETXmI(cSlMYE7u.efpUr, new mVN6m5(null, new OeH2scV0n() { // from class: hiHkIOjO
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i6 = i2;
                            Skjdi skjdi = null;
                            umLoksz umloksz2 = umloksz;
                            LZbDahwo4 lZbDahwo5 = lZbDahwo4;
                            boolean z2 = false;
                            boolean z3 = false;
                            boolean z4 = false;
                            boolean z5 = false;
                            int i7 = 1;
                            switch (i6) {
                                case 0:
                                    if (lZbDahwo5.whjgU()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, z2 ? 1 : 0), 3);
                                        z2 = true;
                                    }
                                    return Boolean.valueOf(z2);
                                case 1:
                                    if (lZbDahwo5.ezDzCv6()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, i7), 3);
                                        z5 = true;
                                    }
                                    return Boolean.valueOf(z5);
                                case 2:
                                    if (lZbDahwo5.whjgU()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, z2 ? 1 : 0), 3);
                                        z4 = true;
                                    }
                                    return Boolean.valueOf(z4);
                                default:
                                    if (lZbDahwo5.ezDzCv6()) {
                                        kpF3wsvz.udFZ2CUi(umloksz2, null, null, new ygEQZSW(lZbDahwo5, skjdi, i7), 3);
                                        z3 = true;
                                    }
                                    return Boolean.valueOf(z3);
                            }
                        }
                    }));
                }
                return rHta768t;
            case 3:
                String str3 = (String) obj3;
                Context context = (Context) obj;
                context.getClass();
                VideoView videoView = new VideoView(context);
                videoView.setTag(str3);
                videoView.setVideoPath(str3);
                videoView.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: N3SCp
                    @Override // android.media.MediaPlayer.OnPreparedListener
                    public final void onPrepared(MediaPlayer mediaPlayer) {
                        mediaPlayer.setLooping(z);
                    }
                });
                ((dLG4I) obj2).invoke(videoView);
                return videoView;
            case 4:
                String str4 = (String) obj3;
                xwLV3Abo9 xwlv3abo9 = (xwLV3Abo9) obj2;
                ve0l8Zy8R ve0l8zy8r4 = (ve0l8Zy8R) obj;
                if (z) {
                    VI0YGtRVO[] vI0YGtRVOArr3 = OftZSR.f6rOkeW;
                    y2rNGlqb y2rnglqb = bY4lO.AAWjF6fH;
                    VI0YGtRVO vI0YGtRVO = OftZSR.f6rOkeW[3];
                    ve0l8zy8r4.ETXmI(y2rnglqb, new IjUyN5NUo(0));
                }
                G6YF8r g6YF8r = new G6YF8r(1, xwlv3abo9);
                VI0YGtRVO[] vI0YGtRVOArr4 = OftZSR.f6rOkeW;
                ve0l8zy8r4.ETXmI(cSlMYE7u.O6GpiiET, new mVN6m5(null, g6YF8r));
                OftZSR.ezDzCv6(ve0l8zy8r4, str4);
                return rHta768t;
            default:
                ve0l8Zy8R ve0l8zy8r5 = (ve0l8Zy8R) obj;
                ve0l8zy8r5.getClass();
                OftZSR.whjgU(ve0l8zy8r5, (String) ((dLG4I) obj3).invoke(obj2));
                OftZSR.UgSSdblux(ve0l8zy8r5, z);
                return rHta768t;
        }
    }

    public /* synthetic */ FQuNk(boolean z, Object obj, Object obj2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
    }
}
