.class public final synthetic LuMpvMK2yQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, LuMpvMK2yQ;->ADIKda:I

    iput-object p1, p0, LuMpvMK2yQ;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LuMpvMK2yQ;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, LuMpvMK2yQ;->ADIKda:I

    iput-boolean p1, p0, LuMpvMK2yQ;->AAWjF6fH:Z

    iput-object p2, p0, LuMpvMK2yQ;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LuMpvMK2yQ;->ADIKda:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-boolean v3, p0, LuMpvMK2yQ;->AAWjF6fH:Z

    iget-object p0, p0, LuMpvMK2yQ;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, LHSWWpyqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p1, p0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_0

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Luv0;

    invoke-direct {v1, p0, p1}, Luv0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    iget-object p0, v1, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LsTjtLM2WD;

    invoke-virtual {p0}, LsTjtLM2WD;->wDcZsq()V

    invoke-virtual {p0}, LsTjtLM2WD;->v1apS()V

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    iget-object p0, v1, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LsTjtLM2WD;

    invoke-virtual {p0}, LsTjtLM2WD;->JDp16()V

    :cond_5
    :goto_3
    new-instance p0, LtG95z;

    const/16 p1, 0x1c

    invoke-direct {p0, p1, v1}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast p0, LjQluvKfRB;

    check-cast p1, Lve0l8Zy8R;

    if-nez v3, :cond_6

    sget-object v0, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v0, LbY4lO;->ADIKda:Ly2rNGlqb;

    invoke-virtual {p1, v0, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LjQluvKfRB;->ul9uLJUM:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v3, LbY4lO;->whjgU:Ly2rNGlqb;

    sget-object v4, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {p1, v3, v0}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v0, LqkjsDCi;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, LqkjsDCi;-><init>(LjQluvKfRB;I)V

    sget-object p0, LcSlMYE7u;->pCMOplmOO:Ly2rNGlqb;

    new-instance v3, LmVN6m5;

    invoke-direct {v3, v1, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, p0, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    check-cast p0, Lj7erPF;

    check-cast p1, LqSOxjOR2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    goto :goto_4

    :cond_7
    const/4 p0, 0x0

    :goto_4
    invoke-virtual {p1, p0}, LqSOxjOR2;->YjE2wtb2(F)V

    return-object v2

    :pswitch_2
    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LwtAwY0nl;->f6rOkeW:LRq51cP;

    const-string p1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform vec4 uOverscanRect;   // the canvas in frame uv: x0, y0, x1, y1\n        uniform float uOutputWidth;\n        uniform float uOutputHeight;\n        uniform float uFoldFade;\n        // What a folded warp may read of the host, as it does inside the tile: the layer\'s\n        // frame both ways, its box, and the FRAME\'s texel.\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec4 uLayerRect;\n        uniform vec2 uTexelSize;\n        varying vec2 vTex;\n        // %FOLD_DECLS%\n        void main() {\n            vec2 uv = vTex;\n            // %FOLD_APPLY%\n            vec2 halfOutput = vec2(uOutputWidth, uOutputHeight) * 0.5;\n            vec2 fromCentre = abs(vTex - 0.5);\n            if (fromCentre.x > halfOutput.x || fromCentre.y > halfOutput.y) {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            // Where this screen pixel\'s plane point sits on the canvas.\n            vec2 o = (uv - uOverscanRect.xy) / max(uOverscanRect.zw - uOverscanRect.xy, vec2(1e-6));\n            if (o.x < 0.0 || o.x > 1.0 || o.y < 0.0 || o.y > 1.0) {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            gl_FragColor = texture2D(uTexture, o) * (1.0 - uFoldFade);\n        }\n    "

    invoke-static {p1, p0}, Llc1;->u7AVZt5(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-eqz v3, :cond_8

    invoke-static {p0}, Llc1;->UgSSdblux(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_8
    return-object p0

    :pswitch_3
    check-cast p0, LdLG4I;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    const-wide v3, 0xff000000L

    or-long/2addr v0, v3

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
