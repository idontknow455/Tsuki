package com.tsuki.mai.ui;
import android.app.Activity;
import android.content.Context;
public final class UiGate {
    public static boolean isDialogShowing(){ return false; }
    public static boolean launch(Activity a, Object b, Object c){ return false; }
    public static boolean resumeGate(Activity a){ return true; }
    public static void setBlur(Activity a, boolean z){}
    public static void setHide(Context c, boolean z){}
    public static void syncGate(Context c, boolean z, String s1, String s2){}
    public static long tickHide(Context c, Object o){ return 0L; }
}
