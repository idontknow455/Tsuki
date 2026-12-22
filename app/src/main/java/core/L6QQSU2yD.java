package core;

public final class L6QQSU2yD {
    public long f6rOkeW = -1;
    public long whjgU = -1;
    public long ezDzCv6 = -1;
    public long ul9uLJUM = -1;
    public long l844Z = -1;
    public long UgSSdblux = -1;
    public long HFMOOd6dn = -1;
    public long pCMOplmOO = -1;

    public static long f6rOkeW(long j, long j2, long j3, long j4, long j5, long j6) {
        if (j4 + 1 >= j5 || 1 + j2 >= j3) {
            return j4;
        }
        long j7 = (long) (((j5 - j4) / (j3 - j2)) * (j - j2));
        String str = to0.f6rOkeW;
        return Math.max(j4, Math.min(((j4 + j7) - j6) - (j7 / 20), j5 - 1));
    }

    
//         if (r6.contains("REWARDED") == false) goto L27;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public void whjgU(android.content.Context r6, android.view.View r7) {
//         /*
//             r5 = this;
//             long r0 = r5.ezDzCv6
//             r5.ul9uLJUM = r0
//             long r0 = android.os.SystemClock.uptimeMillis()
//             r5.ezDzCv6 = r0
//             long r0 = r5.l844Z
//             r2 = -1
//             int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
//             if (r4 == 0) goto L14
//             r5.UgSSdblux = r0
//         L14:
//             java.lang.String r0 = "window"
//             java.lang.Object r6 = r6.getSystemService(r0)
//             android.view.WindowManager r6 = (android.view.WindowManager) r6
//             android.view.Display r6 = r6.getDefaultDisplay()
//             android.util.DisplayMetrics r0 = new android.util.DisplayMetrics
//             r0.<init>()
//             r6.getRealMetrics(r0)     // Catch: java.lang.NoSuchMethodError -> L29
//             goto L2c
//         L29:
//             r6.getMetrics(r0)
//         L2c:
//             int r6 = r0.widthPixels
//             int r1 = r0.heightPixels
//             int r6 = r6 * r1
//             if (r7 != 0) goto L35
//             goto Lc1
//         L35:
//             int r1 = r7.getWidth()
//             int r4 = r0.widthPixels
//             int r1 = java.lang.Math.min(r1, r4)
//             int r4 = r7.getHeight()
//             int r0 = r0.heightPixels
//             int r0 = java.lang.Math.min(r4, r0)
//             int r0 = r0 * r1
//             int r1 = r0 + r0
//             if (r1 < r6) goto L4f
//             goto Lbc
//         L4f:
//             if (r0 != 0) goto Lc1
//             java.lang.Class r6 = r7.getClass()     // Catch: java.lang.Throwable -> Lc1
//             java.lang.String r6 = r6.getName()     // Catch: java.lang.Throwable -> Lc1
//             java.lang.String r0 = "DebugGestureViewWrapper"
//             boolean r6 = r6.contains(r0)     // Catch: java.lang.Throwable -> Lc1
//             if (r6 == 0) goto L68
//             android.view.ViewGroup r7 = (android.view.ViewGroup) r7     // Catch: java.lang.Throwable -> Lc1
//             r6 = 0
//             android.view.View r7 = r7.getChildAt(r6)     // Catch: java.lang.Throwable -> Lc1
//         L68:
//             java.lang.Class r6 = r7.getClass()     // Catch: java.lang.Throwable -> Lc1
//             java.lang.String r0 = "getAdConfiguration"
//             r1 = 0
//             java.lang.reflect.Method r6 = r6.getMethod(r0, r1)     // Catch: java.lang.Throwable -> Lc1
//             java.lang.Object r6 = r6.invoke(r7, r1)     // Catch: java.lang.Throwable -> Lc1
//             java.lang.Class r7 = r6.getClass()     // Catch: java.lang.Throwable -> Lc1
//             java.lang.String r0 = "adType"
//             java.lang.reflect.Field r7 = r7.getField(r0)     // Catch: java.lang.Throwable -> Lc1
//             java.lang.Object r7 = r7.get(r6)     // Catch: java.lang.Throwable -> Lc1
//             java.lang.Integer r7 = (java.lang.Integer) r7     // Catch: java.lang.Throwable -> Lc1
//             r7.intValue()     // Catch: java.lang.Throwable -> Lc1
//             java.lang.Class r6 = r6.getClass()     // Catch: java.lang.Throwable -> Lc1
//             java.lang.String r0 = "adTypeToString"
//             java.lang.Class r4 = java.lang.Integer.TYPE     // Catch: java.lang.Throwable -> Lc1
//             java.lang.Class[] r4 = new java.lang.Class[]{r4}     // Catch: java.lang.Throwable -> Lc1
//             java.lang.reflect.Method r6 = r6.getMethod(r0, r4)     // Catch: java.lang.Throwable -> Lc1
//             java.lang.Object[] r7 = new java.lang.Object[]{r7}     // Catch: java.lang.Throwable -> Lc1
//             java.lang.Object r6 = r6.invoke(r1, r7)     // Catch: java.lang.Throwable -> Lc1
//             java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Throwable -> Lc1
//             java.lang.String r7 = "INTERSTITIAL"
//             boolean r7 = r6.contains(r7)     // Catch: java.lang.Throwable -> Lc1
//             if (r7 != 0) goto Lbc
//             java.lang.String r7 = "APP_OPEN"
//             boolean r7 = r6.contains(r7)     // Catch: java.lang.Throwable -> Lc1
//             if (r7 != 0) goto Lbc
//             java.lang.String r7 = "REWARDED"
//             boolean r6 = r6.contains(r7)     // Catch: java.lang.Throwable -> Lc1
//             if (r6 == 0) goto Lc1
//         Lbc:
//             long r6 = r5.ezDzCv6
//             r5.l844Z = r6
            return
//         Lc1:
//             r5.l844Z = r2
            return
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }
}
