package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

public abstract class P70L5 extends AbstractC1040uz {
    public static Map A05T2PMh(yluye yluyeVar) {
        yluyeVar.getClass();
        Map mapSingletonMap = Collections.singletonMap(yluyeVar.ADIKda, yluyeVar.AAWjF6fH);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static int ABtCvv(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map CaRhJh1(ArrayList arrayList, Map map) {
        map.getClass();
        if (map.isEmpty()) {
            return M2b6zB(arrayList);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        oi1me3gJ(arrayList, linkedHashMap);
        return linkedHashMap;
    }

    public static Object EdgpIq(Object obj, Map map) {
        map.getClass();
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static Map Je7HgT(Object obj, Map map) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove(obj);
        return vm8bbaTX(linkedHashMap);
    }

    public static Map M2b6zB(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return LQieKsISC.ADIKda;
        }
        if (size == 1) {
            return A05T2PMh((yluye) arrayList.get(0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(ABtCvv(arrayList.size()));
        oi1me3gJ(arrayList, linkedHashMap);
        return linkedHashMap;
    }

    public static LinkedHashMap QsFrG(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map VIhQS3(yluye... yluyeVarArr) {
        if (yluyeVarArr.length <= 0) {
            return LQieKsISC.ADIKda;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(ABtCvv(yluyeVarArr.length));
        tGbU5au(linkedHashMap, yluyeVarArr);
        return linkedHashMap;
    }

    public static Map WfEYtijf(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return LQieKsISC.ADIKda;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map nATouEU(yluye[] yluyeVarArr) {
        int length = yluyeVarArr.length;
        if (length == 0) {
            return LQieKsISC.ADIKda;
        }
        if (length == 1) {
            return A05T2PMh(yluyeVarArr[0]);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(ABtCvv(yluyeVarArr.length));
        tGbU5au(linkedHashMap, yluyeVarArr);
        return linkedHashMap;
    }

    public static Map nRQYckxJL(Map map, Iterable iterable) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Set setKeySet = linkedHashMap.keySet();
        setKeySet.getClass();
        setKeySet.removeAll(kD6XDyk.oi1me3gJ(iterable));
        return vm8bbaTX(linkedHashMap);
    }

    public static final void oi1me3gJ(ArrayList arrayList, LinkedHashMap linkedHashMap) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            yluye yluyeVar = (yluye) obj;
            linkedHashMap.put(yluyeVar.ADIKda, yluyeVar.AAWjF6fH);
        }
    }

    public static Map rinpGNjq6(Map map, yluye yluyeVar) {
        map.getClass();
        if (map.isEmpty()) {
            return A05T2PMh(yluyeVar);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(yluyeVar.ADIKda, yluyeVar.AAWjF6fH);
        return linkedHashMap;
    }

    public static final void tGbU5au(HashMap map, yluye[] yluyeVarArr) {
        for (yluye yluyeVar : yluyeVarArr) {
            map.put(yluyeVar.ADIKda, yluyeVar.AAWjF6fH);
        }
    }

    public static final Map vm8bbaTX(LinkedHashMap linkedHashMap) {
        int size = linkedHashMap.size();
        if (size == 0) {
            return LQieKsISC.ADIKda;
        }
        if (size != 1) {
            return linkedHashMap;
        }
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
