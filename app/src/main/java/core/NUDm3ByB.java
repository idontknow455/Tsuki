package core;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.TreeMap;

public final class NUDm3ByB {
    public final LinkedHashMap f6rOkeW;

    public NUDm3ByB(int i) {
        switch (i) {
            case 1:
                this.f6rOkeW = new LinkedHashMap();
                break;
            default:
                this.f6rOkeW = new LinkedHashMap();
                break;
        }
    }

    public void f6rOkeW(boC2Gc9... boc2gc9Arr) {
        for (boC2Gc9 boc2gc9 : boc2gc9Arr) {
            int i = boc2gc9.f6rOkeW;
            int i2 = boc2gc9.whjgU;
            Integer numValueOf = Integer.valueOf(i);
            LinkedHashMap linkedHashMap = this.f6rOkeW;
            Object treeMap = linkedHashMap.get(numValueOf);
            if (treeMap == null) {
                treeMap = new TreeMap();
                linkedHashMap.put(numValueOf, treeMap);
            }
            TreeMap treeMap2 = (TreeMap) treeMap;
            if (treeMap2.containsKey(Integer.valueOf(i2))) {
                Objects.toString(treeMap2.get(Integer.valueOf(i2)));
                boc2gc9.toString();
            }
            treeMap2.put(Integer.valueOf(i2), boc2gc9);
        }
    }

    public Collection whjgU() {
        Collection collectionValues = this.f6rOkeW.values();
        collectionValues.getClass();
        return collectionValues;
    }
}
