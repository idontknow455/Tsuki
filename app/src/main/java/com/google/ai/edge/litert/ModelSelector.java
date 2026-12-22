package com.google.ai.edge.litert;

import java.util.Arrays;
import java.util.Set;
import org.mozilla.javascript.Token;
import core.A8MsDJ;
import core.HZG6iE9;
import core.L8WylxF6;
import core.RHta768t;
import core.Skjdi;
import core.ZoQjxgQI;
import core.cHVQD;
import core.fQrfCTWK;
import core.gFtJR2g0;
import core.h2YQEP;
import core.kg2B870dM;
import core.ml5g8EE;
import core.s6jImW7A;
import core.umLoksz;
import core.xYdseCv;
import core.xd5R7wH;

public final class ModelSelector {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "ModelSelector";
    private final Set<ModelProvider> modelProviders;

    @A8MsDJ(m0c = "com.google.ai.edge.litert.ModelSelector", m1f = "ModelProvider.kt", m2l = {Token.ASSIGN_MUL, Token.ELSE, Token.LABEL}, m3m = "selectModel", m4v = 2)
    public static final class C01741 extends ZoQjxgQI {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C01741(Skjdi skjdi) {
            super(skjdi);
        }

        @Override // core.NiMjmtpSR
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ModelSelector.this.selectModel(null, this);
        }
    }

    @A8MsDJ(m0c = "com.google.ai.edge.litert.ModelSelector$selectModelFuture$1", m1f = "ModelProvider.kt", m2l = {Token.TO_DOUBLE}, m3m = "invokeSuspend", m4v = 2)
    public static final class C01751 extends ml5g8EE implements HZG6iE9 {
        final /* synthetic */ Environment $env;
        int label;

        public C01751(Environment environment, Skjdi skjdi) {
            super(2, skjdi);
            this.$env = environment;
        }

        @Override // core.NiMjmtpSR
        public final Skjdi create(Object obj, Skjdi skjdi) {
            return ModelSelector.this.new C01751(this.$env, skjdi);
        }

        @Override // core.HZG6iE9
        public final Object invoke(umLoksz umloksz, Skjdi skjdi) {
            return ((C01751) create(umloksz, skjdi)).invokeSuspend(RHta768t.f6rOkeW);
        }

        @Override // core.NiMjmtpSR
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return obj;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(obj);
            ModelSelector modelSelector = ModelSelector.this;
            Environment environment = this.$env;
            this.label = 1;
            Object objSelectModel = modelSelector.selectModel(environment, this);
            cHVQD chvqd = cHVQD.ADIKda;
            return objSelectModel == chvqd ? chvqd : objSelectModel;
        }
    }

    public ModelSelector(ModelProvider... modelProviderArr) {
        this((Set<? extends ModelProvider>) L8WylxF6.v1apS(Arrays.copyOf(modelProviderArr, modelProviderArr.length)));
        modelProviderArr.getClass();
    }

    private final ModelProvider ensureModelFileAvailable(ModelProvider modelProvider) {
        if (modelProvider.isReady()) {
            return modelProvider;
        }
        xd5R7wH.UgSSdblux("Model is not ready to be used yet.");
        return null;
    }

//   0x00b1: PHI (r1v2 ??) = (r1v25 ??), (r1v26 ??), (r1v27 ??) binds: [B:48:0x00ae, B:38:0x008b, B:40:0x0093] A[DONT_GENERATE, DONT_INLINE]
//   0x00b1: PHI (r12v2 ??) = (r12v33 ??), (r12v34 ??), (r12v35 ??) binds: [B:48:0x00ae, B:38:0x008b, B:40:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0112: PHI (r1v4 ??) = (r1v19 ??), (r1v20 ??), (r1v21 ??) binds: [B:59:0x00e0, B:61:0x00e8, B:72:0x010d] A[DONT_GENERATE, DONT_INLINE]
//   0x0112: PHI (r12v6 ??) = (r12v28 ??), (r12v29 ??), (r12v12 ??) binds: [B:59:0x00e0, B:61:0x00e8, B:72:0x010d] A[DONT_GENERATE, DONT_INLINE]
//   0x0112: PHI (r13v9 com.google.ai.edge.litert.ModelProvider) = 
//   (r13v7 com.google.ai.edge.litert.ModelProvider)
//   (r13v7 com.google.ai.edge.litert.ModelProvider)
//   (r13v13 com.google.ai.edge.litert.ModelProvider)
//  binds: [B:59:0x00e0, B:61:0x00e8, B:72:0x010d] A[DONT_GENERATE, DONT_INLINE]] */
    
//         if (r13.download(r0) == r6) goto L92;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object selectModel(com.google.ai.edge.litert.Environment r12, core.Skjdi r13) {
//         /*
//             Method dump skipped, instruction units count: 371
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
        throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public final h2YQEP selectModelFuture(Environment environment, fQrfCTWK fqrfctwk) {
        environment.getClass();
        fqrfctwk.getClass();
        return gFtJR2g0.UhKhm3qDn(kg2B870dM.K9OlLG(fqrfctwk.HFMOOd6dn()), new C01751(environment, null));
    }

    public static final class Companion {
        public /* synthetic */ Companion(xYdseCv xydsecv) {
            this();
        }

        private Companion() {
        }
    }

    public ModelSelector(Set<? extends ModelProvider> set) {
        set.getClass();
        this.modelProviders = set;
    }
}
