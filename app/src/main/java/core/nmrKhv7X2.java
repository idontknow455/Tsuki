package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.EvaluatorException;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.RhinoException;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.ScriptStackElement;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Undefined;

public final class nmrKhv7X2 {
    public static final eQlr9C AAWjF6fH;
    public static final List ADIKda;
    public static final String QVd7WzeM;
    public static final ArrayList pCMOplmOO;
    public static final eQlr9C UgSSdblux = new eQlr9C("\"([A-Za-z_$][\\w$]*)\" is not defined");
    public static final Set HFMOOd6dn = L8WylxF6.v1apS("footage", "thisProject", "compAtTime", "mask", "masks", "content", "layerStyle", "sourceText", "toComp", "toWorld", "fromComp", "fromWorld", "toCompVec", "toWorldVec", "sampleImage", "audioLevels", "timeRemap", "orientation", "lookAt", "cameraOption", "lightOption", "propertyGroup", "propertyIndex", "timeToTimecode", "timeToNTSCTimecode", "timeToCurrentFormat", "hexToRgb", "rgbToHsl", "hslToRgb", "createPath", "points", "inTangents");
    public final xurFUxX f6rOkeW = new xurFUxX();
    public final ConcurrentHashMap whjgU = new ConcurrentHashMap();
    public final ConcurrentHashMap ezDzCv6 = new ConcurrentHashMap();
    public final ConcurrentHashMap.KeySetView ul9uLJUM = ConcurrentHashMap.newKeySet();
    public final C1s14E l844Z = new C1s14E(0, this);

