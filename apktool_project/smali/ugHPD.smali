.class public abstract LugHPD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/lang/String;

.field public static final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\n        precision mediump float;\nuniform sampler2D uTexture;\nuniform vec2 uAxis;      // one texel along this pass\'s axis, in uv\nuniform float uRadius;   // reach in texels\nvarying vec2 vTex;\nconst int K = 16;\n        void main() {\n            vec4 c = texture2D(uTexture, vTex);\n            float kept = c.r * c.a;\n            float lost = c.r * (1.0 - c.a);\n            for (int i = 1; i <= K; i++) {\n                float f = float(i) / float(K);\n                float d = f * f;\n                vec2 o = uAxis * (d * uRadius);\n                vec4 a = texture2D(uTexture, vTex + o);\n                vec4 b = texture2D(uTexture, vTex - o);\n                float w = 1.0 - d;\n                kept = max(kept, w * max(a.r * a.a, b.r * b.a));\n                lost = max(lost, w * max(a.r * (1.0 - a.a), b.r * (1.0 - b.a)));\n            }\n            gl_FragColor = vec4(kept, lost, c.r, c.a);\n        }\n    "

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LugHPD;->f6rOkeW:Ljava/lang/String;

    const-string v0, "\n        precision mediump float;\nuniform sampler2D uTexture;\nuniform vec2 uAxis;      // one texel along this pass\'s axis, in uv\nuniform float uRadius;   // reach in texels\nvarying vec2 vTex;\nconst int K = 16;\n        void main() {\n            vec4 c = texture2D(uTexture, vTex);\n            float kept = c.r;\n            float lost = c.g;\n            for (int i = 1; i <= K; i++) {\n                float f = float(i) / float(K);\n                float d = f * f;\n                vec2 o = uAxis * (d * uRadius);\n                vec4 a = texture2D(uTexture, vTex + o);\n                vec4 b = texture2D(uTexture, vTex - o);\n                kept = max(kept, max(a.r, b.r) - d);\n                lost = max(lost, max(a.g, b.g) - d);\n            }\n            float side = c.a;\n            if (c.b < 0.5) {\n                if (kept > lost) side = 1.0;\n                else if (lost > kept) side = 0.0;\n            }\n            gl_FragColor = vec4(side);\n        }\n    "

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LugHPD;->whjgU:Ljava/lang/String;

    return-void
.end method
