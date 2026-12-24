package com.tsuki.mai.tools;

import java.util.List;

public class CutFixTest {
    static int[] frame(int v) { int[] f = new int[96 * 96]; java.util.Arrays.fill(f, v); return f; }
    static void check(boolean ok, String name) { if (!ok) throw new AssertionError(name); System.out.println("ok " + name); }

    public static void main(String[] a) {
        // 24 fps content shot on twos, 1000 ms layer starting at 5000 ms, source trimmed by 2000 ms
        LuminarCutFix.Detector d = new LuminarCutFix.Detector(true, 1f, false, false, 38f);
        for (int i = 0; i < 24; i++) d.add(2000 + i * 1000L / 24, frame((i / 2) * 10));
        List<long[]> s = d.segments(5000, 6000, 2000);
        long removed = 0; for (long[] x : s) removed += x[1] - x[0];
        check(d.duplicates == 12 && s.size() == 12, "every second frame is a duplicate");
        check(removed >= 495 && removed <= 505, "half the duration removed");
        check(s.get(0)[0] == 5041 && s.get(0)[1] == 5083, "segment respects layer in and media offset");

        d = new LuminarCutFix.Detector(true, 0.9f, false, false, 38f);
        for (int i = 0; i < 20; i++) d.add(i * 40, frame(100 + i / 3));
        check(d.duplicates < 19, "slow drift is not all removed");

        int[] moved = frame(50); moved[0] = 255; for (int i = 0; i < 6; i++) moved[i] = 255;
        d = new LuminarCutFix.Detector(true, 0.9f, true, false, 38f);
        d.add(0, frame(50)); d.add(40, moved);
        check(d.duplicates == 0, "particle rescue keeps small motion");

        d = new LuminarCutFix.Detector(false, 1f, false, true, 38f);
        d.add(0, frame(0)); d.add(40, frame(200)); d.add(80, frame(200));
        check(d.cuts == 1 && d.duplicates == 0, "cut counted, nothing removed when detection is off");

        List<long[]> c = LuminarCutFix.clip(s, 5050, 5200);
        check(c.get(0)[0] == 5051 && c.get(c.size() - 1)[1] <= 5200, "segments clipped to child layer");
    }
}
