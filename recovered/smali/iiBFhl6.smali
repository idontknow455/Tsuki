.class public final LiiBFhl6;
.super Ld8JNVniWx;
.source "SourceFile"


# static fields
.field public static final udFZ2CUi:LqBgseOMd;


# instance fields
.field public final AAWjF6fH:LpXUHPp2d;

.field public final ADIKda:LC7jt2PMbR;

.field public BeCsUfuE:LHofVLF;

.field public final DeqBrqJkz:LlLZOWzJQI;

.field public final ETXmI:Landroid/os/Handler;

.field public final HFMOOd6dn:Landroid/view/accessibility/AccessibilityManager;

.field public final HyZdy:LaWTqYk;

.field public final IexGxNR:LGd97N;

.field public final JDp16:LaWTqYk;

.field public K9OlLG:LIpEYJvcJe;

.field public LjzdkTaiR:I

.field public LyrUgTu:I

.field public final Nz1TwXGk:Lun0;

.field public final O6GpiiET:LLfxaUQo;

.field public QVd7WzeM:Ljava/util/List;

.field public final UgSSdblux:LvI1yiK;

.field public VqSO4Lt:LIpEYJvcJe;

.field public YjE2wtb2:LGd97N;

.field public efpUr:Z

.field public final j8bBm6Bc:Ljava/lang/String;

.field public jFnKp:Z

.field public kYyJL6z:Ljava/lang/Integer;

.field public l844Z:I

.field public final lfEweIeJ:Ljava/lang/String;

.field public final nccOKIk2y:LaUIWPV;

.field public final nxY6Wnl:Ljava/util/ArrayList;

.field public pCMOplmOO:J

.field public qLct9R1Ik:Z

.field public final rDKpR1:LaWTqYk;

.field public final rGxYDgGQl:LGd97N;

.field public final rj2oTU:LGd97N;

.field public final u7AVZt5:LiCy4id;

.field public final ul9uLJUM:Lx1Yof7A;

.field public final v1apS:LLfxaUQo;

.field public final vnhhF08tq:LvI1yiK;

.field public final wDcZsq:LeQ19LYR;

.field public wG8XtF:LI05U2X7;

.field public wZgCypW:I