    static {
        List list = Qe443pfX1.f6rOkeW;
        List list2 = Qe443pfX1.whjgU;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((yluye) it.next()).ADIKda);
        }
        pCMOplmOO = BVWVeKmIb.UwABhz(oq9Xze3p.w1oFEcp8("transform", "parent", "hasParent", "inPoint", "outPoint", "startTime", "active", "enabled", "width", "height", "name", "text", "sourceRectAtTime", "effect", "pin", "param"), BVWVeKmIb.UwABhz(arrayList, list));
        ADIKda = oq9Xze3p.w1oFEcp8("key", "nearestKey", "velocity", "speed", "velocityAtTime", "speedAtTime");
        AAWjF6fH = new eQlr9C();
        QVd7WzeM = "function clamp(v, lo, hi) { return v < lo ? lo : (v > hi ? hi : v); }\n\n// 鬯ｯ・ｮ繝ｻ・ｫ郢晢ｽｻ繝ｻ・ｨ鬮ｮ荵晢ｽ・弱・・ｾ縺､ﾂ鬯ｯ・ｮ繝ｻ・ｫ郢晢ｽｻ繝ｻ・ｨ鬮ｮ荵晢ｽ・弱・・ｾ縺､ﾂ Operator forms, emitted by VectorOperators in place of + - * / and unary -.\n// Plain numbers take the first branch and anything that is not an array falls\n// through to the operator itself, so strings, scalar property objects and\n// ordinary maths behave exactly as written. Only arrays get AE's vector meaning:\n//   array 鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢繝ｻ・ｧ髫ｰ繝ｻ竏槭・・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｱ array          per component; a missing component counts as 0\n//   array 鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢繝ｻ・ｧ髫ｰ繝ｻ竏槭・・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｱ number         the number goes to the FIRST component only (AE)\n//   array 鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ/ 鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｷ number     every component scaled\n//   number 鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻarray         every component scaled\nfunction $each(a, op) {\n    var out = [];\n    for (var i = 0; i < a.length; i++) { out.push(op(a[i])); }\n    return out;\n}\nfunction $zip(a, b, op) {\n    var n = Math.max(a.length, b.length), out = [];\n    for (var i = 0; i < n; i++) {\n        out.push(op(i < a.length ? a[i] : 0, i < b.length ? b[i] : 0));\n    }\n    return out;\n}\nfunction $first(a, op) { var out = a.slice(); out[0] = op(out[0]); return out; }\nfunction $add(a, b) {\n    if (typeof a === 'number' && typeof b === 'number') { return a + b; }\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) { return a + b; }\n    if (aa && ba) { return $zip(a, b, function (x, y) { return x + y; }); }\n    // An array next to a string is text being built, not maths.\n    if (typeof (aa ? b : a) === 'string') { return a + b; }\n    return aa ? $first(a, function (x) { return x + b; })\n        : $first(b, function (y) { return a + y; });\n}\nfunction $sub(a, b) {\n    if (typeof a === 'number' && typeof b === 'number') { return a - b; }\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) { return a - b; }\n    if (aa && ba) { return $zip(a, b, function (x, y) { return x - y; }); }\n    return aa ? $first(a, function (x) { return x - b; })\n        : $first(b, function (y) { return a - y; });\n}\nfunction $mul(a, b) {\n    if (typeof a === 'number' && typeof b === 'number') { return a * b; }\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) { return a * b; }\n    if (aa && ba) {\n        throw new Error(\"can't multiply two arrays with * 鬯ｯ・ｩ陋ｹ繝ｻ・ｽ・ｽ繝ｻ・ｯ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｶ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻuse mul(a, b) per component, or dot(a, b)\");\n    }\n    return aa ? $each(a, function (x) { return x * b; })\n        : $each(b, function (y) { return a * y; });\n}\nfunction $div(a, b) {\n    if (typeof a === 'number' && typeof b === 'number') { return a / b; }\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) { return a / b; }\n    if (ba) { throw new Error(\"can't divide by an array with / 鬯ｯ・ｩ陋ｹ繝ｻ・ｽ・ｽ繝ｻ・ｯ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｶ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻuse div(a, b) per component\"); }\n    return $each(a, function (x) { return x / b; });\n}\nfunction $neg(a) {\n    return Array.isArray(a) ? $each(a, function (x) { return -x; }) : -a;\n}\nfunction $vec(a, b, op) {\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) return op(a, b);\n    var n = Math.max(aa ? a.length : 0, ba ? b.length : 0);\n    var out = [];\n    for (var i = 0; i < n; i++) {\n        out.push(op(aa ? (a[i] || 0) : a, ba ? (b[i] || 0) : b));\n    }\n    return out;\n}\nfunction add(a, b) { return $vec(a, b, function (x, y) { return x + y; }); }\nfunction sub(a, b) { return $vec(a, b, function (x, y) { return x - y; }); }\nfunction mul(a, b) { return $vec(a, b, function (x, y) { return x * y; }); }\nfunction div(a, b) { return $vec(a, b, function (x, y) { return y === 0 ? 0 : x / y; }); }\n\n// The interpolation family is built on the vector helpers above, so v1/v2 may\n// be arrays: `linear(time, 0, 1, [0,0], [100,200])` is ordinary in AE, and\n// doing the arithmetic with bare operators would silently produce NaN.\nfunction $mix(v1, v2, f) { return add(v1, mul(sub(v2, v1), f)); }\nfunction $phase(t, tMin, tMax) {\n    if (tMax === tMin) return 0;\n    return clamp((t - tMin) / (tMax - tMin), 0, 1);\n}\nfunction linear(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    return $mix(v1, v2, $phase(t, tMin, tMax));\n}\nfunction ease(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * p * (3 - 2 * p));\n}\n// easeIn starts at zero speed and arrives at full speed; easeOut is the mirror.\nfunction easeIn(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * p);\n}\nfunction easeOut(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * (2 - p));\n}\nfunction degreesToRadians(d) { return d * Math.PI / 180; }\nfunction radiansToDegrees(r) { return r * 180 / Math.PI; }\n\n// `a` may be a plain number, an array, OR a scalar property object 鬯ｯ・ｩ陋ｹ繝ｻ・ｽ・ｽ繝ｻ・ｯ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｶ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻwhich is\n// an object that merely coerces to a number, so `typeof a === 'number'` would\n// have sent `thisComp.layer(1).rotation` down the vector branch and returned 0.\nfunction $isVec(a) {\n    return a !== null && a !== undefined && typeof a === 'object' &&\n        typeof a.length === 'number';\n}\nfunction length(a, b) {\n    if (b === undefined) { b = 0; }\n    if (!$isVec(a)) { return Math.abs(a - b); }\n    var s = 0;\n    for (var i = 0; i < a.length; i++) {\n        var d = a[i] - ($isVec(b) ? (b[i] || 0) : b);\n        s += d * d;\n    }\n    return Math.sqrt(s);\n}\nfunction normalize(a) { var l = length(a); return l === 0 ? a : div(a, l); }\nfunction dot(a, b) {\n    if (!$isVec(a) || !$isVec(b)) { return a * b; }\n    var s = 0;\n    for (var i = 0; i < Math.min(a.length, b.length); i++) { s += a[i] * b[i]; }\n    return s;\n}\nfunction cross(a, b) {\n    var ax = a[0] || 0, ay = a[1] || 0, az = a[2] || 0;\n    var bx = b[0] || 0, by = b[1] || 0, bz = b[2] || 0;\n    return [ay * bz - az * by, az * bx - ax * bz, ax * by - ay * bx];\n}\n\n// Used from Kotlin to hang a getter off a property object (see defineLazy).\nfunction $lazy(obj, name, get) {\n    Object.defineProperty(obj, name, { get: get, configurable: true });\n}";
    }

    public static List ADIKda(List list, dLG4I dlg4i, List list2, long j, int i, String str, boolean z, int i2, double d) {
        long j2;
        Double dValueOf = Double.valueOf(0.0d);
        if (!list.isEmpty()) {
            long jLongValue = ((Number) BVWVeKmIb.K54fJgGL(list)).longValue();
            long jLongValue2 = ((Number) BVWVeKmIb.Kw4VCW3(list)).longValue();
            if (d > 0.0d) {
                long j3 = (long) (d * 1000.0d);
                if (z) {
                    jLongValue = Math.max(jLongValue, jLongValue2 - j3);
                } else {
                    jLongValue2 = Math.min(jLongValue2, j3 + jLongValue);
                }
            } else if (i2 > 0) {
                if (z) {
                    jLongValue = ((Number) list.get(Math.max(0, (list.size() - 1) - i2))).longValue();
                } else {
                    jLongValue2 = ((Number) list.get(Math.min(list.size() - 1, i2))).longValue();
                }
            }
            if ((!z || j > jLongValue2) && (z || j < jLongValue)) {
                if (T2AXuk0.HyZdy(str, "continue", true)) {
                    if (z) {
                        jLongValue = jLongValue2;
                    }
                    long jMax = Math.max(1L, 1000 / ((long) (i >= 1 ? i : 1)));
                    List list3 = (List) dlg4i.invoke(Long.valueOf(z ? jLongValue - jMax : jLongValue));
                    List list4 = (List) dlg4i.invoke(Long.valueOf(z ? jLongValue : jLongValue + jMax));
                    double d2 = jMax / 1000.0d;
                    double d3 = (j - jLongValue) / 1000.0d;
                    Iterable iterable = (Iterable) dlg4i.invoke(Long.valueOf(jLongValue));
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(iterable, 10));
                    int i3 = 0;
                    for (Object obj : iterable) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            oq9Xze3p.Je7HgT();
                            throw null;
                        }
                        arrayList.add(Double.valueOf((((((Number) ((i3 < 0 || i3 >= list4.size()) ? dValueOf : list4.get(i3))).doubleValue() - ((Number) ((i3 < 0 || i3 >= list3.size()) ? dValueOf : list3.get(i3))).doubleValue()) / d2) * d3) + ((Number) obj).doubleValue()));
                        i3 = i4;
                    }
                    return arrayList;
                }
                long j4 = jLongValue2 - jLongValue;
                if (j4 > 0) {
                    long j5 = z ? j - jLongValue2 : jLongValue - j;
                    long j6 = j5 / j4;
                    long j7 = j5 % j4;
                    if (T2AXuk0.HyZdy(str, "pingpong", true)) {
                        if (z == (j6 % 2 == 0)) {
                            j2 = jLongValue2 - j7;
                        } else {
                            j2 = jLongValue + j7;
                        }
                    } else if (z) {
                        j2 = jLongValue + j7;
                    } else {
                        j2 = jLongValue2 - j7;
                    }
                    List list5 = (List) dlg4i.invoke(Long.valueOf(j2));
                    if (!T2AXuk0.HyZdy(str, "offset", true)) {
                        return list5;
                    }
                    List list6 = (List) dlg4i.invoke(Long.valueOf(jLongValue));
                    List list7 = (List) dlg4i.invoke(Long.valueOf(jLongValue2));
                    double d4 = (j6 + 1) * (z ? 1.0d : -1.0d);
                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list5, 10));
                    int i5 = 0;
                    for (Object obj2 : list5) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            oq9Xze3p.Je7HgT();
                            throw null;
                        }
                        arrayList2.add(Double.valueOf(((((Number) ((i5 < 0 || i5 >= list7.size()) ? dValueOf : list7.get(i5))).doubleValue() - ((Number) ((i5 < 0 || i5 >= list6.size()) ? dValueOf : list6.get(i5))).doubleValue()) * d4) + ((Number) obj2).doubleValue()));
                        i5 = i6;
                    }
                    return arrayList2;
                }
            }
        }
        return list2;
    }

    public static Sc3Qc1J ETXmI(Scriptable scriptable, String str, dLG4I dlg4i) {
        Sc3Qc1J sc3Qc1J = new Sc3Qc1J(str, dlg4i);
        sc3Qc1J.setParentScope(scriptable);
        return sc3Qc1J;
    }

    public static final double K9OlLG(dLG4I dlg4i, double d) {
        ArrayList arrayListVqSO4Lt = VqSO4Lt(dlg4i, d);
        int size = arrayListVqSO4Lt.size();
        double d2 = 0.0d;
        int i = 0;
        while (i < size) {
            Object obj = arrayListVqSO4Lt.get(i);
            i++;
            double dDoubleValue = ((Number) obj).doubleValue();
            d2 += dDoubleValue * dDoubleValue;
        }
        return Math.sqrt(d2);
    }

    public static Object LjzdkTaiR(List list, Context context, Scriptable scriptable) {
        Object objNewArray;
        if (list.size() == 1) {
            objNewArray = list.get(0);
        } else {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Double.valueOf(((Number) it.next()).doubleValue()));
            }
            objNewArray = context.newArray(scriptable, arrayList.toArray(new Object[0]));
        }
        objNewArray.getClass();
        return objNewArray;
    }

    public static ArrayList O6GpiiET(mahuQU2fQ mahuqu2fq) {
        List<xG1gGP> listPKfbhz1 = BVWVeKmIb.pKfbhz1(mahuqu2fq.QVd7WzeM, new sYPHYbc(9));
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listPKfbhz1, 10));
        for (xG1gGP xg1ggp : listPKfbhz1) {
            arrayList.add(new yluye(xg1ggp.whjgU, Double.valueOf(xg1ggp.f6rOkeW / 1000.0d)));
        }
        return arrayList;
    }

    public static final Scriptable QVd7WzeM(ArrayList arrayList, Context context, Scriptable scriptable, int i) {
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(i, 0, arrayList.size());
        Scriptable scriptableNewObject = context.newObject(scriptable);
        ScriptableObject.putProperty(scriptableNewObject, "index", Double.valueOf(iNz1TwXGk));
        ScriptableObject.putProperty(scriptableNewObject, "time", Double.valueOf(iNz1TwXGk == 0 ? 0.0d : ((Number) ((yluye) arrayList.get(iNz1TwXGk - 1)).AAWjF6fH).doubleValue()));
        ScriptableObject.putProperty(scriptableNewObject, "comment", iNz1TwXGk == 0 ? "" : (String) ((yluye) arrayList.get(iNz1TwXGk - 1)).ADIKda);
        scriptableNewObject.getClass();
        return scriptableNewObject;
    }

    public static final ArrayList VqSO4Lt(dLG4I dlg4i, double d) {
        long jRound = Math.round(d * 1000.0d);
        List list = (List) dlg4i.invoke(Long.valueOf(jRound - 1));
        List list2 = (List) dlg4i.invoke(Long.valueOf(jRound + 1));
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            arrayList.add(Double.valueOf((((Number) obj).doubleValue() - ((Number) ((i < 0 || i >= list.size()) ? Double.valueOf(0.0d) : list.get(i))).doubleValue()) / 0.002d));
            i = i2;
        }
        return arrayList;
    }

    public static final VSJ3yWHEN l844Z(List list, List list2, List list3, String str, boolean z) {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!T2AXuk0.HyZdy(((VSJ3yWHEN) next).getLabel(), str, z));
        VSJ3yWHEN vSJ3yWHEN = (VSJ3yWHEN) next;
        if (vSJ3yWHEN != null) {
            return vSJ3yWHEN;
        }
        Iterator it2 = list2.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!T2AXuk0.HyZdy(((uPO8W) next2).whjgU, str, z));
        uPO8W upo8w = (uPO8W) next2;
        b4M3fvef b4m3fvef = upo8w != null ? new b4M3fvef(upo8w) : null;
        if (b4m3fvef != null) {
            return b4m3fvef;
        }
        Iterator it3 = list2.iterator();
        do {
            if (!it3.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it3.next();
        } while (!T2AXuk0.HyZdy(((uPO8W) next3).f6rOkeW, str, z));
        uPO8W upo8w2 = (uPO8W) next3;
        b4M3fvef b4m3fvef2 = upo8w2 != null ? new b4M3fvef(upo8w2) : null;
        if (b4m3fvef2 != null) {
            return b4m3fvef2;
        }
        Iterator it4 = list3.iterator();
        do {
            if (!it4.hasNext()) {
                next4 = null;
                break;
            }
            next4 = it4.next();
        } while (!T2AXuk0.HyZdy(((kGSD9xLP) next4).f6rOkeW, str, z));
        kGSD9xLP kgsd9xlp = (kGSD9xLP) next4;
        if (kgsd9xlp != null) {
            return new giMKMi(kgsd9xlp);
        }
        return null;
    }

    public static final double qLct9R1Ik(mahuQU2fQ mahuqu2fq, fWKegs fwkegs, TXEfk3 tXEfk3, fWKegs fwkegs2, EyVXRY eyVXRY) {
        long jFloor;
        long j = mahuqu2fq.UgSSdblux + fwkegs.ADIKda;
        if (tXEfk3.ADIKda) {
            jFloor = 0;
        } else {
            Double d = (Double) eyVXRY.ADIKda;
            jFloor = d != null ? (long) Math.floor(d.doubleValue() * ((double) mahuqu2fq.pCMOplmOO)) : mahuqu2fq.ul9uLJUM;
        }
        long j2 = jFloor;
        long j3 = fwkegs2.ADIKda;
        fwkegs2.ADIKda = 1 + j3;
        return AbstractC0972t4.v1apS(j, j2, j3);
    }

    public static List rGxYDgGQl(nmrKhv7X2 nmrkhv7x2, mahuQU2fQ mahuqu2fq, String str, boolean z, int i, double d, int i2) {
        int i3 = (i2 & 8) != 0 ? 0 : i;
        double d2 = (i2 & 16) != 0 ? 0.0d : d;
        nmrkhv7x2.getClass();
        return ADIKda(mahuqu2fq.ADIKda, mahuqu2fq.AAWjF6fH, mahuqu2fq.f6rOkeW, mahuqu2fq.ezDzCv6, mahuqu2fq.pCMOplmOO, str, z, i3, d2);
    }

    public static final double rj2oTU(EyVXRY eyVXRY, mahuQU2fQ mahuqu2fq) {
        Double d = (Double) eyVXRY.ADIKda;
        return d != null ? d.doubleValue() : mahuqu2fq.whjgU;
    }

    public static String ul9uLJUM(RhinoException rhinoException) {
        ScriptStackElement scriptStackElement;
        String str;
        String strDetails = rhinoException.details();
        if (strDetails == null && (strDetails = rhinoException.getMessage()) == null) {
            strDetails = "expression error";
        }
        ScriptStackElement[] scriptStack = rhinoException.getScriptStack();
        scriptStack.getClass();
        int length = scriptStack.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                scriptStackElement = null;
                break;
            }
            scriptStackElement = scriptStack[i];
            if (kpF3wsvz.efpUr(scriptStackElement.fileName, "expression")) {
                break;
            }
            i++;
        }
        int iLineNumber = scriptStackElement != null ? scriptStackElement.lineNumber : rhinoException.lineNumber();
        String strQVd7WzeM = iLineNumber > 0 ? x81uH1X.QVd7WzeM(strDetails, " (line ", iLineNumber, ")") : strDetails;
        eQlr9C eqlr9c = UgSSdblux;
        eqlr9c.getClass();
        Matcher matcher = eqlr9c.ADIKda.matcher(strDetails);
        matcher.getClass();
        R9L5E r9l5e = matcher.find(0) ? new R9L5E(matcher, strDetails) : null;
        String str2 = "";
        if (r9l5e != null && (str = (String) ((lfRFENUDn) r9l5e.f6rOkeW()).get(1)) != null && HFMOOd6dn.contains(str)) {
            str2 = " 鬯ｯ・ｩ陋ｹ繝ｻ・ｽ・ｽ繝ｻ・ｯ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｶ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻAfter Effects feature not supported yet";
        }
        return strQVd7WzeM.concat(str2);
    }

    public static String v1apS(Object[] objArr) {
        Object objK54fJgGL = vgE25n5N.K54fJgGL(0, objArr);
        if (objK54fJgGL == null || (objK54fJgGL instanceof Undefined)) {
            return "cycle";
        }
        String string = ScriptRuntime.toString(objK54fJgGL);
        string.getClass();
        return string;
    }

    public static final Scriptable wZgCypW(List list, Context context, Scriptable scriptable, dLG4I dlg4i, int i) {
        long jLongValue;
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(i, 0, list.size());
        if (iNz1TwXGk == 0) {
            Long l = (Long) BVWVeKmIb.Jtx7w0m(list);
            jLongValue = l != null ? l.longValue() : 0L;
        } else {
            jLongValue = ((Number) list.get(iNz1TwXGk - 1)).longValue();
        }
        Scriptable scriptableNewObject = context.newObject(scriptable);
        ScriptableObject.putProperty(scriptableNewObject, "index", Double.valueOf(iNz1TwXGk));
        ScriptableObject.putProperty(scriptableNewObject, "time", Double.valueOf(jLongValue / 1000.0d));
        ScriptableObject.putProperty(scriptableNewObject, ES6Iterator.VALUE_PROPERTY, LjzdkTaiR((List) dlg4i.invoke(Long.valueOf(jLongValue)), context, scriptable));
        scriptableNewObject.getClass();
        return scriptableNewObject;
    }

    public static double yzolvGg(Object[] objArr, int i, double d) {
        Object objK54fJgGL = vgE25n5N.K54fJgGL(i, objArr);
        if (objK54fJgGL != null && !(objK54fJgGL instanceof Undefined)) {
            double number = Context.toNumber(objK54fJgGL);
            if (Math.abs(number) <= Double.MAX_VALUE) {
                return number;
            }
        }
        return d;
    }

    public final Scriptable AAWjF6fH(Context context, Scriptable scriptable, mahuQU2fQ mahuqu2fq) {
        ArrayList arrayListO6GpiiET = O6GpiiET(mahuqu2fq);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
        int size = arrayListO6GpiiET.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListO6GpiiET.get(i);
            i++;
            arrayList.add(Double.valueOf(((Number) ((yluye) obj).AAWjF6fH).doubleValue()));
        }
        Scriptable scriptableNewObject = context.newObject(scriptable);
        ScriptableObject.putProperty(scriptableNewObject, "numKeys", Double.valueOf(arrayList.size()));
        ScriptableObject.putProperty(scriptableNewObject, "key", ETXmI(scriptable, "key", new wD1oe4(this, arrayListO6GpiiET, context, scriptable, 16)));
        ScriptableObject.putProperty(scriptableNewObject, "nearestKey", ETXmI(scriptable, "nearestKey", new In05yeQw((Object) this, (Object) mahuqu2fq, (Object) arrayList, (Object) arrayListO6GpiiET, (Object) context, (Object) scriptable, 12)));
        scriptableNewObject.getClass();
        return scriptableNewObject;
    }

    public final Scriptable HFMOOd6dn(Context context, Scriptable scriptable, mahuQU2fQ mahuqu2fq, String str, String str2, int i) {
        List listChGta;
        rZXh6A5 rzxh6a5 = mahuqu2fq.LyrUgTu;
        if (rzxh6a5 == null) {
            return null;
        }
        fnXdGT fnxdgt = new fnXdGT(rzxh6a5, str, str2, i, 3);
        List list = (List) fnxdgt.invoke(Long.valueOf(mahuqu2fq.ezDzCv6));
        if (list.isEmpty()) {
            return null;
        }
        hykPaUvU hykpauvu = (hykPaUvU) rzxh6a5.ADIKda;
        str.getClass();
        str2.getClass();
        List listIexGxNR = AbstractC0349dw.IexGxNR(str2);
        int i2 = 0;
        if (listIexGxNR != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = listIexGxNR.iterator();
            while (it.hasNext()) {
                kD6XDyk.rinpGNjq6(hykpauvu.UgSSdblux(str, (String) it.next()), arrayList);
            }
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                arrayList2.add(Long.valueOf(((AXn6vn2N) obj).AAWjF6fH));
            }
            listChGta = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList2)));
        } else if (str2.startsWith("param:") && T2AXuk0.BeCsUfuE(str2, ":value", false)) {
            List listUgSSdblux = hykpauvu.UgSSdblux(str, str2);
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listUgSSdblux, 10));
            Iterator it2 = listUgSSdblux.iterator();
            while (it2.hasNext()) {
                arrayList3.add(Long.valueOf(((AXn6vn2N) it2.next()).AAWjF6fH));
            }
            listChGta = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList3)));
        } else {
            BeBZNROm.ETXmI.getClass();
            BeBZNROm beBZNROmETXmI = as1.ETXmI(str2);
            if (beBZNROmETXmI == null) {
                listChGta = iSrlW8ZYG.ADIKda;
            } else {
                ArrayList arrayListPCMOplmOO = DK9QFO.pCMOplmOO(hykpauvu, str, beBZNROmETXmI);
                ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayListPCMOplmOO, 10));
                int size2 = arrayListPCMOplmOO.size();
                while (i2 < size2) {
                    Object obj2 = arrayListPCMOplmOO.get(i2);
                    i2++;
                    arrayList4.add(Long.valueOf(((AXn6vn2N) obj2).AAWjF6fH));
                }
                listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList4));
            }
        }
        return LyrUgTu(context, scriptable, mahuqu2fq, str2, listChGta, fnxdgt, list);
    }

    public final Scriptable LyrUgTu(final Context context, final Scriptable scriptable, final mahuQU2fQ mahuqu2fq, String str, final List list, final dLG4I dlg4i, final List list2) {
        Scriptable scriptableNewArray;
        if (list2.size() == 1) {
            scriptableNewArray = new dHQfs(((Number) list2.get(0)).doubleValue(), scriptable);
        } else {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Double.valueOf(((Number) it.next()).doubleValue()));
            }
            scriptableNewArray = context.newArray(scriptable, arrayList.toArray(new Object[0]));
            scriptableNewArray.getClass();
        }
        Scriptable scriptable2 = scriptableNewArray;
        ScriptableObject.putProperty(scriptable2, ES6Iterator.VALUE_PROPERTY, LjzdkTaiR(list2, context, scriptable));
        ScriptableObject.putProperty(scriptable2, "name", str);
        ScriptableObject.putProperty(scriptable2, "numKeys", Double.valueOf(list.size()));
        ScriptableObject.putProperty(scriptable2, "valueAtTime", ETXmI(scriptable, "valueAtTime", new WYZaHo(dlg4i, this, mahuqu2fq, context, scriptable)));
        ScriptableObject.putProperty(scriptable2, "key", ETXmI(scriptable, "key", new wD1oe4(this, list, context, scriptable, dlg4i)));
        ScriptableObject.putProperty(scriptable2, "nearestKey", ETXmI(scriptable, "nearestKey", new QdmiphM(this, list, mahuqu2fq, context, scriptable, dlg4i)));
        ScriptableObject.putProperty(scriptable2, "velocityAtTime", ETXmI(scriptable, "velocityAtTime", new WYZaHo(this, mahuqu2fq, dlg4i, context, scriptable)));
        ScriptableObject.putProperty(scriptable2, "speedAtTime", ETXmI(scriptable, "speedAtTime", new HFC7p(5, this, mahuqu2fq, dlg4i)));
        final int i = 0;
        ScriptableObject.putProperty(scriptable2, "loopOut", ETXmI(scriptable, "loopOut", new dLG4I(this) { // from class: R9rCw
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                int i2 = i;
                Scriptable scriptable3 = scriptable;
                Context context2 = context;
                mahuQU2fQ mahuqu2fq2 = mahuqu2fq;
                switch (i2) {
                    case 0:
                        Object[] objArr = (Object[]) obj;
                        objArr.getClass();
                        return nmrKhv7X2.LjzdkTaiR(nmrKhv7X2.ADIKda(list, dlg4i, list2, mahuqu2fq2.ezDzCv6, mahuqu2fq2.pCMOplmOO, nmrKhv7X2.v1apS(objArr), true, (int) nmrKhv7X2.yzolvGg(objArr, 1, 0.0d), 0.0d), context2, scriptable3);
                    default:
                        Object[] objArr2 = (Object[]) obj;
                        objArr2.getClass();
                        return nmrKhv7X2.LjzdkTaiR(nmrKhv7X2.ADIKda(list, dlg4i, list2, mahuqu2fq2.ezDzCv6, mahuqu2fq2.pCMOplmOO, nmrKhv7X2.v1apS(objArr2), false, (int) nmrKhv7X2.yzolvGg(objArr2, 1, 0.0d), 0.0d), context2, scriptable3);
                }
            }
        }));
        final int i2 = 1;
        ScriptableObject.putProperty(scriptable2, "loopIn", ETXmI(scriptable, "loopIn", new dLG4I(this) { // from class: R9rCw
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                int i3 = i2;
                Scriptable scriptable3 = scriptable;
                Context context2 = context;
                mahuQU2fQ mahuqu2fq2 = mahuqu2fq;
                switch (i3) {
                    case 0:
                        Object[] objArr = (Object[]) obj;
                        objArr.getClass();
                        return nmrKhv7X2.LjzdkTaiR(nmrKhv7X2.ADIKda(list, dlg4i, list2, mahuqu2fq2.ezDzCv6, mahuqu2fq2.pCMOplmOO, nmrKhv7X2.v1apS(objArr), true, (int) nmrKhv7X2.yzolvGg(objArr, 1, 0.0d), 0.0d), context2, scriptable3);
                    default:
                        Object[] objArr2 = (Object[]) obj;
                        objArr2.getClass();
                        return nmrKhv7X2.LjzdkTaiR(nmrKhv7X2.ADIKda(list, dlg4i, list2, mahuqu2fq2.ezDzCv6, mahuqu2fq2.pCMOplmOO, nmrKhv7X2.v1apS(objArr2), false, (int) nmrKhv7X2.yzolvGg(objArr2, 1, 0.0d), 0.0d), context2, scriptable3);
                }
            }
        }));
        ezDzCv6(context, scriptable, scriptable2, "velocity", new tvhOt(dlg4i, this, mahuqu2fq, context, scriptable));
        ezDzCv6(context, scriptable, scriptable2, "speed", new NjTMcn(mahuqu2fq, 6, dlg4i));
        return scriptable2;
    }

    public final o3CWQvii UgSSdblux(String str, mahuQU2fQ mahuqu2fq) {
        nmrKhv7X2 nmrkhv7x2;
        str.getClass();
        if (FrFCZD.M2b6zB(str)) {
            return new u6EvGvD(mahuqu2fq.f6rOkeW);
        }
        String str2 = (String) this.ezDzCv6.get(str);
        if (str2 != null) {
            return new DmxohrdXO(str2);
        }
        gUgBW1mY gugbw1my = Ugh3Qh5.f6rOkeW;
        boolean z = Ugh3Qh5.whjgU > 0;
        if (z && this.ul9uLJUM.contains(str)) {
            return new DmxohrdXO("expression ran too long");
        }
        TXEfk3 tXEfk3 = new TXEfk3();
        try {
            try {
                nmrkhv7x2 = this;
                try {
                    return (o3CWQvii) nmrkhv7x2.kYyJL6z(new RFi0NoM(nmrkhv7x2, mahuqu2fq, tXEfk3, z, whjgU(str), 6));
                } catch (eIfBHj e) {
                    e = e;
                    eIfBHj eifbhj = e;
                    if (z && tXEfk3.ADIKda) {
                        ConcurrentHashMap.KeySetView keySetView = nmrkhv7x2.ul9uLJUM;
                        keySetView.getClass();
                        keySetView.add(str);
                    }
                    String message = eifbhj.getMessage();
                    if (message == null) {
                        message = "expression timed out";
                    }
                    return new DmxohrdXO(message);
                } catch (RhinoException e2) {
                    e = e2;
                    RhinoException rhinoException = e;
                    if (rhinoException instanceof EvaluatorException) {
                        nmrkhv7x2.ezDzCv6.put(str, ul9uLJUM(rhinoException));
                    }
                    return new DmxohrdXO(ul9uLJUM(rhinoException));
                }
            } catch (Exception e3) {
                String message2 = e3.getMessage();
                if (message2 == null) {
                    message2 = e3.getClass().getSimpleName();
                }
                return new DmxohrdXO(message2);
            } catch (OutOfMemoryError unused) {
                return new DmxohrdXO("expression used too much memory");
            } catch (StackOverflowError unused2) {
                return new DmxohrdXO("expression recursed too deeply");
            }
        } catch (eIfBHj e4) {
            e = e4;
            nmrkhv7x2 = this;
        } catch (RhinoException e5) {
            e = e5;
            nmrkhv7x2 = this;
        }
    }

    public final void ezDzCv6(Context context, Scriptable scriptable, Scriptable scriptable2, String str, OeH2scV0n oeH2scV0n) {
        Object obj = this.l844Z.get();
        obj.getClass();
        Object property = ScriptableObject.getProperty((Scriptable) obj, "$lazy");
        Function function = property instanceof Function ? (Function) property : null;
        if (function == null) {
            return;
        }
        function.call(context, scriptable, scriptable, new Object[]{scriptable2, str, ETXmI(scriptable, str, new e2XuJ(12, oeH2scV0n))});
    }

    public final PtqBrJ f6rOkeW(Context context, Scriptable scriptable, mahuQU2fQ mahuqu2fq) {
        S0HUl s0HUl = mahuqu2fq.ETXmI;
        PtqBrJ ptqBrJ = new PtqBrJ();
        ptqBrJ.setPrototype(ScriptableObject.getObjectPrototype(scriptable));
        ptqBrJ.setParentScope(scriptable);
        ScriptableObject.putProperty(ptqBrJ, "name", s0HUl.f6rOkeW);
        ScriptableObject.putProperty(ptqBrJ, "width", Double.valueOf(s0HUl.whjgU));
        ScriptableObject.putProperty(ptqBrJ, "height", Double.valueOf(s0HUl.ezDzCv6));
        ScriptableObject.putProperty(ptqBrJ, "duration", Double.valueOf(s0HUl.ul9uLJUM / 1000.0d));
        int i = mahuqu2fq.pCMOplmOO;
        ScriptableObject.putProperty(ptqBrJ, "frameDuration", Double.valueOf(1.0d / ((double) (i >= 1 ? i : 1))));
        ScriptableObject.putProperty(ptqBrJ, "frameRate", Double.valueOf(i));
        ScriptableObject.putProperty(ptqBrJ, "numLayers", Double.valueOf(s0HUl.l844Z.size()));
        ScriptableObject.putProperty(ptqBrJ, "displayStartTime", Double.valueOf(0.0d));
        ScriptableObject.putProperty(ptqBrJ, "pixelAspect", Double.valueOf(1.0d));
        ScriptableObject.putProperty(ptqBrJ, "layer", ETXmI(scriptable, "layer", new QdmiphM(s0HUl, this, context, scriptable, mahuqu2fq, 17)));
        ptqBrJ.ADIKda.put("marker", new FXYQQ(this, context, scriptable, mahuqu2fq, 0));
        return ptqBrJ;
    }

    public final Object kYyJL6z(dLG4I dlg4i) {
        Context contextEnterContext = this.f6rOkeW.enterContext();
        try {
            contextEnterContext.getClass();
            return dlg4i.invoke(contextEnterContext);
        } finally {
            Context.exit();
        }
    }

    public final PtqBrJ pCMOplmOO(final Context context, final Scriptable scriptable, final mahuQU2fQ mahuqu2fq, final o9bWH9am o9bwh9am) {
        PtqBrJ ptqBrJ = new PtqBrJ();
        ptqBrJ.setPrototype(ScriptableObject.getObjectPrototype(scriptable));
        ptqBrJ.setParentScope(scriptable);
        ScriptableObject.putProperty(ptqBrJ, "index", Double.valueOf(o9bwh9am.ezDzCv6));
        ScriptableObject.putProperty(ptqBrJ, "name", o9bwh9am.whjgU);
        long j = o9bwh9am.ul9uLJUM;
        ScriptableObject.putProperty(ptqBrJ, "inPoint", Double.valueOf(j / 1000.0d));
        long j2 = o9bwh9am.l844Z;
        ScriptableObject.putProperty(ptqBrJ, "outPoint", Double.valueOf(j2 / 1000.0d));
        ScriptableObject.putProperty(ptqBrJ, "startTime", Double.valueOf(0.0d));
        ScriptableObject.putProperty(ptqBrJ, "width", Double.valueOf(o9bwh9am.UgSSdblux));
        ScriptableObject.putProperty(ptqBrJ, "height", Double.valueOf(o9bwh9am.HFMOOd6dn));
        ScriptableObject.putProperty(ptqBrJ, "hasParent", Boolean.valueOf(o9bwh9am.pCMOplmOO != null));
        long j3 = mahuqu2fq.ezDzCv6;
        ScriptableObject.putProperty(ptqBrJ, "active", Boolean.valueOf(j3 >= j && j3 <= j2));
        ScriptableObject.putProperty(ptqBrJ, "enabled", Boolean.TRUE);
        final int i = 0;
        ScriptableObject.putProperty(ptqBrJ, "effect", ETXmI(scriptable, "effect", new dLG4I(this) { // from class: DJ29x2R
            public final /* synthetic */ nmrKhv7X2 AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

//                 jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r14v8 java.lang.Object, still in use, count: 2, list:
//                   (r14v8 java.lang.Object) from 0x018b: PHI (r14 I:??) = (r14v2 java.lang.Object), (r14v8 java.lang.Object) binds: [B:68:0x018a, B:115:0x018b] A[DONT_GENERATE, DONT_INLINE]
//                   (r14v8 java.lang.Object) from 0x017d: CHECK_CAST (HyAptSK) (r14v8 java.lang.Object)
//                 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//                 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//                 	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
//                 	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
//                 	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
//                 	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
//                 	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
//                 */
            @Override // core.dLG4I
            public final java.lang.Object invoke(java.lang.Object r21) {
//                 /*
//                     Method dump skipped, instruction units count: 546
//                     To view this dump change 'Code comments level' option to 'DEBUG'
//                 */
//                 throw new UnsupportedOperationException("Not implemented):java.lang.Object");
            }
        }));
        final int i2 = 1;
        ScriptableObject.putProperty(ptqBrJ, "pin", ETXmI(scriptable, "pin", new dLG4I(this) { // from class: DJ29x2R
            public final /* synthetic */ nmrKhv7X2 AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

//                 jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r14v8 java.lang.Object, still in use, count: 2, list:
//                   (r14v8 java.lang.Object) from 0x018b: PHI (r14 I:??) = (r14v2 java.lang.Object), (r14v8 java.lang.Object) binds: [B:68:0x018a, B:115:0x018b] A[DONT_GENERATE, DONT_INLINE]
//                   (r14v8 java.lang.Object) from 0x017d: CHECK_CAST (HyAptSK) (r14v8 java.lang.Object)
//                 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//                 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//                 	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
//                 	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
//                 	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
//                 	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
//                 */
            @Override // core.dLG4I
            public final java.lang.Object invoke(java.lang.Object r21) {
//                 /*
//                     Method dump skipped, instruction units count: 546
//                     To view this dump change 'Code comments level' option to 'DEBUG'
//                 */
//                 throw new UnsupportedOperationException("Not implemented):java.lang.Object");
            }
        }));
        final int i3 = 2;
        ScriptableObject.putProperty(ptqBrJ, "param", ETXmI(scriptable, "param", new dLG4I(this) { // from class: DJ29x2R
            public final /* synthetic */ nmrKhv7X2 AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

//                 jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r14v8 java.lang.Object, still in use, count: 2, list:
//                   (r14v8 java.lang.Object) from 0x018b: PHI (r14 I:??) = (r14v2 java.lang.Object), (r14v8 java.lang.Object) binds: [B:68:0x018a, B:115:0x018b] A[DONT_GENERATE, DONT_INLINE]
//                   (r14v8 java.lang.Object) from 0x017d: CHECK_CAST (HyAptSK) (r14v8 java.lang.Object)
//                 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//                 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//                 	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
//                 	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
//                 	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//                 	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
//                 */
            @Override // core.dLG4I
            public final java.lang.Object invoke(java.lang.Object r21) {
//                 /*
//                     Method dump skipped, instruction units count: 546
//                     To view this dump change 'Code comments level' option to 'DEBUG'
//                 */
//                 throw new UnsupportedOperationException("Not implemented):java.lang.Object");
            }
        }));
        ScriptableObject.putProperty(ptqBrJ, "sourceRectAtTime", ETXmI(scriptable, "sourceRectAtTime", new XtY40Oh6S(0, context, scriptable, o9bwh9am)));
        S7kOENk s7kOENk = new S7kOENk(mahuqu2fq, o9bwh9am, this, context, scriptable, 15);
        HashMap map = ptqBrJ.ADIKda;
        map.put("parent", s7kOENk);
        map.put("transform", new N2FX9(20, ptqBrJ));
        map.put("marker", new FXYQQ(this, context, scriptable, mahuqu2fq, 1));
        map.put("text", new NjTMcn(scriptable, 7, o9bwh9am));
        for (String str : Qe443pfX1.f6rOkeW) {
            ptqBrJ.l844Z(new LMY0lHDq(this, context, scriptable, mahuqu2fq, o9bwh9am, str, 13), str);
        }
        for (yluye yluyeVar : Qe443pfX1.whjgU) {
            ptqBrJ.l844Z(new C1SoM(this, context, scriptable, mahuqu2fq, o9bwh9am, ((Number) yluyeVar.AAWjF6fH).intValue()), (String) yluyeVar.ADIKda);
        }
        return ptqBrJ;
    }

    public final Script whjgU(String str) {
        ConcurrentHashMap concurrentHashMap = this.whjgU;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            Script script = (Script) kYyJL6z(new kBLQA7O(this, str, 29));
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(str, script);
            obj = objPutIfAbsent == null ? script : objPutIfAbsent;
        }
        obj.getClass();
        return (Script) obj;
    }
}
