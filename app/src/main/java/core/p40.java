package core;

import com.google.mediapipe.proto.CalculatorProto;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.UUID;

public final class p40 implements pr1 {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ p40(int i) {
        this.f6rOkeW = i;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                return "interstitial";
            case 1:
                return EnumC0584ka.AD_LOADER;
            case 2:
                return "native";
            case 3:
                return null;
            case 4:
                return new ih0();
            case 5:
            case 6:
            case 7:
                return null;
            case 8:
                return new e80();
            case 9:
                return new u80();
            case 10:
                return new a90();
            case 11:
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new d90(executorServiceC0563jq);
            case 12:
                return new h90(11, 12, 1007);
            case 13:
                return new h90(19, 20, 1008);
            case 14:
                return new h90(13, 14, 1004);
            case 15:
                return new h90(CalculatorProto.CalculatorGraphConfig.OPTIONS_FIELD_NUMBER, 1002, PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER);
            case 16:
                return new h90(15, 16, CalculatorProto.CalculatorGraphConfig.Node.EXTERNAL_INPUT_FIELD_NUMBER);
            case 17:
                return new h90(17, 18, 1006);
            case 18:
                return new ea0("ttc", wo0.SIGNALS);
            case 19:
                return new ea0("t_load_as", wo0.PRELOADED_LOADER);
            case 20:
                return new pa0();
            case 21:
                return new gb0();
            case 22:
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                String string = UUID.randomUUID().toString();
                ucfY3hUbt.lfEweIeJ(string);
                return string;
            case 23:
                return new td0();
            case 24:
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                return new yg0(executorServiceC0563jq2);
            case 25:
                return new jh0();
            case 26:
                return new ji0();
            case 27:
                ExecutorServiceC0563jq executorServiceC0563jq3 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq3);
                return new dj0(executorServiceC0563jq3, 0);
            case 28:
                Object arrayList = new ArrayList();
                C0869qc c0869qc = AbstractC0980tc.y8D34pUs;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (!((String) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).isEmpty()) {
                    arrayList = Arrays.asList(((String) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).split(","));
                }
                ucfY3hUbt.lfEweIeJ(arrayList);
                return arrayList;
            default:
                ExecutorServiceC0563jq executorServiceC0563jq4 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq4);
                return new dj0(executorServiceC0563jq4, 1);
        }
    }
}
