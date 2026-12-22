.class public final LILRvN;
.super LoIgjXG;
.source "SourceFile"


# instance fields
.field public ETXmI:LOeH2scV0n;

.field public final K9OlLG:Ls53WsjMDv;

.field public LyrUgTu:J

.field public final wZgCypW:Landroid/view/View;

.field public yzolvGg:LRqvhd1mq;


# direct methods
.method public constructor <init>(LOeH2scV0n;LRqvhd1mq;JLandroid/view/View;Lbf7HG;LRIs4oPKOG;Ljava/util/UUID;LtrRDpaY;LumLoksz;)V
    .locals 8

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f110124

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, LoIgjXG;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object p1, p0, LILRvN;->ETXmI:LOeH2scV0n;

    iput-object p2, p0, LILRvN;->yzolvGg:LRqvhd1mq;

    iput-wide p3, p0, LILRvN;->LyrUgTu:J

    iput-object p5, p0, LILRvN;->wZgCypW:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/Window;->requestFeature(I)Z

    const p4, 0x106000d

    invoke-virtual {p2, p4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 p4, 0x0

    invoke-static {p2, p4}, LRG1xsfDXV;->VqSO4Lt(Landroid/view/Window;Z)V

    new-instance v0, Ls53WsjMDv;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ls53WsjMDv;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dialog:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080073

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {p7, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    new-instance v1, LwSQhcSuWV;

    invoke-direct {v1, p3}, LwSQhcSuWV;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, LILRvN;->K9OlLG:Ls53WsjMDv;

    invoke-virtual {p0, v0}, LoIgjXG;->setContentView(Landroid/view/View;)V

    invoke-static {p5}, LBfODZc;->YjE2wtb2(Landroid/view/View;)LfQrfCTWK;

    move-result-object v1

    const v2, 0x7f0801d4

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Ls4NUsDJA4;->AAWjF6fH(Landroid/view/View;)LXrrhSesa;

    move-result-object v1

    const v2, 0x7f0801d7

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, LqaKvrPKX;->yzolvGg(Landroid/view/View;)Lbjqj4mf;

    move-result-object p1

    const v1, 0x7f0801d6

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, LILRvN;->ETXmI:LOeH2scV0n;

    iget-object v4, p0, LILRvN;->yzolvGg:LRqvhd1mq;

    iget-wide v5, p0, LILRvN;->LyrUgTu:J

    move-object v2, p0

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, LILRvN;->l844Z(LOeH2scV0n;LRqvhd1mq;JLbf7HG;)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lld9AgrP2i;

    invoke-direct {v0, p1}, Lld9AgrP2i;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p1, v1, :cond_0

    new-instance p1, LB8maUi;

    invoke-direct {p1, p2, v0, p3}, LdJdsV38;-><init>(Landroid/view/Window;Lld9AgrP2i;I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt p1, v1, :cond_1

    new-instance p1, LdJdsV38;

    invoke-direct {p1, p2, v0, p3}, LdJdsV38;-><init>(Landroid/view/Window;Lld9AgrP2i;I)V

    goto :goto_0

    :cond_1
    new-instance p1, LdJdsV38;

    invoke-direct {p1, p2, v0, p4}, LdJdsV38;-><init>(Landroid/view/Window;Lld9AgrP2i;I)V

    :goto_0
    iget-object p2, p0, LILRvN;->yzolvGg:LRqvhd1mq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LILRvN;->LyrUgTu:J

    sget-wide v3, LFLGa5;->ETXmI:J

    invoke-static {v0, v1, v3, v4}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result p2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-nez p2, :cond_2

    invoke-static {v0, v1}, Lan1;->nxY6Wnl(J)F

    move-result p2

    float-to-double v0, p2

    cmpg-double p2, v0, v5

    if-gtz p2, :cond_2

    move p2, p3

    goto :goto_1

    :cond_2
    move p2, p4

    :goto_1
    invoke-virtual {p1, p2}, LsTjtLM2WD;->YjE2wtb2(Z)V

    iget-object p2, p0, LILRvN;->yzolvGg:LRqvhd1mq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LILRvN;->LyrUgTu:J

    invoke-static {v0, v1, v3, v4}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v0, v1}, Lan1;->nxY6Wnl(J)F

    move-result p2

    float-to-double v0, p2

    cmpg-double p2, v0, v5

    if-gtz p2, :cond_3

    goto :goto_2

    :cond_3
    move p3, p4

    :goto_2
    invoke-virtual {p1, p3}, LsTjtLM2WD;->wG8XtF(Z)V

    iget-object p1, p0, LoIgjXG;->QVd7WzeM:Lz76AP;

    new-instance p2, LYWKho;

    iget-object p3, p0, LILRvN;->yzolvGg:LRqvhd1mq;

    iget-boolean p3, p3, LRqvhd1mq;->whjgU:Z

    new-instance p4, LN2FX9;

    const/4 v0, 0x4

    invoke-direct {p4, v0, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    invoke-direct {p2, p3, v1, v0, p4}, LYWKho;-><init>(ZLumLoksz;LtrRDpaY;LN2FX9;)V

    invoke-virtual {p1, p0, p2}, Lz76AP;->f6rOkeW(LfQrfCTWK;LwDQQLPb;)V

    return-void

    :cond_4
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final l844Z(LOeH2scV0n;LRqvhd1mq;JLbf7HG;)V
    .locals 1

    iput-object p1, p0, LILRvN;->ETXmI:LOeH2scV0n;

    iput-object p2, p0, LILRvN;->yzolvGg:LRqvhd1mq;

    iput-wide p3, p0, LILRvN;->LyrUgTu:J

    iget-object p1, p2, LRqvhd1mq;->f6rOkeW:LgpdIIE;

    iget-object p2, p0, LILRvN;->wZgCypW:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x1

    const/16 p4, 0x2000

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p2, p4

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, p3, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_3
    move p2, p3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    move p2, p4

    goto :goto_3

    :cond_5
    const/16 p2, -0x2001

    :goto_3
    invoke-virtual {p1, p2, p4}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, p3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_7
    move p3, v0

    :goto_4
    iget-object p1, p0, LILRvN;->K9OlLG:Ls53WsjMDv;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_9

    const/16 p1, 0x30

    goto :goto_5

    :cond_9
    const/16 p1, 0x10

    :goto_5
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LILRvN;->ETXmI:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    return p1
.end method
