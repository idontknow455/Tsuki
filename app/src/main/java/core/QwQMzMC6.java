package core;

import java.util.ArrayList;
import java.util.List;

public final class QwQMzMC6 extends J4Si2b {
    public final List ADIKda;

    public QwQMzMC6(String str, ArrayList arrayList) {
        String strWZgCypW;
        str.getClass();
        if (arrayList.size() == 1) {
            strWZgCypW = x81uH1X.wZgCypW(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", str, "', but it was missing");
        } else {
            strWZgCypW = "Fields " + arrayList + " are required for type with serial name '" + str + "', but they were missing";
        }
        super(strWZgCypW, null);
        this.ADIKda = arrayList;
    }

    public QwQMzMC6(List list, String str, QwQMzMC6 qwQMzMC6) {
        super(str, qwQMzMC6);
        list.getClass();
        this.ADIKda = list;
    }
}