.field public final yzolvGg:LFMZ0sF4cE;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, LkgfsA7SX;->f6rOkeW:LqBgseOMd;

    new-instance v2, LqBgseOMd;

    invoke-direct {v2, v0}, LqBgseOMd;-><init>(I)V

    iget v3, v2, LqBgseOMd;->whjgU:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, LqBgseOMd;->whjgU(I)V

    iget-object v5, v2, LqBgseOMd;->f6rOkeW:[I

    iget v6, v2, LqBgseOMd;->whjgU:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v6, v5, v5}, LvgE25n5N;->EdgpIq(III[I[I)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, LvgE25n5N;->Je7HgT(III[I[I)V

    iget v1, v2, LqBgseOMd;->whjgU:I

    add-int/2addr v1, v0

    iput v1, v2, LqBgseOMd;->whjgU:I

    sput-object v2, LiiBFhl6;->udFZ2CUi:LqBgseOMd;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x7f080010
        0x7f080011
        0x7f08001c
        0x7f080027
        0x7f08002a
        0x7f08002b
        0x7f08002c
        0x7f08002d
        0x7f08002e
        0x7f08002f
        0x7f080012
        0x7f080013
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001d
        0x7f08001e
        0x7f08001f
        0x7f080020
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080028
        0x7f080029
    .end array-data
.end method

.method public constructor <init>(Lx1Yof7A;)V
    .locals 5

    invoke-direct {p0}, Ld8JNVniWx;-><init>()V

    iput-object p1, p0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    const/high16 v0, -0x80000000

    iput v0, p0, LiiBFhl6;->l844Z:I

    new-instance v1, LvI1yiK;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LvI1yiK;-><init>(LiiBFhl6;I)V

    iput-object v1, p0, LiiBFhl6;->UgSSdblux:LvI1yiK;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, LiiBFhl6;->HFMOOd6dn:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, LiiBFhl6;->pCMOplmOO:J

    new-instance v3, LC7jt2PMbR;

    invoke-direct {v3, p0}, LC7jt2PMbR;-><init>(LiiBFhl6;)V

    iput-object v3, p0, LiiBFhl6;->ADIKda:LC7jt2PMbR;

    new-instance v3, LpXUHPp2d;

    invoke-direct {v3, p0}, LpXUHPp2d;-><init>(LiiBFhl6;)V

    iput-object v3, p0, LiiBFhl6;->AAWjF6fH:LpXUHPp2d;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LiiBFhl6;->QVd7WzeM:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LiiBFhl6;->ETXmI:Landroid/os/Handler;

    new-instance v1, LFMZ0sF4cE;

    invoke-direct {v1, p0}, LFMZ0sF4cE;-><init>(LiiBFhl6;)V

    iput-object v1, p0, LiiBFhl6;->yzolvGg:LFMZ0sF4cE;

    iput v0, p0, LiiBFhl6;->LyrUgTu:I

    iput v0, p0, LiiBFhl6;->wZgCypW:I

    new-instance v0, LGd97N;

    invoke-direct {v0}, LGd97N;-><init>()V

    iput-object v0, p0, LiiBFhl6;->rj2oTU:LGd97N;

    new-instance v0, LGd97N;

    invoke-direct {v0}, LGd97N;-><init>()V

    iput-object v0, p0, LiiBFhl6;->rGxYDgGQl:LGd97N;

    new-instance v0, LLfxaUQo;

    invoke-direct {v0, v2}, LLfxaUQo;-><init>(I)V

    iput-object v0, p0, LiiBFhl6;->O6GpiiET:LLfxaUQo;

    new-instance v0, LLfxaUQo;

    invoke-direct {v0, v2}, LLfxaUQo;-><init>(I)V

    iput-object v0, p0, LiiBFhl6;->v1apS:LLfxaUQo;

    iput v3, p0, LiiBFhl6;->LjzdkTaiR:I

    new-instance v0, LiCy4id;

    invoke-direct {v0, v2}, LiCy4id;-><init>(I)V

    iput-object v0, p0, LiiBFhl6;->u7AVZt5:LiCy4id;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object v0

    iput-object v0, p0, LiiBFhl6;->nccOKIk2y:LaUIWPV;

    iput-boolean v1, p0, LiiBFhl6;->efpUr:Z

    sget-object v0, Lhr146OA9;->f6rOkeW:LGd97N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LiiBFhl6;->YjE2wtb2:LGd97N;

    new-instance v3, LeQ19LYR;

    invoke-direct {v3}, LeQ19LYR;-><init>()V

    iput-object v3, p0, LiiBFhl6;->wDcZsq:LeQ19LYR;

    new-instance v3, LaWTqYk;

    invoke-direct {v3}, LaWTqYk;-><init>()V

    iput-object v3, p0, LiiBFhl6;->JDp16:LaWTqYk;

    new-instance v3, LaWTqYk;

    invoke-direct {v3}, LaWTqYk;-><init>()V

    iput-object v3, p0, LiiBFhl6;->rDKpR1:LaWTqYk;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v3, p0, LiiBFhl6;->lfEweIeJ:Ljava/lang/String;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v3, p0, LiiBFhl6;->j8bBm6Bc:Ljava/lang/String;

    new-instance v3, Lun0;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lun0;-><init>(I)V

    iput-object v3, p0, LiiBFhl6;->Nz1TwXGk:Lun0;

    new-instance v3, LGd97N;

    invoke-direct {v3}, LGd97N;-><init>()V

    iput-object v3, p0, LiiBFhl6;->IexGxNR:LGd97N;

    new-instance v3, LHofVLF;

    invoke-virtual {p1}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object v4

    invoke-virtual {v4}, LblDKN;->f6rOkeW()LfREUByvd;

    move-result-object v4

    invoke-direct {v3, v4, v0}, LHofVLF;-><init>(LfREUByvd;LJl9j4PdX;)V

    iput-object v3, p0, LiiBFhl6;->BeCsUfuE:LHofVLF;

    sget v0, LtDbnjWH74;->f6rOkeW:I

    new-instance v0, LaWTqYk;

    invoke-direct {v0}, LaWTqYk;-><init>()V

    iput-object v0, p0, LiiBFhl6;->HyZdy:LaWTqYk;

    new-instance v0, LDmxMdT;

    invoke-direct {v0, v2, p0}, LDmxMdT;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, LlLZOWzJQI;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LiiBFhl6;->DeqBrqJkz:LlLZOWzJQI;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LiiBFhl6;->nxY6Wnl:Ljava/util/ArrayList;

    new-instance p1, LvI1yiK;

    invoke-direct {p1, p0, v1}, LvI1yiK;-><init>(LiiBFhl6;I)V

    iput-object p1, p0, LiiBFhl6;->vnhhF08tq:LvI1yiK;

    return-void
.end method

.method public static IexGxNR(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static K9OlLG(LfREUByvd;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-object v1, p0, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    sget-object v2, LbY4lO;->f6rOkeW:Ly2rNGlqb;

    invoke-virtual {v1, v2}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, LYoWW48r;->f6rOkeW(Ljava/util/List;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LbY4lO;->JDp16:Ly2rNGlqb;

    invoke-virtual {v1, p0}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, LZmx3Uz2p;

    if-eqz p0, :cond_5

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, LbY4lO;->efpUr:Ly2rNGlqb;

    invoke-virtual {v1, p0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZmx3Uz2p;

    if-eqz p0, :cond_5

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static Nz1TwXGk(LZbzY8;)Landroid/graphics/Region;
    .locals 7

    instance-of v0, p0, LesWKYGPM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, LesWKYGPM;

    invoke-virtual {p0}, LesWKYGPM;->qLct9R1Ik()LG47j96X;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, LG47j96X;->f6rOkeW:F

    float-to-int v4, v4

    iget v5, v2, LG47j96X;->whjgU:F

    float-to-int v5, v5

    iget v6, v2, LG47j96X;->ezDzCv6:F

    float-to-int v6, v6

    iget v2, v2, LG47j96X;->ul9uLJUM:F

    float-to-int v2, v2

    invoke-direct {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, LesWKYGPM;->LyrUgTu:LOEaAD;

    instance-of v3, p0, LOEaAD;

    if-eqz v3, :cond_0

    iget-object p0, p0, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static final O6GpiiET(Lio5tuv;)Z
    .locals 2

    iget-object v0, p0, Lio5tuv;->f6rOkeW:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Lio5tuv;->whjgU:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static j8bBm6Bc(LZbzY8;)[F
    .locals 13

    instance-of v0, p0, LC1gnnE;

    if-eqz v0, :cond_0

    check-cast p0, LC1gnnE;

    iget-object p0, p0, LC1gnnE;->LyrUgTu:LBseKmlQs;

    iget-wide v0, p0, LBseKmlQs;->pCMOplmOO:J

    iget-wide v2, p0, LBseKmlQs;->HFMOOd6dn:J

    iget-wide v4, p0, LBseKmlQs;->UgSSdblux:J

    iget-wide v6, p0, LBseKmlQs;->l844Z:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static lfEweIeJ(LZbzY8;)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Lf0T4Eu;

    if-nez v0, :cond_1

    instance-of v0, p0, LC1gnnE;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LZbzY8;->qLct9R1Ik()LG47j96X;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, LG47j96X;->f6rOkeW:F

    float-to-int v1, v1

    iget v2, p0, LG47j96X;->whjgU:F

    float-to-int v2, v2

    iget v3, p0, LG47j96X;->ezDzCv6:F

    float-to-int v3, v3

    iget p0, p0, LG47j96X;->ul9uLJUM:F

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static synthetic nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, LiiBFhl6;->u7AVZt5(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static final rGxYDgGQl(Lio5tuv;)Z
    .locals 3

    iget-object v0, p0, Lio5tuv;->f6rOkeW:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lio5tuv;->whjgU:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final rj2oTU(Lio5tuv;F)Z
    .locals 3

    iget-object v0, p0, Lio5tuv;->f6rOkeW:LOeH2scV0n;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lio5tuv;->whjgU:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final AAWjF6fH(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, LiiBFhl6;->VqSO4Lt()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object p0

    invoke-virtual {p0, p1}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAygWxDl;

    if-eqz p0, :cond_1

    iget-object p0, p0, LAygWxDl;->f6rOkeW:LfREUByvd;

    iget-object p1, p0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v0, LbY4lO;->IexGxNR:Ly2rNGlqb;

    iget-object p1, p1, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {p1, v0}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p0, p0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object p1, LbY4lO;->LyrUgTu:Ly2rNGlqb;

    iget-object p0, p0, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {p0, p1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, LJ2RMQf;->ADIKda(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final ADIKda()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LiiBFhl6;->VqSO4Lt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object v0

    invoke-virtual {v0}, LblDKN;->f6rOkeW()LfREUByvd;

    move-result-object v0

    iget-object v1, p0, LiiBFhl6;->BeCsUfuE:LHofVLF;

    invoke-virtual {p0, v0, v1}, LiiBFhl6;->LjzdkTaiR(LfREUByvd;LHofVLF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v0

    invoke-virtual {p0, v0}, LiiBFhl6;->YjE2wtb2(LJl9j4PdX;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, LiiBFhl6;->BeCsUfuE()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final BeCsUfuE()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, LeQ19LYR;

    invoke-direct {v1}, LeQ19LYR;-><init>()V

    iget-object v2, v0, LiiBFhl6;->wDcZsq:LeQ19LYR;

    iget-object v3, v2, LeQ19LYR;->whjgU:[I

    iget-object v4, v2, LeQ19LYR;->f6rOkeW:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, LiiBFhl6;->IexGxNR:LGd97N;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v8

    invoke-virtual {v8, v13}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAygWxDl;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, LAygWxDl;->f6rOkeW:LfREUByvd;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v15, LbY4lO;->ul9uLJUM:Ly2rNGlqb;

    iget-object v8, v8, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v8, v15}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, LeQ19LYR;->f6rOkeW(I)Z

    invoke-virtual {v6, v13}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LHofVLF;

    if-eqz v8, :cond_3

    iget-object v8, v8, LHofVLF;->f6rOkeW:Lve0l8Zy8R;

    sget-object v15, LbY4lO;->ul9uLJUM:Ly2rNGlqb;

    iget-object v8, v8, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v8, v15}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v23, v8

    :goto_3
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, LiiBFhl6;->efpUr(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, LeQ19LYR;->whjgU:[I

    iget-object v1, v1, LeQ19LYR;->f6rOkeW:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, LeQ19LYR;->ezDzCv6:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_8
    iget-object v14, v2, LeQ19LYR;->f6rOkeW:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_9
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, LeQ19LYR;->whjgU:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_a
    move/from16 v1, v25

    goto :goto_b

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_9

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, LeQ19LYR;->UgSSdblux(I)V

    goto :goto_c

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_8

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_c
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v27, v1

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, LGd97N;->ezDzCv6()V

    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v1

    iget-object v3, v1, LJl9j4PdX;->whjgU:[I

    iget-object v4, v1, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    iget-object v1, v1, LJl9j4PdX;->f6rOkeW:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_e
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, LAygWxDl;

    iget-object v11, v11, LAygWxDl;->f6rOkeW:LfREUByvd;

    iget-object v13, v11, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v15, LbY4lO;->ul9uLJUM:Ly2rNGlqb;

    iget-object v13, v13, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v13, v15}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, LeQ19LYR;->f6rOkeW(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    invoke-virtual {v13, v15}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, LiiBFhl6;->efpUr(IILjava/lang/String;)V

    :cond_12
    new-instance v13, LHofVLF;

    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v15

    invoke-direct {v13, v11, v15}, LHofVLF;-><init>(LfREUByvd;LJl9j4PdX;)V

    invoke-virtual {v6, v12, v13}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, LHofVLF;

    iget-object v2, v0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v2}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object v2

    invoke-virtual {v2}, LblDKN;->f6rOkeW()LfREUByvd;

    move-result-object v2

    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LHofVLF;-><init>(LfREUByvd;LJl9j4PdX;)V

    iput-object v1, v0, LiiBFhl6;->BeCsUfuE:LHofVLF;

    return-void
.end method

.method public final ETXmI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, LiiBFhl6;->AAWjF6fH(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final HFMOOd6dn(LZoQjxgQI;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LKxRNR;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LKxRNR;

    iget v3, v2, LKxRNR;->yzolvGg:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LKxRNR;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v2, LKxRNR;

    invoke-direct {v2, v0, v1}, LKxRNR;-><init>(LiiBFhl6;LZoQjxgQI;)V

    :goto_0
    iget-object v1, v2, LKxRNR;->QVd7WzeM:Ljava/lang/Object;

    iget v3, v2, LKxRNR;->yzolvGg:I

    const/4 v4, 0x2

    iget-object v5, v0, LiiBFhl6;->u7AVZt5:LiCy4id;

    const/4 v6, 0x1

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v2, LKxRNR;->AAWjF6fH:LHbTBl;

    iget-object v8, v2, LKxRNR;->ADIKda:LeQ19LYR;

    :try_start_0
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v4

    move-object v9, v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v9, v5

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v3, v2, LKxRNR;->AAWjF6fH:LHbTBl;

    iget-object v8, v2, LKxRNR;->ADIKda:LeQ19LYR;

    :try_start_1
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, LeQ19LYR;

    invoke-direct {v1}, LeQ19LYR;-><init>()V

    iget-object v3, v0, LiiBFhl6;->nccOKIk2y:LaUIWPV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LHbTBl;

    invoke-direct {v8, v3}, LHbTBl;-><init>(LaUIWPV;)V

    :goto_1
    iput-object v1, v2, LKxRNR;->ADIKda:LeQ19LYR;

    iput-object v8, v2, LKxRNR;->AAWjF6fH:LHbTBl;

    iput v6, v2, LKxRNR;->yzolvGg:I

    invoke-virtual {v8, v2}, LHbTBl;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v15, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v15

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, LHbTBl;->ezDzCv6()Ljava/lang/Object;

    invoke-virtual {v0}, LiiBFhl6;->VqSO4Lt()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v5, LiCy4id;->QVd7WzeM:I

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v1, :cond_5

    iget-object v11, v5, LiCy4id;->AAWjF6fH:[Ljava/lang/Object;

    aget-object v11, v11, v10

    check-cast v11, LMKA2OqNGg;

    invoke-virtual {v0, v11, v8}, LiiBFhl6;->wDcZsq(LMKA2OqNGg;LeQ19LYR;)V

    invoke-virtual {v0, v11}, LiiBFhl6;->JDp16(LMKA2OqNGg;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iput v9, v8, LeQ19LYR;->ul9uLJUM:I

    iget-object v1, v8, LeQ19LYR;->f6rOkeW:[J

    sget-object v9, LaJJ4oDESN;->f6rOkeW:[J

    if-eq v1, v9, :cond_6

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v9, v10, v1}, LvgE25n5N;->JYycKj(J[J)V

    iget-object v1, v8, LeQ19LYR;->f6rOkeW:[J

    iget v9, v8, LeQ19LYR;->ezDzCv6:I

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v11, v1, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v13, 0xff

    shl-long/2addr v13, v9

    move-object v9, v5

    not-long v4, v13

    and-long/2addr v4, v11

    or-long/2addr v4, v13

    :try_start_3
    aput-wide v4, v1, v10

    goto :goto_4

    :cond_6
    move-object v9, v5

    :goto_4
    iget v1, v8, LeQ19LYR;->ezDzCv6:I

    invoke-static {v1}, LaJJ4oDESN;->f6rOkeW(I)I

    move-result v1

    iget v4, v8, LeQ19LYR;->ul9uLJUM:I

    sub-int/2addr v1, v4

    iput v1, v8, LeQ19LYR;->l844Z:I

    iget-boolean v1, v0, LiiBFhl6;->jFnKp:Z

    if-nez v1, :cond_8

    iput-boolean v6, v0, LiiBFhl6;->jFnKp:Z

    iget-object v1, v0, LiiBFhl6;->ETXmI:Landroid/os/Handler;

    iget-object v4, v0, LiiBFhl6;->DeqBrqJkz:LlLZOWzJQI;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_7
    move-object v9, v5

    :cond_8
    :goto_5
    invoke-virtual {v9}, LiCy4id;->clear()V

    iget-object v1, v0, LiiBFhl6;->rj2oTU:LGd97N;

    invoke-virtual {v1}, LGd97N;->ezDzCv6()V

    iget-object v1, v0, LiiBFhl6;->rGxYDgGQl:LGd97N;

    invoke-virtual {v1}, LGd97N;->ezDzCv6()V

    iget-wide v4, v0, LiiBFhl6;->pCMOplmOO:J

    iput-object v8, v2, LKxRNR;->ADIKda:LeQ19LYR;

    iput-object v3, v2, LKxRNR;->AAWjF6fH:LHbTBl;

    const/4 v1, 0x2

    iput v1, v2, LKxRNR;->yzolvGg:I

    invoke-static {v4, v5, v2}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v4, v7, :cond_9

    :goto_6
    return-object v7

    :cond_9
    :goto_7
    move v4, v1

    move-object v1, v8

    move-object v5, v9

    move-object v8, v3

    goto/16 :goto_1

    :cond_a
    move-object v9, v5

    invoke-virtual {v9}, LiCy4id;->clear()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_8
    invoke-virtual {v9}, LiCy4id;->clear()V

    throw v0
.end method

.method public final JDp16(LMKA2OqNGg;)V
    .locals 3

    invoke-virtual {p1}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v0

    invoke-virtual {v0}, Lh389aFrbM;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, LMKA2OqNGg;->AAWjF6fH:I

    iget-object v0, p0, LiiBFhl6;->rj2oTU:LGd97N;

    invoke-virtual {v0, p1}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio5tuv;

    iget-object v1, p0, LiiBFhl6;->rGxYDgGQl:LGd97N;

    invoke-virtual {v1, p1}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio5tuv;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, LiiBFhl6;->AAWjF6fH(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lio5tuv;->f6rOkeW:LOeH2scV0n;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Lio5tuv;->whjgU:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lio5tuv;->f6rOkeW:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Lio5tuv;->whjgU:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, LiiBFhl6;->kYyJL6z(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final LjzdkTaiR(LfREUByvd;LHofVLF;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, LLIxaRrq7;->f6rOkeW:[I

    new-instance v3, LeQ19LYR;

    invoke-direct {v3}, LeQ19LYR;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, LfREUByvd;->AAWjF6fH(ILfREUByvd;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LfREUByvd;

    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v11

    iget v10, v10, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {v11, v10}, LJl9j4PdX;->f6rOkeW(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, LHofVLF;->whjgU:LeQ19LYR;

    invoke-virtual {v11, v10}, LeQ19LYR;->whjgU(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, LiiBFhl6;->qLct9R1Ik(LMKA2OqNGg;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, LeQ19LYR;->f6rOkeW(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, LHofVLF;->whjgU:LeQ19LYR;

    iget-object v5, v2, LeQ19LYR;->whjgU:[I

    iget-object v2, v2, LeQ19LYR;->f6rOkeW:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, LeQ19LYR;->whjgU(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, LiiBFhl6;->qLct9R1Ik(LMKA2OqNGg;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, LfREUByvd;->AAWjF6fH(ILfREUByvd;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LfREUByvd;

    iget-object v4, v0, LiiBFhl6;->IexGxNR:LGd97N;

    iget v5, v3, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {v4, v5}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHofVLF;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v5

    iget v6, v3, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {v5, v6}, LJl9j4PdX;->f6rOkeW(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, LiiBFhl6;->LjzdkTaiR(LfREUByvd;LHofVLF;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final LyrUgTu(LfREUByvd;)I
    .locals 2

    iget-object p1, p1, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v0, LbY4lO;->f6rOkeW:Ly2rNGlqb;

    iget-object v1, p1, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v1, v0}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LbY4lO;->rDKpR1:Ly2rNGlqb;

    iget-object v1, p1, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v1, v0}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdaAp3zg;

    iget-wide p0, p0, LdaAp3zg;->f6rOkeW:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, LiiBFhl6;->LjzdkTaiR:I

    return p0
.end method

.method public final QVd7WzeM(LQSmcwHoKz;LfREUByvd;)LZbzY8;
    .locals 2

    invoke-virtual {p2}, LfREUByvd;->ul9uLJUM()LS5IhT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LuOT3x3828;->QVd7WzeM:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v0

    iget-object p2, p2, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    iget-object p2, p2, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    iget-object p0, p0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->getDensity()LRIs4oPKOG;

    move-result-object p0

    invoke-interface {p1, v0, v1, p2, p0}, LQSmcwHoKz;->f6rOkeW(JLbf7HG;LRIs4oPKOG;)LZbzY8;

    move-result-object p0

    return-object p0
.end method

.method public final UgSSdblux(LAygWxDl;)Landroid/graphics/Rect;
    .locals 10

    iget-object p1, p1, LAygWxDl;->whjgU:LulLZ5hwB;

    iget v0, p1, LulLZ5hwB;->f6rOkeW:I

    int-to-float v0, v0

    iget v1, p1, LulLZ5hwB;->whjgU:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object p0, p0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {p0, v0, v1}, Lx1Yof7A;->rj2oTU(J)J

    move-result-wide v0

    iget v2, p1, LulLZ5hwB;->ezDzCv6:I

    int-to-float v2, v2

    iget p1, p1, LulLZ5hwB;->ul9uLJUM:I

    int-to-float p1, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long/2addr v2, v4

    and-long/2addr v7, v5

    or-long/2addr v2, v7

    invoke-virtual {p0, v2, v3}, Lx1Yof7A;->rj2oTU(J)J

    move-result-wide p0

    new-instance v2, Landroid/graphics/Rect;

    shr-long v7, v0, v4

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, p0, v4

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float p1, v5

    float-to-int p1, p1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p0, v3

    float-to-int p0, p0

    invoke-direct {v2, v7, p1, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public final VqSO4Lt()Z
    .locals 1

    iget-object v0, p0, LiiBFhl6;->HFMOOd6dn:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LiiBFhl6;->QVd7WzeM:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final YjE2wtb2(LJl9j4PdX;)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, LiiBFhl6;->nxY6Wnl:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, LJl9j4PdX;->whjgU:[I

    iget-object v11, v6, LJl9j4PdX;->f6rOkeW:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_55

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/16 v18, 0x7

    shl-long v12, v12, v18

    and-long/2addr v12, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v19

    cmp-long v1, v12, v19

    if-eqz v1, :cond_54

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v21, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_53

    const-wide/16 v23, 0xff

    and-long v3, v21, v23

    const-wide/16 v25, 0x80

    cmp-long v3, v3, v25

    if-gez v3, :cond_52

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, LiiBFhl6;->IexGxNR:LGd97N;

    invoke-virtual {v4, v3}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHofVLF;

    if-nez v4, :cond_0

    goto/16 :goto_2f

    :cond_0
    iget-object v4, v4, LHofVLF;->f6rOkeW:Lve0l8Zy8R;

    iget-object v5, v4, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v6, v3}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, LAygWxDl;

    move/from16 v27, v12

    if-eqz v14, :cond_1

    iget-object v14, v14, LAygWxDl;->f6rOkeW:LfREUByvd;

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_51

    iget-object v12, v14, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    iget-object v6, v14, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    move-object/from16 v29, v10

    iget v10, v14, LfREUByvd;->HFMOOd6dn:I

    move-object/from16 v30, v11

    iget-object v11, v6, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    move/from16 v31, v15

    iget-object v15, v11, LJ0ipPBO;->whjgU:[Ljava/lang/Object;

    move-object/from16 v32, v15

    iget-object v15, v11, LJ0ipPBO;->ezDzCv6:[Ljava/lang/Object;

    move-object/from16 v33, v15

    iget-object v15, v11, LJ0ipPBO;->f6rOkeW:[J

    move/from16 v34, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v35, v15

    if-ltz v1, :cond_4b

    move-object/from16 v39, v12

    move/from16 v38, v13

    const/4 v15, 0x0

    const/16 v37, 0x0

    :goto_3
    aget-wide v12, v35, v15

    move-object/from16 v40, v14

    move/from16 v41, v15

    not-long v14, v12

    shl-long v14, v14, v18

    and-long/2addr v14, v12

    and-long v14, v14, v19

    cmp-long v14, v14, v19

    if-eqz v14, :cond_4a

    sub-int v15, v41, v1

    not-int v14, v15

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_49

    and-long v42, v12, v23

    cmp-long v42, v42, v25

    if-gez v42, :cond_48

    shl-int/lit8 v42, v41, 0x3

    add-int v42, v42, v15

    aget-object v43, v32, v42

    move/from16 v44, v1

    aget-object v1, v33, v42

    move-object/from16 v42, v4

    move-object/from16 v4, v43

    check-cast v4, Ly2rNGlqb;

    move-wide/from16 v45, v12

    sget-object v12, LbY4lO;->rGxYDgGQl:Ly2rNGlqb;

    invoke-static {v4, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    sget-object v13, LbY4lO;->O6GpiiET:Ly2rNGlqb;

    invoke-static {v4, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v43, v15

    const/4 v15, 0x0

    goto :goto_9

    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v43, v15

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v13, :cond_5

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v47

    move/from16 v48, v13

    move-object/from16 v13, v47

    check-cast v13, LR8tzIvSF;

    iget v13, v13, LR8tzIvSF;->ADIKda:I

    if-ne v13, v3, :cond_4

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LR8tzIvSF;

    goto :goto_7

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v48

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_6

    const/4 v15, 0x0

    goto :goto_8

    :cond_6
    new-instance v13, LR8tzIvSF;

    invoke-direct {v13, v3, v9}, LR8tzIvSF;-><init>(ILjava/util/ArrayList;)V

    const/4 v15, 0x1

    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    if-nez v15, :cond_8

    invoke-virtual {v5, v4}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-static {v1, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v3

    move-object/from16 v47, v8

    move/from16 v28, v14

    move/from16 v3, v27

    goto/16 :goto_b

    :cond_8
    sget-object v13, LbY4lO;->ul9uLJUM:Ly2rNGlqb;

    invoke-static {v4, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v13}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move/from16 v4, v27

    invoke-virtual {v0, v3, v4, v1}, LiiBFhl6;->efpUr(IILjava/lang/String;)V

    :cond_9
    move v13, v3

    move-object/from16 v47, v8

    move/from16 v28, v14

    move-object/from16 v15, v39

    const/16 v3, 0x8

    :goto_a
    const/4 v12, 0x1

    move-object v8, v2

    move-object v14, v5

    move/from16 v2, v44

    goto/16 :goto_2b

    :cond_a
    sget-object v13, LbY4lO;->whjgU:Ly2rNGlqb;

    invoke-static {v4, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    sget-object v13, LbY4lO;->Nz1TwXGk:Ly2rNGlqb;

    invoke-static {v4, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    move v13, v3

    move-object/from16 v47, v8

    move/from16 v28, v14

    move-object/from16 v15, v39

    const/4 v12, 0x1

    move-object v8, v2

    move-object v14, v5

    move/from16 v2, v44

    goto/16 :goto_2a

    :cond_c
    sget-object v13, LbY4lO;->ezDzCv6:Ly2rNGlqb;

    invoke-static {v4, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v0, v3}, LiiBFhl6;->v1apS(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v12, 0x8

    invoke-static {v0, v1, v4, v7, v12}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LiiBFhl6;->v1apS(I)I

    move-result v1

    invoke-static {v0, v1, v4, v2, v12}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    move v13, v3

    move-object/from16 v47, v8

    move v3, v12

    move/from16 v28, v14

    :goto_b
    move-object/from16 v15, v39

    goto :goto_a

    :cond_d
    sget-object v13, LbY4lO;->j8bBm6Bc:Ly2rNGlqb;

    invoke-static {v4, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v47, v8

    const/4 v8, 0x4

    if-eqz v15, :cond_1a

    sget-object v1, LbY4lO;->kYyJL6z:Ly2rNGlqb;

    invoke-virtual {v11, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, LwiscaxPx;

    if-nez v1, :cond_10

    :cond_f
    move/from16 v28, v14

    move-object/from16 v15, v39

    const/16 v4, 0x8

    const/4 v12, 0x0

    const/16 v13, 0x800

    goto/16 :goto_d

    :cond_10
    iget v1, v1, LwiscaxPx;->f6rOkeW:I

    if-ne v1, v8, :cond_f

    invoke-virtual {v11, v13}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v3}, LiiBFhl6;->v1apS(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, LiiBFhl6;->AAWjF6fH(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v4, LfREUByvd;

    move-object/from16 v13, v40

    iget-object v8, v13, LfREUByvd;->f6rOkeW:LWPeoRG;

    move-object/from16 v15, v39

    const/4 v12, 0x1

    invoke-direct {v4, v8, v12, v15, v6}, LfREUByvd;-><init>(LWPeoRG;ZLMKA2OqNGg;Lve0l8Zy8R;)V

    invoke-virtual {v4}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v8

    sget-object v12, LbY4lO;->f6rOkeW:Ly2rNGlqb;

    iget-object v8, v8, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v8, v12}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_12

    const/4 v8, 0x0

    :cond_12
    check-cast v8, Ljava/util/List;

    const/16 v12, 0x3e

    move-object/from16 v39, v4

    const-string v4, ","

    move-object/from16 v40, v13

    const/4 v13, 0x0

    if-eqz v8, :cond_13

    invoke-static {v8, v4, v13, v12}, LYoWW48r;->f6rOkeW(Ljava/util/List;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    :cond_13
    invoke-virtual/range {v39 .. v39}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v8

    sget-object v12, LbY4lO;->efpUr:Ly2rNGlqb;

    iget-object v8, v8, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v8, v12}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_14

    const/4 v8, 0x0

    :cond_14
    check-cast v8, Ljava/util/List;

    move/from16 v28, v14

    const/4 v12, 0x0

    if-eqz v8, :cond_15

    const/16 v14, 0x3e

    invoke-static {v8, v4, v12, v14}, LYoWW48r;->f6rOkeW(Ljava/util/List;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_15
    move-object v4, v12

    :goto_c
    if-eqz v13, :cond_16

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v0, v1}, LiiBFhl6;->kYyJL6z(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v13, 0x800

    goto :goto_e

    :cond_18
    move/from16 v28, v14

    move-object/from16 v15, v39

    const/4 v12, 0x0

    invoke-virtual {v0, v3}, LiiBFhl6;->v1apS(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v2, v4}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    goto :goto_e

    :goto_d
    invoke-virtual {v0, v3}, LiiBFhl6;->v1apS(I)I

    move-result v1

    invoke-static {v0, v1, v13, v7, v4}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LiiBFhl6;->v1apS(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v4}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    :goto_e
    move-object v8, v2

    move v13, v3

    move-object v14, v5

    :goto_f
    move/from16 v2, v44

    :cond_19
    :goto_10
    const/16 v3, 0x8

    :goto_11
    const/4 v12, 0x1

    goto/16 :goto_2b

    :cond_1a
    move/from16 v36, v8

    move/from16 v28, v14

    move-object/from16 v15, v39

    const/16 v13, 0x800

    const/4 v14, 0x0

    sget-object v8, LbY4lO;->f6rOkeW:Ly2rNGlqb;

    invoke-static {v4, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v3}, LiiBFhl6;->v1apS(I)I

    move-result v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v13, v8, v1}, LiiBFhl6;->u7AVZt5(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_e

    :cond_1b
    sget-object v8, LbY4lO;->JDp16:Ly2rNGlqb;

    invoke-static {v4, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide v48, 0xffffffffL

    const/16 v39, 0x20

    const-string v50, ""

    if-eqz v13, :cond_2c

    sget-object v1, LcSlMYE7u;->AAWjF6fH:Ly2rNGlqb;

    invoke-virtual {v11, v1}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v5, v8}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1c

    move-object v13, v14

    :cond_1c
    check-cast v13, LZmx3Uz2p;

    if-eqz v13, :cond_1d

    goto :goto_12

    :cond_1d
    move-object/from16 v13, v50

    :goto_12
    invoke-virtual {v11, v8}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v1, v14

    :cond_1e
    check-cast v1, LZmx3Uz2p;

    if-eqz v1, :cond_1f

    goto :goto_13

    :cond_1f
    move-object/from16 v1, v50

    :goto_13
    invoke-static {v1}, LiiBFhl6;->IexGxNR(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-le v8, v12, :cond_20

    move v14, v12

    goto :goto_14

    :cond_20
    move v14, v8

    :goto_14
    move-object/from16 v51, v2

    const/4 v2, 0x0

    :goto_15
    move/from16 v50, v8

    if-ge v2, v14, :cond_22

    invoke-interface {v13, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    move/from16 v52, v12

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v8, v12, :cond_21

    goto :goto_16

    :cond_21
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v50

    move/from16 v12, v52

    goto :goto_15

    :cond_22
    move/from16 v52, v12

    :goto_16
    const/4 v8, 0x0

    :goto_17
    sub-int v12, v14, v2

    if-ge v8, v12, :cond_24

    add-int/lit8 v12, v50, -0x1

    sub-int/2addr v12, v8

    invoke-interface {v13, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    add-int/lit8 v53, v52, -0x1

    move/from16 v54, v8

    sub-int v8, v53, v54

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v12, v8, :cond_23

    goto :goto_18

    :cond_23
    add-int/lit8 v8, v54, 0x1

    goto :goto_17

    :cond_24
    move/from16 v54, v8

    :goto_18
    sub-int v8, v50, v54

    sub-int/2addr v8, v2

    sub-int v12, v52, v54

    sub-int/2addr v12, v2

    sget-object v1, LbY4lO;->IexGxNR:Ly2rNGlqb;

    invoke-virtual {v5, v1}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v1}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v50, v1

    sget-object v1, LbY4lO;->JDp16:Ly2rNGlqb;

    invoke-virtual {v5, v1}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-nez v14, :cond_25

    if-eqz v50, :cond_25

    const/16 v53, 0x1

    goto :goto_19

    :cond_25
    const/16 v53, 0x0

    :goto_19
    if-eqz v1, :cond_26

    if-eqz v14, :cond_26

    if-nez v50, :cond_26

    const/4 v14, 0x1

    goto :goto_1a

    :cond_26
    const/4 v14, 0x0

    :goto_1a
    if-nez v53, :cond_27

    if-eqz v14, :cond_28

    :cond_27
    move-object/from16 v54, v5

    goto :goto_1b

    :cond_28
    invoke-virtual {v0, v3}, LiiBFhl6;->v1apS(I)I

    move-result v1

    move-object/from16 v54, v5

    const/16 v5, 0x10

    invoke-virtual {v0, v1, v5}, LiiBFhl6;->AAWjF6fH(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v3

    move-object/from16 v2, v51

    goto :goto_1c

    :goto_1b
    invoke-virtual {v0, v3}, LiiBFhl6;->v1apS(I)I

    move-result v1

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v5, v3

    move-object/from16 v3, v51

    move v13, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v51

    invoke-virtual/range {v0 .. v5}, LiiBFhl6;->ETXmI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    :goto_1c
    const-string v3, "android.widget.EditText"

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, LiiBFhl6;->kYyJL6z(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v53, :cond_2a

    if-eqz v14, :cond_29

    goto :goto_1d

    :cond_29
    move-object/from16 v51, v2

    goto :goto_1e

    :cond_2a
    :goto_1d
    sget-object v3, LbY4lO;->rDKpR1:Ly2rNGlqb;

    invoke-virtual {v6, v3}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LdaAp3zg;

    iget-wide v3, v3, LdaAp3zg;->f6rOkeW:J

    move-object/from16 v51, v2

    move-wide/from16 v52, v3

    shr-long v2, v52, v39

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v2, v52, v48

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v1}, LiiBFhl6;->kYyJL6z(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_1e
    move/from16 v2, v44

    move-object/from16 v8, v51

    move-object/from16 v14, v54

    goto/16 :goto_10

    :cond_2b
    move-object/from16 v51, v2

    move v13, v3

    move-object/from16 v54, v5

    invoke-virtual {v0, v13}, LiiBFhl6;->v1apS(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x800

    const/16 v12, 0x8

    invoke-static {v0, v1, v4, v2, v12}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    move v3, v12

    move/from16 v2, v44

    move-object/from16 v8, v51

    move-object/from16 v14, v54

    goto/16 :goto_11

    :cond_2c
    move-object/from16 v51, v2

    move v13, v3

    move-object v14, v5

    sget-object v2, LbY4lO;->rDKpR1:Ly2rNGlqb;

    invoke-static {v4, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v11, v8}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    check-cast v1, LZmx3Uz2p;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    if-nez v1, :cond_2e

    goto :goto_1f

    :cond_2e
    move-object/from16 v50, v1

    :cond_2f
    :goto_1f
    invoke-virtual {v6, v2}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdaAp3zg;

    iget-wide v1, v1, LdaAp3zg;->f6rOkeW:J

    move-wide v2, v1

    invoke-virtual {v0, v13}, LiiBFhl6;->v1apS(I)I

    move-result v1

    shr-long v4, v2, v39

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v48

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v50 .. v50}, LiiBFhl6;->IexGxNR(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v51

    invoke-virtual/range {v0 .. v5}, LiiBFhl6;->ETXmI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, LiiBFhl6;->kYyJL6z(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v10}, LiiBFhl6;->wG8XtF(I)V

    goto/16 :goto_f

    :cond_30
    move/from16 v2, v44

    move-object/from16 v8, v51

    invoke-static {v4, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    sget-object v3, LbY4lO;->O6GpiiET:Ly2rNGlqb;

    invoke-static {v4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_32
    sget-object v3, LbY4lO;->QVd7WzeM:Ly2rNGlqb;

    invoke-static {v4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0, v10}, LiiBFhl6;->v1apS(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, LiiBFhl6;->AAWjF6fH(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, LiiBFhl6;->kYyJL6z(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_20

    :cond_33
    const/16 v4, 0x8

    :goto_20
    invoke-virtual {v0, v10}, LiiBFhl6;->v1apS(I)I

    move-result v1

    const/16 v3, 0x800

    invoke-static {v0, v1, v3, v8, v4}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    move v3, v4

    goto/16 :goto_11

    :cond_34
    sget-object v3, LcSlMYE7u;->LjzdkTaiR:Ly2rNGlqb;

    invoke-static {v4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v6, v3}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v14, v3}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_35

    const/4 v3, 0x0

    :cond_35
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3a

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    if-gtz v5, :cond_39

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    if-gtz v5, :cond_38

    invoke-interface {v4, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_21

    :cond_36
    const/16 v37, 0x0

    goto :goto_22

    :cond_37
    :goto_21
    const/16 v37, 0x1

    :goto_22
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_38
    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_39
    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_3a
    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    :cond_3b
    :goto_23
    const/16 v37, 0x1

    goto/16 :goto_10

    :cond_3c
    const/4 v5, 0x0

    instance-of v3, v1, LmVN6m5;

    if-eqz v3, :cond_3b

    check-cast v1, LmVN6m5;

    invoke-virtual {v14, v4}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3d

    const/4 v3, 0x0

    :cond_3d
    if-ne v1, v3, :cond_3e

    goto :goto_25

    :cond_3e
    instance-of v4, v3, LmVN6m5;

    if-nez v4, :cond_3f

    goto :goto_24

    :cond_3f
    iget-object v4, v1, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    check-cast v3, LmVN6m5;

    iget-object v12, v3, LmVN6m5;->whjgU:LEevsR;

    iget-object v3, v3, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    goto :goto_24

    :cond_40
    iget-object v1, v1, LmVN6m5;->whjgU:LEevsR;

    if-nez v1, :cond_41

    if-eqz v12, :cond_41

    goto :goto_24

    :cond_41
    if-eqz v1, :cond_42

    if-nez v12, :cond_42

    :goto_24
    goto :goto_23

    :cond_42
    :goto_25
    move/from16 v37, v5

    goto/16 :goto_10

    :goto_26
    invoke-virtual {v0, v15}, LiiBFhl6;->qLct9R1Ik(LMKA2OqNGg;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v5

    :goto_27
    if-ge v3, v1, :cond_44

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR8tzIvSF;

    iget v4, v4, LR8tzIvSF;->ADIKda:I

    if-ne v4, v13, :cond_43

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR8tzIvSF;

    goto :goto_28

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_44
    const/4 v1, 0x0

    :goto_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_45

    const/4 v3, 0x0

    :cond_45
    check-cast v3, Lio5tuv;

    iput-object v3, v1, LR8tzIvSF;->yzolvGg:Lio5tuv;

    sget-object v3, LbY4lO;->O6GpiiET:Ly2rNGlqb;

    invoke-virtual {v11, v3}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_46

    const/4 v3, 0x0

    :cond_46
    check-cast v3, Lio5tuv;

    iput-object v3, v1, LR8tzIvSF;->LyrUgTu:Lio5tuv;

    iget-object v3, v1, LR8tzIvSF;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    const/4 v12, 0x1

    goto :goto_29

    :cond_47
    iget-object v3, v0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v3}, Lx1Yof7A;->getSnapshotObserver()LCqxjJ;

    move-result-object v3

    new-instance v4, LWs0Rd;

    const/4 v12, 0x1

    invoke-direct {v4, v1, v12, v0}, LWs0Rd;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v5, v0, LiiBFhl6;->vnhhF08tq:LvI1yiK;

    invoke-virtual {v3, v1, v5, v4}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    :goto_29
    const/16 v3, 0x8

    goto :goto_2b

    :goto_2a
    invoke-virtual {v0, v13}, LiiBFhl6;->v1apS(I)I

    move-result v1

    const/16 v3, 0x8

    const/16 v4, 0x800

    invoke-static {v0, v1, v4, v7, v3}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v13}, LiiBFhl6;->v1apS(I)I

    move-result v1

    invoke-static {v0, v1, v4, v8, v3}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    goto :goto_2b

    :cond_48
    move-object/from16 v42, v4

    move-object/from16 v47, v8

    move-wide/from16 v45, v12

    move/from16 v28, v14

    move/from16 v43, v15

    move-object/from16 v15, v39

    const/4 v12, 0x1

    move-object v8, v2

    move v13, v3

    move-object v14, v5

    move/from16 v3, v27

    move v2, v1

    :goto_2b
    shr-long v4, v45, v3

    add-int/lit8 v1, v43, 0x1

    move/from16 v27, v3

    move v3, v13

    move-object/from16 v39, v15

    move v15, v1

    move v1, v2

    move-wide v12, v4

    move-object v2, v8

    move-object v5, v14

    move/from16 v14, v28

    move-object/from16 v4, v42

    move-object/from16 v8, v47

    goto/16 :goto_4

    :cond_49
    move v13, v3

    move-object/from16 v42, v4

    move-object/from16 v47, v8

    move/from16 v3, v27

    move-object/from16 v15, v39

    const/4 v12, 0x1

    move-object v8, v2

    move v2, v1

    move v1, v14

    move-object v14, v5

    if-ne v1, v3, :cond_4c

    :goto_2c
    move/from16 v1, v41

    goto :goto_2d

    :cond_4a
    move v13, v3

    move-object/from16 v42, v4

    move-object v14, v5

    move-object/from16 v47, v8

    move-object/from16 v15, v39

    const/4 v12, 0x1

    move-object v8, v2

    move v2, v1

    goto :goto_2c

    :goto_2d
    if-eq v1, v2, :cond_4c

    add-int/lit8 v1, v1, 0x1

    move v3, v13

    move-object v5, v14

    move-object/from16 v39, v15

    move-object/from16 v14, v40

    move-object/from16 v4, v42

    const/16 v27, 0x8

    move v15, v1

    move v1, v2

    move-object v2, v8

    move-object/from16 v8, v47

    goto/16 :goto_3

    :cond_4b
    move-object/from16 v42, v4

    move-object/from16 v47, v8

    move/from16 v38, v13

    move-object/from16 v40, v14

    const/4 v12, 0x1

    move-object v8, v2

    move v13, v3

    const/16 v37, 0x0

    :cond_4c
    if-nez v37, :cond_4f

    invoke-virtual/range {v42 .. v42}, Lve0l8Zy8R;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {v40 .. v40}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2rNGlqb;

    iget-object v3, v3, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v3, v2}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    move v15, v12

    goto :goto_2e

    :cond_4e
    const/4 v15, 0x0

    :goto_2e
    move/from16 v37, v15

    :cond_4f
    if-eqz v37, :cond_50

    invoke-virtual {v0, v13}, LiiBFhl6;->v1apS(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v12, 0x8

    invoke-static {v0, v1, v4, v8, v12}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    goto :goto_30

    :cond_50
    const/16 v12, 0x8

    goto :goto_30

    :cond_51
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_52
    :goto_2f
    move/from16 v34, v1

    move-object/from16 v47, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v38, v13

    move/from16 v31, v15

    move-object v8, v2

    :goto_30
    shr-long v21, v21, v12

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v6, p1

    move-object v2, v8

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v15, v31

    move/from16 v13, v38

    move-object/from16 v8, v47

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_53
    move-object/from16 v47, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v1, v13

    move/from16 v31, v15

    move-object v8, v2

    if-ne v1, v12, :cond_55

    move/from16 v14, v31

    :goto_31
    move/from16 v1, v17

    goto :goto_32

    :cond_54
    move-object/from16 v47, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object v8, v2

    move v14, v15

    goto :goto_31

    :goto_32
    if-eq v14, v1, :cond_55

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move-object v2, v8

    move/from16 v12, v16

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v8, v47

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_55
    return-void
.end method

.method public final efpUr(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LiiBFhl6;->v1apS(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, LiiBFhl6;->AAWjF6fH(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, LiiBFhl6;->kYyJL6z(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final f6rOkeW(Landroid/view/View;)Lqv0;
    .locals 0

    iget-object p0, p0, LiiBFhl6;->yzolvGg:LFMZ0sF4cE;

    return-object p0
.end method

.method public final kYyJL6z(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, LiiBFhl6;->VqSO4Lt()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LiiBFhl6;->qLct9R1Ik:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, LiiBFhl6;->UgSSdblux:LvI1yiK;

    invoke-virtual {v0, p1}, LvI1yiK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LiiBFhl6;->qLct9R1Ik:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, LiiBFhl6;->qLct9R1Ik:Z

    throw p1
.end method

.method public final l844Z(ILIpEYJvcJe;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, LIpEYJvcJe;->f6rOkeW:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v5

    invoke-virtual {v5, v1}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAygWxDl;

    if-eqz v5, :cond_1a

    iget-object v5, v5, LAygWxDl;->f6rOkeW:LfREUByvd;

    if-nez v5, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v6, v5, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-object v7, v6, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-static {v5}, LiiBFhl6;->K9OlLG(LfREUByvd;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LiiBFhl6;->lfEweIeJ:Ljava/lang/String;

    invoke-static {v2, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_1

    iget-object v0, v0, LiiBFhl6;->JDp16:LaWTqYk;

    invoke-virtual {v0, v1}, LaWTqYk;->ul9uLJUM(I)I

    move-result v0

    if-eq v0, v10, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v9, v0, LiiBFhl6;->j8bBm6Bc:Ljava/lang/String;

    invoke-static {v2, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, v0, LiiBFhl6;->rDKpR1:LaWTqYk;

    invoke-virtual {v0, v1}, LaWTqYk;->ul9uLJUM(I)I

    move-result v0

    if-eq v0, v10, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, LcSlMYE7u;->f6rOkeW:Ly2rNGlqb;

    invoke-virtual {v7, v1}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_1a

    if-ltz v1, :cond_1a

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_0

    :cond_3
    const v7, 0x7fffffff

    :goto_0
    if-lt v1, v7, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-static {v6}, LWFQv2VwP;->ETXmI(Lve0l8Zy8R;)LQM13DLl5f;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_b

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v4, :cond_b

    add-int v10, v1, v8

    iget-object v12, v6, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v12, v12, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object v12, v12, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v10, v12, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v3

    move/from16 p4, v4

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v6, v10}, LQM13DLl5f;->whjgU(I)LG47j96X;

    move-result-object v10

    invoke-virtual {v5}, LfREUByvd;->ul9uLJUM()LS5IhT;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, LS5IhT;->VlVBNV4cW()LWPeoRG;

    move-result-object v15

    iget-boolean v15, v15, LWPeoRG;->v1apS:Z

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v9

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12, v13, v14}, LS5IhT;->w1oFEcp8(J)J

    move-result-wide v13

    :cond_8
    invoke-virtual {v10, v13, v14}, LG47j96X;->ADIKda(J)LG47j96X;

    move-result-object v10

    invoke-virtual {v5}, LfREUByvd;->HFMOOd6dn()LG47j96X;

    move-result-object v12

    invoke-virtual {v10, v12}, LG47j96X;->HFMOOd6dn(LG47j96X;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v10, v12}, LG47j96X;->l844Z(LG47j96X;)LG47j96X;

    move-result-object v10

    goto :goto_3

    :cond_9
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_a

    iget v12, v10, LG47j96X;->f6rOkeW:F

    iget v13, v10, LG47j96X;->whjgU:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    const/16 v16, 0x20

    shl-long v14, v14, v16

    const-wide v17, 0xffffffffL

    and-long v12, v12, v17

    or-long/2addr v12, v14

    iget-object v14, v0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v14, v12, v13}, Lx1Yof7A;->rj2oTU(J)J

    move-result-wide v12

    iget v15, v10, LG47j96X;->ezDzCv6:F

    iget v10, v10, LG47j96X;->ul9uLJUM:F

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p2, v10

    int-to-long v9, v15

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v19, v12

    int-to-long v11, v15

    shl-long v9, v9, v16

    and-long v11, v11, v17

    or-long/2addr v9, v11

    invoke-virtual {v14, v9, v10}, Lx1Yof7A;->rj2oTU(J)J

    move-result-wide v9

    new-instance v11, Landroid/graphics/RectF;

    shr-long v12, v19, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v14, v9, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move-object v15, v3

    move/from16 p4, v4

    and-long v3, v19, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v9, v9, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v11, v13, v4, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    move-object v15, v3

    move/from16 p4, v4

    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, p4

    move-object v3, v15

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v15, v3

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/graphics/RectF;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_c
    move-object v15, v3

    sget-object v1, LbY4lO;->u7AVZt5:Ly2rNGlqb;

    invoke-virtual {v7, v1}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v4, :cond_e

    const-string v3, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v7, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    goto :goto_6

    :cond_d
    move-object v9, v0

    :goto_6
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_f
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "androidx.compose.ui.semantics.shapeRegion"

    const-string v6, "androidx.compose.ui.semantics.shapeCorners"

    const-string v8, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v3, :cond_14

    sget-object v2, LbY4lO;->nxY6Wnl:Ly2rNGlqb;

    invoke-virtual {v7, v2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    const/4 v9, 0x0

    goto :goto_7

    :cond_10
    move-object v9, v2

    :goto_7
    check-cast v9, LQSmcwHoKz;

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v9, v5}, LiiBFhl6;->QVd7WzeM(LQSmcwHoKz;LfREUByvd;)LZbzY8;

    move-result-object v0

    instance-of v2, v0, Lf0T4Eu;

    if-eqz v2, :cond_11

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, LiiBFhl6;->lfEweIeJ(LZbzY8;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_11
    instance-of v2, v0, LC1gnnE;

    if-eqz v2, :cond_12

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, LiiBFhl6;->lfEweIeJ(LZbzY8;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, LiiBFhl6;->j8bBm6Bc(LZbzY8;)[F

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_12
    instance-of v2, v0, LesWKYGPM;

    if-eqz v2, :cond_13

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, LiiBFhl6;->Nz1TwXGk(LZbzY8;)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_13
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_14
    invoke-static {v2, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LbY4lO;->nxY6Wnl:Ly2rNGlqb;

    invoke-virtual {v7, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v9, 0x0

    goto :goto_8

    :cond_15
    move-object v9, v1

    :goto_8
    check-cast v9, LQSmcwHoKz;

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v9, v5}, LiiBFhl6;->QVd7WzeM(LQSmcwHoKz;LfREUByvd;)LZbzY8;

    move-result-object v0

    invoke-static {v0}, LiiBFhl6;->lfEweIeJ(LZbzY8;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_16
    invoke-static {v2, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LbY4lO;->nxY6Wnl:Ly2rNGlqb;

    invoke-virtual {v7, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    const/4 v9, 0x0

    goto :goto_9

    :cond_17
    move-object v9, v1

    :goto_9
    check-cast v9, LQSmcwHoKz;

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v9, v5}, LiiBFhl6;->QVd7WzeM(LQSmcwHoKz;LfREUByvd;)LZbzY8;

    move-result-object v0

    invoke-static {v0}, LiiBFhl6;->j8bBm6Bc(LZbzY8;)[F

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_18
    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, LbY4lO;->nxY6Wnl:Ly2rNGlqb;

    invoke-virtual {v7, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    const/4 v9, 0x0

    goto :goto_a

    :cond_19
    move-object v9, v1

    :goto_a
    check-cast v9, LQSmcwHoKz;

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v9, v5}, LiiBFhl6;->QVd7WzeM(LQSmcwHoKz;LfREUByvd;)LZbzY8;

    move-result-object v0

    invoke-static {v0}, LiiBFhl6;->Nz1TwXGk(LZbzY8;)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1a
    :goto_b
    return-void
.end method

.method public final pCMOplmOO(JIZ)Z
    .locals 21

    move-wide/from16 v0, p1

    move/from16 v2, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-virtual/range {p0 .. p0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v5, v6}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    sget-object v2, LbY4lO;->O6GpiiET:Ly2rNGlqb;

    goto :goto_0

    :cond_2
    if-nez v2, :cond_11

    sget-object v2, LbY4lO;->rGxYDgGQl:Ly2rNGlqb;

    :goto_0
    iget-object v6, v3, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    iget-object v3, v3, LJl9j4PdX;->f6rOkeW:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, LAygWxDl;

    const/16 v16, 0x0

    iget-object v4, v15, LAygWxDl;->whjgU:LulLZ5hwB;

    iget v5, v4, LulLZ5hwB;->f6rOkeW:I

    int-to-float v5, v5

    move/from16 p4, v13

    iget v13, v4, LulLZ5hwB;->whjgU:I

    int-to-float v13, v13

    iget v0, v4, LulLZ5hwB;->ezDzCv6:I

    int-to-float v0, v0

    iget v1, v4, LulLZ5hwB;->ul9uLJUM:I

    int-to-float v1, v1

    const/16 v4, 0x20

    move/from16 v17, v0

    move/from16 v18, v1

    shr-long v0, p1, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v19, 0xffffffffL

    move v4, v0

    and-long v0, p1, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v1, v4, v5

    if-ltz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move/from16 v1, v16

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    and-int/2addr v1, v4

    cmpl-float v4, v0, v13

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move/from16 v4, v16

    :goto_5
    and-int/2addr v1, v4

    cmpg-float v0, v0, v18

    if-gez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move/from16 v0, v16

    :goto_6
    and-int/2addr v0, v1

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    iget-object v0, v15, LAygWxDl;->f6rOkeW:LfREUByvd;

    iget-object v0, v0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-object v0, v0, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v0, v2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Lio5tuv;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    iget-object v1, v0, Lio5tuv;->f6rOkeW:LOeH2scV0n;

    if-gez p3, :cond_a

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lio5tuv;->whjgU:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    goto :goto_7

    :cond_b
    move/from16 p4, v13

    const/16 v16, 0x0

    :cond_c
    :goto_8
    shr-long v10, v10, p4

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v0, p1

    move/from16 v13, p4

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_d
    move v0, v13

    const/16 v16, 0x0

    if-ne v12, v0, :cond_e

    goto :goto_9

    :cond_e
    return v9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    if-eq v8, v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v0, p1

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_10
    return v9

    :cond_11
    const/16 v16, 0x0

    invoke-static {}, LhLre3N;->ADIKda()V

    :goto_a
    return v16
.end method

.method public final qLct9R1Ik(LMKA2OqNGg;)V
    .locals 1

    iget-object v0, p0, LiiBFhl6;->u7AVZt5:LiCy4id;

    invoke-virtual {v0, p1}, LiCy4id;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LiiBFhl6;->nccOKIk2y:LaUIWPV;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {p0, p1}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final rDKpR1(LfREUByvd;IIZ)Z
    .locals 10

    iget-object v0, p1, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget v1, p1, LfREUByvd;->HFMOOd6dn:I

    sget-object v2, LcSlMYE7u;->ADIKda:Ly2rNGlqb;

    iget-object v0, v0, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v0, v2}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LVVuLd;->ezDzCv6(LfREUByvd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    invoke-virtual {p0, v2}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmVN6m5;

    iget-object p0, p0, LmVN6m5;->whjgU:LEevsR;

    check-cast p0, LGDlMcAC;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, LiiBFhl6;->LjzdkTaiR:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LiiBFhl6;->K9OlLG(LfREUByvd;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, LiiBFhl6;->LjzdkTaiR:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, LiiBFhl6;->v1apS(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, LiiBFhl6;->LjzdkTaiR:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, LiiBFhl6;->LjzdkTaiR:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, LiiBFhl6;->ETXmI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, LiiBFhl6;->kYyJL6z(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, LiiBFhl6;->wG8XtF(I)V

    return p2
.end method

.method public final u7AVZt5(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, LiiBFhl6;->VqSO4Lt()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LiiBFhl6;->AAWjF6fH(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, LYoWW48r;->f6rOkeW(Ljava/util/List;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, LiiBFhl6;->kYyJL6z(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v1apS(I)I
    .locals 0

    iget-object p0, p0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object p0

    invoke-virtual {p0}, LblDKN;->f6rOkeW()LfREUByvd;

    move-result-object p0

    iget p0, p0, LfREUByvd;->HFMOOd6dn:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final wDcZsq(LMKA2OqNGg;LeQ19LYR;)V
    .locals 5

    invoke-virtual {p1}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v0

    invoke-virtual {v0}, Lh389aFrbM;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, LMKA2OqNGg;->HyZdy:LwCoRN;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LwCoRN;->pCMOplmOO(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, LMKA2OqNGg;->HyZdy:LwCoRN;

    invoke-virtual {v0, v1}, LwCoRN;->pCMOplmOO(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, LMKA2OqNGg;->kYyJL6z()Lve0l8Zy8R;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, Lve0l8Zy8R;->QVd7WzeM:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LMKA2OqNGg;->kYyJL6z()Lve0l8Zy8R;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Lve0l8Zy8R;->QVd7WzeM:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {p2, p1}, LeQ19LYR;->f6rOkeW(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, LiiBFhl6;->v1apS(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final wG8XtF(I)V
    .locals 6

    iget-object v0, p0, LiiBFhl6;->wG8XtF:LI05U2X7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LI05U2X7;->f6rOkeW:LfREUByvd;

    iget v2, v1, LfREUByvd;->HFMOOd6dn:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LI05U2X7;->UgSSdblux:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {p0, p1}, LiiBFhl6;->v1apS(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, LiiBFhl6;->AAWjF6fH(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, LI05U2X7;->ul9uLJUM:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, LI05U2X7;->l844Z:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, LI05U2X7;->whjgU:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, LI05U2X7;->ezDzCv6:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LiiBFhl6;->K9OlLG(LfREUByvd;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LiiBFhl6;->kYyJL6z(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LiiBFhl6;->wG8XtF:LI05U2X7;

    return-void
.end method

.method public final wZgCypW()LJl9j4PdX;
    .locals 8

    iget-boolean v0, p0, LiiBFhl6;->efpUr:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LiiBFhl6;->efpUr:Z

    iget-object v0, p0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object v1

    invoke-static {v1}, LXG3j23Tea;->kYyJL6z(LblDKN;)LGd97N;

    move-result-object v1

    iput-object v1, p0, LiiBFhl6;->YjE2wtb2:LGd97N;

    invoke-virtual {p0}, LiiBFhl6;->VqSO4Lt()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LiiBFhl6;->YjE2wtb2:LGd97N;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, LiiBFhl6;->JDp16:LaWTqYk;

    invoke-virtual {v2}, LaWTqYk;->f6rOkeW()V

    iget-object v3, p0, LiiBFhl6;->rDKpR1:LaWTqYk;

    invoke-virtual {v3}, LaWTqYk;->f6rOkeW()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAygWxDl;

    if-eqz v4, :cond_0

    iget-object v4, v4, LAygWxDl;->f6rOkeW:LfREUByvd;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LmJxlXbh;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v1}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    new-instance v1, LmJxlXbh;

    const/4 v7, 0x2

    invoke-direct {v1, v7, v0}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, LL0nfq;->whjgU(LfREUByvd;LmJxlXbh;LmJxlXbh;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    if-gt v6, v1, :cond_1

    :goto_1
    add-int/lit8 v4, v6, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LfREUByvd;

    iget v4, v4, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LfREUByvd;

    iget v5, v5, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {v2, v4, v5}, LaWTqYk;->UgSSdblux(II)V

    invoke-virtual {v3, v5, v4}, LaWTqYk;->UgSSdblux(II)V

    if-eq v6, v1, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LiiBFhl6;->YjE2wtb2:LGd97N;

    return-object p0
.end method

.method public final yzolvGg(LfREUByvd;)I
    .locals 2

    iget-object p1, p1, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v0, LbY4lO;->f6rOkeW:Ly2rNGlqb;

    iget-object v1, p1, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v1, v0}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LbY4lO;->rDKpR1:Ly2rNGlqb;

    iget-object v1, p1, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v1, v0}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdaAp3zg;

    iget-wide p0, p0, LdaAp3zg;->f6rOkeW:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, LiiBFhl6;->LjzdkTaiR:I

    return p0
.end method
