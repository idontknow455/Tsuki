.class public final Lcom/tsuki/mai/ui/PickWhipManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C2fDXoB:LWnYWYBEdL;

.field public static volatile CGCJaHsiIM:Z

.field public static volatile DPcYq08IPM:Ljava/lang/ref/WeakReference;

.field public static volatile G6qHT2S:F

.field public static volatile GEi5BTC:F

.field public static volatile GKq38MfC:LV5wTnZ;

.field public static final GNJJJSAf:Landroid/os/Handler;

.field public static volatile IIZXRTC:I

.field public static final J0iYPhGf3:LwqN3R3x5z;

.field public static volatile KFWzVXZUa:Ljava/lang/ref/WeakReference;

.field public static volatile OoSFfuaRsz:Ljava/lang/ref/WeakReference;

.field public static volatile PQeTSVc:LV5wTnZ;

.field public static volatile Pklcmu2:Z

.field public static final RgszFzzQd:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final RsPcH7B:LuCL5Zsxaw;

.field public static volatile TmbWSdE:Ljava/lang/String;

.field public static volatile UHRdfFZU:Z

.field public static volatile UycxZ1sk:LPKZt48;

.field public static final VjuiSz15:Lcom/tsuki/mai/ui/PickWhipManager;

.field public static volatile YlnM712G:I

.field public static final ZpsnwqfzIQ:LbUQGaXSAL;

.field public static volatile Zzys6L4:F

.field public static volatile b41aE3Xw6x:F

.field public static volatile be1UVu8:LV5wTnZ;

.field public static volatile bt1LRXd93:Z

.field public static volatile c3kDDFvK3:Z

.field public static volatile f7PKgqLlb0:F

.field public static final fm68OOAe1o:LpGNNaq2j;

.field public static volatile gF9zmS4:LV5wTnZ;

.field public static volatile hwGIq43:I

.field public static volatile iAaOLnv:Ljava/lang/ref/WeakReference;

.field public static volatile oNyrbkj3mb:F

.field public static volatile oS1pctgTVU:LPKZt48;

.field public static final pxhsHnMlN:LrxEMq8c2W;

.field public static volatile rGbTXx59A:F

.field public static volatile rebHBOT7M:LrEq5Nkpx;

.field public static volatile sJLpDVHI:LV5wTnZ;

.field public static volatile w0KhwPmH4:LV5wTnZ;

.field public static volatile wMfnL4Ss:LPKZt48;

.field public static final wZxlcMa:LdNN3ESgN;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tsuki/mai/ui/PickWhipManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15:Lcom/tsuki/mai/ui/PickWhipManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->GNJJJSAf:Landroid/os/Handler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->KFWzVXZUa:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->OoSFfuaRsz:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->RgszFzzQd:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LdNN3ESgN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->wZxlcMa:LdNN3ESgN;

    new-instance v0, LuCL5Zsxaw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->RsPcH7B:LuCL5Zsxaw;

    new-instance v0, LbUQGaXSAL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->ZpsnwqfzIQ:LbUQGaXSAL;

    new-instance v0, LrxEMq8c2W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->pxhsHnMlN:LrxEMq8c2W;

    new-instance v0, LwqN3R3x5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->J0iYPhGf3:LwqN3R3x5z;

    new-instance v0, LWnYWYBEdL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->C2fDXoB:LWnYWYBEdL;

    new-instance v0, LpGNNaq2j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->fm68OOAe1o:LpGNNaq2j;

    return-void
.end method

.method public static final CGCJaHsiIM(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final DPcYq08IPM()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->gF9zmS4:LV5wTnZ;

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->CGCJaHsiIM:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->gF9zmS4:LV5wTnZ;

    :cond_0
    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_1
    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->CGCJaHsiIM:Z

    return v0
.end method

.method public static final G6qHT2S(Z)V
    .locals 2

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->CGCJaHsiIM:Z

    if-ne v0, p0, :cond_0

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->rGbTXx59A()V

    return-void

    :cond_0
    sput-boolean p0, Lcom/tsuki/mai/ui/PickWhipManager;->CGCJaHsiIM:Z

    if-nez p0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->TmbWSdE:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/ui/PickWhipManager;->w0KhwPmH4:LV5wTnZ;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->gF9zmS4:LV5wTnZ;

    if-eqz v0, :cond_2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->rGbTXx59A()V

    return-void
.end method

.method public static final GEi5BTC(Z)V
    .locals 1

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->c3kDDFvK3:Z

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lcom/tsuki/mai/ui/PickWhipManager;->c3kDDFvK3:Z

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->sJLpDVHI:LV5wTnZ;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->w0KhwPmH4()V

    return-void
.end method

.method public static final GKq38MfC(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->c3kDDFvK3()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LwrznDVW;->whjgU:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object p0, v0, LwrznDVW;->whjgU:Ljava/lang/String;

    return-object p0

    :cond_1
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->RgszFzzQd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcMSkgjPJ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LcMSkgjPJ;->GNJJJSAf:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v0, LcMSkgjPJ;->GNJJJSAf:Ljava/lang/String;

    invoke-static {p0}, LSpeIa36AK;->CGCJaHsiIM(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static GNJJJSAf()V
    .locals 2

    sget v0, Lcom/tsuki/mai/ui/PickWhipManager;->IIZXRTC:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tsuki/mai/ui/PickWhipManager;->IIZXRTC:I

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->be1UVu8:LV5wTnZ;

    if-eqz v0, :cond_0

    sget v1, Lcom/tsuki/mai/ui/PickWhipManager;->IIZXRTC:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final IIZXRTC(F)F
    .locals 2

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->bt1LRXd93:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/tsuki/mai/ui/PickWhipManager;->Zzys6L4:F

    sget v1, Lcom/tsuki/mai/ui/PickWhipManager;->GEi5BTC:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    sget v0, Lcom/tsuki/mai/ui/PickWhipManager;->oNyrbkj3mb:F

    sget v1, Lcom/tsuki/mai/ui/PickWhipManager;->b41aE3Xw6x:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    sget v0, Lcom/tsuki/mai/ui/PickWhipManager;->f7PKgqLlb0:F

    sget v1, Lcom/tsuki/mai/ui/PickWhipManager;->G6qHT2S:F

    sub-float/2addr v0, v1

    cmpg-float v1, v0, p0

    if-gez v1, :cond_0

    move p0, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static KFWzVXZUa(LPKZt48;Ljava/lang/String;ZLQSmcwHoKz;IZZLOeH2scV0n;LA9wpCYS;)V
    .locals 9

    move-object/from16 v5, p8

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v1, p3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const v2, -0xf3f3f4

    invoke-static {v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v6

    invoke-static {v1, v6, v7, p3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    if-eqz p2, :cond_0

    const/4 p2, -0x1

    new-instance v2, Landroidx/compose/foundation/BorderModifierNodeElement;

    new-instance v4, LT6lqm57d;

    invoke-static {p2}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v6

    invoke-direct {v4, v6, v7}, LT6lqm57d;-><init>(J)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, p3}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {v1, v2}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p3

    goto :goto_0

    :cond_0
    const p2, -0x37000001

    move-object p3, v1

    :goto_0
    invoke-static {p1}, LKfSwitchBoundsCallback;->forLabel(Ljava/lang/String;)LdLG4I;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p3, v1}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p3

    :cond_1
    new-instance p4, Landroidx/compose/foundation/CombinedClickableElement;

    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object/from16 v2, p7

    invoke-direct {p4, v2, v1, v1, v8}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V

    invoke-interface {p3, p4}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p3

    sget-object p4, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v1, 0x0

    invoke-static {p4, v1}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p4

    iget-wide v1, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {v5, p3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p3

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_2

    sget-object v3, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5, v3}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v3, p4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, p4, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean p4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez p4, :cond_3

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    :cond_3
    sget-object p4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v1, v5, v1, p4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object p4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, p4, p3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 p3, 0x41480000    # 12.5f

    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-static {p2}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v3

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v5, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static OoSFfuaRsz(ILPKZt48;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;)V
    .locals 13

    move/from16 v0, p3

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v0, v3, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC(LxxxBs8;ZFF)LxxxBs8;

    move-result-object v5

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getTopBarToggleActiveIconComposeColor()J

    move-result-wide v0

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_0
    sget-wide v0, LFLGa5;->l844Z:J

    goto :goto_0

    :goto_1
    new-instance v6, LhjEGnPY;

    const/high16 v9, 0x41b00000    # 22.0f

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LhjEGnPY;-><init>(LPKZt48;Ljava/lang/String;FJ)V

    move-object/from16 v10, p5

    invoke-static {p0, v6, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const v11, 0x180006

    const/16 v12, 0x3c

    move-object/from16 v4, p4

    invoke-static/range {v4 .. v12}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    return-void
.end method

.method public static PQeTSVc(Ljava/lang/String;)LcMSkgjPJ;
    .locals 2

    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->RgszFzzQd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcMSkgjPJ;

    if-nez v1, :cond_0

    new-instance v1, LcMSkgjPJ;

    invoke-direct {v1, p0}, LcMSkgjPJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LcMSkgjPJ;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final Pklcmu2(Ljava/lang/String;)V
    .locals 29

    move-object/from16 v0, p0

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lku1nCC8J;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v1}, Lku1nCC8J;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LwrznDVW;

    if-eqz v6, :cond_1

    check-cast v5, LwrznDVW;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v0}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    move-object v5, v4

    :goto_3
    if-ltz v3, :cond_a

    if-nez v5, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-boolean v2, v5, LwrznDVW;->ETXmI:Z

    xor-int/lit8 v18, v2, 0x1

    if-eqz v2, :cond_9

    sget-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->KFWzVXZUa:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLeA3oG;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, LHyAptSK;

    if-eqz v6, :cond_7

    check-cast v2, LHyAptSK;

    goto :goto_5

    :cond_7
    move-object v2, v4

    :goto_5
    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v2, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v2}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v2, v2, LObpsH;->rGxYDgGQl:Z

    if-eqz v2, :cond_6

    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Efek pada layer ini memerlukan mode 3D"

    invoke-static {v0, v1}, Lcom/tsuki/mai/ui/PickWhipManager;->b41aE3Xw6x(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x1ff7ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v5 .. v28}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->GNJJJSAf()V

    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
    :goto_6
    return-void
.end method

.method public static final RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->rebHBOT7M:LrEq5Nkpx;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lcom/tsuki/mai/ui/PickWhipManager;->f7PKgqLlb0(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v0, p0, p1}, Lcom/tsuki/mai/ui/PickWhipManager;->TmbWSdE(LrEq5Nkpx;Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/tsuki/mai/ui/PickWhipManager;->hwGIq43:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    sput p0, Lcom/tsuki/mai/ui/PickWhipManager;->hwGIq43:I

    sget-object p0, Lcom/tsuki/mai/ui/PickWhipManager;->PQeTSVc:LV5wTnZ;

    if-eqz p0, :cond_3

    sget v0, Lcom/tsuki/mai/ui/PickWhipManager;->hwGIq43:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->w0KhwPmH4()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static TmbWSdE(LrEq5Nkpx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LrEq5Nkpx;->ETXmI:Lku1nCC8J;

    move-object v2, v1

    iget v1, v0, LrEq5Nkpx;->yzolvGg:F

    move-object v3, v2

    iget-object v2, v0, LrEq5Nkpx;->LyrUgTu:LxIoW1C;

    move-object v4, v3

    iget-object v3, v0, LrEq5Nkpx;->wZgCypW:LBiWD0;

    move-object v5, v4

    iget-object v4, v0, LrEq5Nkpx;->QVd7WzeM:Lde0C1i;

    move-object v6, v5

    iget-object v5, v0, LrEq5Nkpx;->K9OlLG:LNVU1I76T;

    move-object v8, v6

    iget-wide v6, v0, LrEq5Nkpx;->VqSO4Lt:J

    move-object v9, v8

    iget-object v8, v0, LrEq5Nkpx;->qLct9R1Ik:LjAL4kp1Rj;

    move-object v10, v9

    iget-object v9, v0, LrEq5Nkpx;->rj2oTU:LHZG6iE9;

    move-object v11, v10

    iget-object v10, v0, LrEq5Nkpx;->rGxYDgGQl:LHZG6iE9;

    move-object v12, v11

    iget-object v11, v0, LrEq5Nkpx;->O6GpiiET:Lde0C1i;

    move-object v13, v12

    iget-object v12, v0, LrEq5Nkpx;->v1apS:LjAL4kp1Rj;

    move-object v14, v13

    iget-object v13, v0, LrEq5Nkpx;->LjzdkTaiR:Lde0C1i;

    move-object v15, v14

    iget-object v14, v0, LrEq5Nkpx;->kYyJL6z:LjAL4kp1Rj;

    move-object/from16 v16, v15

    iget-object v15, v0, LrEq5Nkpx;->u7AVZt5:LjAL4kp1Rj;

    iget-object v0, v0, LrEq5Nkpx;->nccOKIk2y:Lt5tKsKVF0;

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v18}, LG5BExk;->OpqCGLpaz(Lku1nCC8J;FLxIoW1C;LBiWD0;Lde0C1i;LNVU1I76T;JLjAL4kp1Rj;LHZG6iE9;LHZG6iE9;Lde0C1i;LjAL4kp1Rj;Lde0C1i;LjAL4kp1Rj;LjAL4kp1Rj;Lt5tKsKVF0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final UHRdfFZU()F
    .locals 2

    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->OoSFfuaRsz:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li54hsDt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, v0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v0, v0

    return v0

    :catchall_0
    return v1
.end method

.method public static final UycxZ1sk(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->TmbWSdE:Ljava/lang/String;

    invoke-static {v0, p0}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sput-object p0, Lcom/tsuki/mai/ui/PickWhipManager;->TmbWSdE:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->w0KhwPmH4:LV5wTnZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static VjuiSz15(FFF)LoL8HshFc;
    .locals 7

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x18

    if-ge v1, v2, :cond_1

    int-to-double v3, v1

    int-to-double v5, v2

    div-double/2addr v3, v5

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v2, v5

    mul-float/2addr v2, p2

    add-float/2addr v2, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-object v0
.end method

.method public static final attachBottomOverlayBoundsModifier(LxxxBs8;)LxxxBs8;
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM()Z

    move-result v0

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->rebHBOT7M()Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv()Z

    move-result v1

    or-int/2addr v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->C2fDXoB:LWnYWYBEdL;

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final attachRowBoundsModifier(LxxxBs8;LMnRVUi;)LxxxBs8;
    .locals 2

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM()Z

    move-result v0

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->rebHBOT7M()Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv()Z

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, Lcom/tsuki/mai/ui/PickWhipManager;->PQeTSVc(Ljava/lang/String;)LcMSkgjPJ;

    move-result-object v1

    iget-object p1, p1, LMnRVUi;->whjgU:Ljava/lang/String;

    iput-object p1, v1, LcMSkgjPJ;->GNJJJSAf:Ljava/lang/String;

    new-instance p1, Lb70wTox;

    invoke-direct {p1, v0}, Lb70wTox;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final attachTimelineViewportModifier(LxxxBs8;)LxxxBs8;
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM()Z

    move-result v0

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->rebHBOT7M()Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv()Z

    move-result v1

    or-int/2addr v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->J0iYPhGf3:LwqN3R3x5z;

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p0

    sget-object v0, LjKZ8nzRQhB;->VjuiSz15:Landroid/os/Handler;

    sget-object v0, LjKZ8nzRQhB;->GNJJJSAf:Lv10Ie4QYwT;

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final b41aE3Xw6x(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static final be1UVu8()LPKZt48;
    .locals 13

    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->UycxZ1sk:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15:Lcom/tsuki/mai/ui/PickWhipManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->UycxZ1sk:LPKZt48;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit v1

    return-object v0

    :cond_1
    :try_start_1
    new-instance v2, Ld5fsFvv1S;

    const-string v3, "Tsuki.MotionBlurCircles"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x60

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-direct/range {v2 .. v12}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v5, LT6lqm57d;

    sget-wide v3, LFLGa5;->whjgU:J

    invoke-direct {v5, v3, v4}, LT6lqm57d;-><init>(J)V

    const v0, 0x40e66666    # 7.2f

    const v3, 0x40833333    # 4.1f

    const v12, 0x41833333    # 16.4f

    invoke-static {v0, v12, v3}, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15(FFF)LoL8HshFc;

    move-result-object v0

    iget-object v3, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const v6, 0x3eb851ec    # 0.36f

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    const v0, 0x41433333    # 12.2f

    const v3, 0x40966666    # 4.7f

    const v4, 0x413ccccd    # 11.8f

    invoke-static {v4, v0, v3}, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15(FFF)LoL8HshFc;

    move-result-object v0

    iget-object v3, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const v6, 0x3f28f5c3    # 0.66f

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    const/high16 v0, 0x41000000    # 8.0f

    const v3, 0x40a66666    # 5.2f

    invoke-static {v12, v0, v3}, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15(FFF)LoL8HshFc;

    move-result-object v0

    iget-object v3, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v2}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->UycxZ1sk:LPKZt48;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final c3kDDFvK3()Ljava/util/Map;
    .locals 3

    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->rebHBOT7M:LrEq5Nkpx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, v0, LrEq5Nkpx;->QVd7WzeM:Lde0C1i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_2
    return-object v1
.end method

.method public static final captureEffectStore(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LLeA3oG;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->KFWzVXZUa:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static final captureLayersList(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lku1nCC8J;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static final captureMotionBlurMap(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LjAL4kp1Rj;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GKq38MfC(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final decorateTopBarParentToggleModifier(LxxxBs8;)LxxxBs8;
    .locals 1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->decorateTopBarToggleModifier(LxxxBs8;Z)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final f7PKgqLlb0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x5

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->c3kDDFvK3()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LwrznDVW;

    if-eqz v2, :cond_a

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p1, LwrznDVW;->ezDzCv6:LrMiNPd;

    sget-object v3, LrMiNPd;->AUDIO:LrMiNPd;

    if-eq v0, v3, :cond_9

    sget-object v3, LrMiNPd;->CAMERA:LrMiNPd;

    if-eq v0, v3, :cond_9

    sget-object v3, LrMiNPd;->LIGHT:LrMiNPd;

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v2, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    iget-object v2, p1, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, v2}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 p0, 0x4

    return p0

    :cond_5
    iget-object p1, p1, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-eqz p1, :cond_8

    const/16 v3, 0x40

    if-ge v2, v3, :cond_8

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LwrznDVW;

    if-eqz p1, :cond_7

    iget-object p1, p1, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return v0

    :cond_9
    :goto_2
    const/4 p0, 0x3

    return p0

    :cond_a
    :goto_3
    return v0
.end method

.method public static final gF9zmS4()LPKZt48;
    .locals 16

    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->wMfnL4Ss:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15:Lcom/tsuki/mai/ui/PickWhipManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->wMfnL4Ss:LPKZt48;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit v1

    return-object v0

    :cond_1
    :try_start_1
    new-instance v2, Ld5fsFvv1S;

    const-string v3, "Tsuki.Layer3DCube"

    const/4 v11, 0x0

    const/16 v12, 0x60

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v7, LT6lqm57d;

    sget-wide v3, LFLGa5;->whjgU:J

    invoke-direct {v7, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v3, 0x40200000    # 2.5f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v0, v12, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v13, 0x41a40000    # 20.5f

    const/high16 v14, 0x40e80000    # 7.25f

    invoke-virtual {v0, v13, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v3, 0x41860000    # 16.75f

    invoke-virtual {v0, v13, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v15, 0x41ac0000    # 21.5f

    invoke-virtual {v0, v12, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v4, 0x40600000    # 3.5f

    invoke-virtual {v0, v4, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v4, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v3, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    move v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v8, 0x3ff33333    # 1.9f

    const/4 v9, 0x1

    invoke-static/range {v2 .. v11}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v3, LoL8HshFc;

    invoke-direct {v3}, LoL8HshFc;-><init>()V

    invoke-virtual {v3, v0, v14}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v3, v12, v12}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v3, v13, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    iget-object v3, v3, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v8, 0x3fe66666    # 1.8f

    const/4 v9, 0x1

    invoke-static/range {v2 .. v11}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    invoke-virtual {v0, v12, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v12, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    iget-object v3, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v8, 0x3fe66666    # 1.8f

    const/4 v9, 0x1

    invoke-static/range {v2 .. v11}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v2}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->wMfnL4Ss:LPKZt48;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final getTimelineLeftGutterWidthDp()F
    .locals 3

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->rebHBOT7M()Z

    move-result v0

    const/high16 v1, 0x429c0000    # 78.0f

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42580000    # 54.0f

    :goto_0
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv()Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x41c00000    # 24.0f

    add-float/2addr v0, v2

    :cond_1
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM()Z

    move-result v2

    if-eqz v2, :cond_2

    add-float/2addr v0, v1

    :cond_2
    return v0
.end method

.method public static final getToggleClickAction()LOeH2scV0n;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->wZxlcMa:LdNN3ESgN;

    return-object v0
.end method

.method public static final hwGIq43()Z
    .locals 3

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->Pklcmu2:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/tsuki/mai/ui/PickWhipManager;->rGbTXx59A:F

    sget-boolean v1, Lcom/tsuki/mai/ui/PickWhipManager;->bt1LRXd93:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/tsuki/mai/ui/PickWhipManager;->Zzys6L4:F

    sget v2, Lcom/tsuki/mai/ui/PickWhipManager;->GEi5BTC:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    sget v1, Lcom/tsuki/mai/ui/PickWhipManager;->oNyrbkj3mb:F

    sget v2, Lcom/tsuki/mai/ui/PickWhipManager;->b41aE3Xw6x:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    sget v1, Lcom/tsuki/mai/ui/PickWhipManager;->f7PKgqLlb0:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_0
    sget v1, Lcom/tsuki/mai/ui/PickWhipManager;->G6qHT2S:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final iAaOLnv()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->sJLpDVHI:LV5wTnZ;

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->c3kDDFvK3:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->sJLpDVHI:LV5wTnZ;

    :cond_0
    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_1
    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->c3kDDFvK3:Z

    return v0
.end method

.method public static final oS1pctgTVU(F)V
    .locals 1

    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->OoSFfuaRsz:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li54hsDt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Li54hsDt;->l844Z(F)F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static rGbTXx59A()V
    .locals 3

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->CGCJaHsiIM:Z

    if-nez v0, :cond_2

    sget-object v0, LjKZ8nzRQhB;->VjuiSz15:Landroid/os/Handler;

    sget-object v0, LjKZ8nzRQhB;->CGCJaHsiIM:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG5cJYzR;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LG5cJYzR;->VjuiSz15()V

    goto :goto_0

    :cond_1
    sget-object v0, LjKZ8nzRQhB;->VjuiSz15:Landroid/os/Handler;

    new-instance v1, LrfDOEE8y6;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LrfDOEE8y6;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LjKZ8nzRQhB;->VjuiSz15:Landroid/os/Handler;

    invoke-static {}, LSpeIa36AK;->TmbWSdE()V

    :goto_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->GNJJJSAf:Landroid/os/Handler;

    new-instance v1, LrfDOEE8y6;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LrfDOEE8y6;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final rebHBOT7M()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->GKq38MfC:LV5wTnZ;

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->UHRdfFZU:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->GKq38MfC:LV5wTnZ;

    :cond_0
    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_1
    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->UHRdfFZU:Z

    return v0
.end method

.method public static final registerParentCallback(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LrEq5Nkpx;

    if-eqz v0, :cond_0

    check-cast p0, LrEq5Nkpx;

    sput-object p0, Lcom/tsuki/mai/ui/PickWhipManager;->rebHBOT7M:LrEq5Nkpx;

    :cond_0
    return-void
.end method

.method public static final renderRowPickWhip(LMnRVUi;LA9wpCYS;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const v1, 0x52c17a91

    invoke-virtual {v9, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->rebHBOT7M()Z

    move-result v1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv()Z

    move-result v10

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM()Z

    move-result v11

    const/4 v12, 0x0

    if-nez v1, :cond_0

    if-nez v10, :cond_0

    if-eqz v11, :cond_1

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v9, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void

    :cond_2
    iget-object v2, v0, LMnRVUi;->yzolvGg:LrMiNPd;

    sget-object v3, LrMiNPd;->GROUP:LrMiNPd;

    if-ne v2, v3, :cond_3

    const/4 v14, 0x1

    goto :goto_0

    :cond_3
    move v14, v12

    :goto_0
    :try_start_0
    sget-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->be1UVu8:LV5wTnZ;

    if-nez v2, :cond_4

    sget v2, Lcom/tsuki/mai/ui/PickWhipManager;->IIZXRTC:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->be1UVu8:LV5wTnZ;

    :cond_4
    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v11, :cond_6

    :try_start_1
    sget-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->PQeTSVc:LV5wTnZ;

    if-nez v2, :cond_5

    sget v2, Lcom/tsuki/mai/ui/PickWhipManager;->hwGIq43:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->PQeTSVc:LV5wTnZ;

    :cond_5
    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    if-eqz v11, :cond_8

    :try_start_2
    sget-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->w0KhwPmH4:LV5wTnZ;

    if-nez v2, :cond_7

    sget-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->TmbWSdE:Ljava/lang/String;

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->w0KhwPmH4:LV5wTnZ;

    :cond_7
    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    :cond_8
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v0, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v14, :cond_9

    const/high16 v5, 0x42680000    # 58.0f

    goto :goto_2

    :cond_9
    const/high16 v5, 0x421c0000    # 39.0f

    :goto_2
    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v6, v6}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v5

    sget-object v7, Las1;->AAWjF6fH:Las1;

    sget-object v8, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v6, 0x30

    invoke-static {v7, v8, v9, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v7, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v9, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_a

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v15, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v6, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_b

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v7, v9, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v9, v6, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v15, 0x40800000    # 4.0f

    move-object v5, v4

    invoke-static {v15}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    sget-object v6, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v6}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    move-object v6, v5

    sget v5, Lcom/tsuki/mai/ui/ThemeColorManager;->UHRdfFZU:I

    move-object v7, v6

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss()Z

    move-result v6

    move-object v8, v7

    invoke-static {v5}, Lcom/tsuki/mai/ui/ThemeColorManager;->KFWzVXZUa(I)Z

    move-result v7

    if-eqz v1, :cond_17

    const v1, 0x52c17a92

    invoke-virtual {v9, v1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v1, v0, LMnRVUi;->yzolvGg:LrMiNPd;

    sget-object v15, LrMiNPd;->AUDIO:LrMiNPd;

    if-eq v1, v15, :cond_d

    sget-object v15, LrMiNPd;->CAMERA:LrMiNPd;

    if-eq v1, v15, :cond_d

    sget-object v15, LrMiNPd;->LIGHT:LrMiNPd;

    if-eq v1, v15, :cond_d

    sget-object v15, LrMiNPd;->MODEL3D:LrMiNPd;

    if-eq v1, v15, :cond_d

    sget-object v15, LrMiNPd;->ADJUSTMENT:LrMiNPd;

    if-eq v1, v15, :cond_d

    sget-object v15, LrMiNPd;->GROUP:LrMiNPd;

    if-ne v1, v15, :cond_e

    :cond_d
    move-object v15, v2

    move-object v13, v8

    move/from16 v16, v10

    move v1, v12

    const/4 v10, 0x0

    move-object v12, v3

    goto/16 :goto_9

    :cond_e
    const v1, 0x52c17b92

    invoke-virtual {v9, v1}, LA9wpCYS;->rinpGNjq6(I)V

    :try_start_3
    sget-object v1, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lku1nCC8J;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lku1nCC8J;->size()I

    move-result v15

    :goto_4
    if-ge v12, v15, :cond_12

    invoke-virtual {v1, v12}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v22, v1

    instance-of v1, v13, LwrznDVW;

    if-eqz v1, :cond_f

    check-cast v13, LwrznDVW;

    goto :goto_5

    :cond_f
    const/4 v13, 0x0

    :goto_5
    if-nez v13, :cond_10

    goto :goto_6

    :cond_10
    iget-object v1, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v22

    goto :goto_4

    :catchall_3
    :cond_12
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->c3kDDFvK3()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    move-object v13, v1

    goto :goto_7

    :cond_13
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_14

    iget-boolean v1, v13, LwrznDVW;->ETXmI:Z

    const/4 v12, 0x1

    if-ne v1, v12, :cond_14

    const/4 v1, 0x1

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    :goto_8
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->gF9zmS4()LPKZt48;

    move-result-object v12

    move-object v15, v2

    const-string v2, "3D"

    move-object v13, v8

    new-instance v8, LapnL2Jx;

    invoke-direct {v8, v3}, LapnL2Jx;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v3

    move v3, v1

    move-object v1, v12

    move-object/from16 v12, v16

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-static/range {v1 .. v9}, Lcom/tsuki/mai/ui/PickWhipManager;->KFWzVXZUa(LPKZt48;Ljava/lang/String;ZLQSmcwHoKz;IZZLOeH2scV0n;LA9wpCYS;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :goto_9
    const v2, 0x52c17c92

    invoke-virtual {v9, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-static {v9, v3}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_a
    if-nez v16, :cond_16

    if-eqz v11, :cond_15

    goto :goto_b

    :cond_15
    const v2, 0x52c17e92

    invoke-virtual {v9, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_16
    :goto_b
    const v2, 0x52c17d92

    invoke-virtual {v9, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-static {v9, v3}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_c
    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_17
    move-object v15, v2

    move-object v13, v8

    move/from16 v16, v10

    move v1, v12

    const/4 v10, 0x0

    move-object v12, v3

    const v2, 0x52c17a93

    invoke-virtual {v9, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_d
    if-eqz v16, :cond_1c

    const v1, 0x52c17a94

    invoke-virtual {v9, v1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v1, v0, LMnRVUi;->yzolvGg:LrMiNPd;

    sget-object v2, LrMiNPd;->AUDIO:LrMiNPd;

    if-eq v1, v2, :cond_18

    sget-object v2, LrMiNPd;->CAMERA:LrMiNPd;

    if-eq v1, v2, :cond_18

    sget-object v2, LrMiNPd;->LIGHT:LrMiNPd;

    if-eq v1, v2, :cond_18

    sget-object v2, LrMiNPd;->GROUP:LrMiNPd;

    if-ne v1, v2, :cond_19

    :cond_18
    move-object v2, v4

    move v8, v5

    move/from16 v16, v6

    move/from16 v22, v7

    const/4 v1, 0x0

    goto :goto_10

    :cond_19
    const v1, 0x52c17b94

    invoke-virtual {v9, v1}, LA9wpCYS;->rinpGNjq6(I)V

    :try_start_4
    sget-object v1, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjAL4kp1Rj;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v12}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_e
    move v3, v1

    goto :goto_f

    :catchall_4
    :cond_1a
    invoke-static {v12}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->OoSFfuaRsz(Ljava/lang/String;)Z

    move-result v1

    goto :goto_e

    :goto_f
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->be1UVu8()LPKZt48;

    move-result-object v1

    const-string v2, "Motion Blur"

    new-instance v8, LP1vmKIa;

    invoke-direct {v8, v12}, LP1vmKIa;-><init>(Ljava/lang/String;)V

    invoke-static/range {v1 .. v9}, Lcom/tsuki/mai/ui/PickWhipManager;->KFWzVXZUa(LPKZt48;Ljava/lang/String;ZLQSmcwHoKz;IZZLOeH2scV0n;LA9wpCYS;)V

    move-object v2, v4

    move v8, v5

    move/from16 v16, v6

    move/from16 v22, v7

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :goto_10
    const v3, 0x52c17c94

    invoke-virtual {v9, v3}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    invoke-static {v9, v4}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_11
    if-eqz v11, :cond_1b

    const v3, 0x52c17d94

    invoke-virtual {v9, v3}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    invoke-static {v9, v4}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_12

    :cond_1b
    const v3, 0x52c17e94

    invoke-virtual {v9, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_12
    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_13

    :cond_1c
    move-object v2, v4

    move v8, v5

    move/from16 v16, v6

    move/from16 v22, v7

    const/4 v1, 0x0

    const v3, 0x52c17a95

    invoke-virtual {v9, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_13
    if-eqz v11, :cond_2a

    iget-object v0, v0, LMnRVUi;->yzolvGg:LrMiNPd;

    sget-object v1, LrMiNPd;->ADJUSTMENT:LrMiNPd;

    if-eq v0, v1, :cond_2a

    const v0, 0x52c17a96

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v12}, Lcom/tsuki/mai/ui/PickWhipManager;->sJLpDVHI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/tsuki/mai/ui/PickWhipManager;->GKq38MfC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_14

    :cond_1d
    const/4 v11, 0x0

    :goto_14
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_15

    :cond_1e
    const/16 v17, 0x0

    goto :goto_16

    :cond_1f
    :goto_15
    const/16 v17, 0x1

    :goto_16
    invoke-static {v12, v15}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v15, 0x41900000    # 18.0f

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v2}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    move-object/from16 v25, v11

    const v4, -0xf3f3f4

    const/4 v5, -0x1

    if-eqz v0, :cond_20

    const v4, -0xe3e3e0

    const/high16 v6, 0x3fa00000    # 1.25f

    move v0, v5

    goto :goto_17

    :cond_20
    if-nez v17, :cond_21

    const/high16 v6, 0x3f800000    # 1.0f

    move v0, v5

    goto :goto_17

    :cond_21
    const v0, -0x37000001

    const/4 v6, 0x0

    :goto_17
    invoke-static {v4}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/4 v7, 0x0

    cmpl-float v7, v6, v7

    if-lez v7, :cond_22

    invoke-static {v5}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v3

    new-instance v7, LT6lqm57d;

    invoke-direct {v7, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v3, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v3, v6, v7, v2}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {v1, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    :cond_22
    new-instance v3, LIWABvjtar;

    invoke-direct {v3, v12}, LIWABvjtar;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v1

    sget-object v3, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v4, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v9, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_23

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_18

    :cond_23
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_18
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_24

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    :cond_24
    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v4, v9, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_25
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v9, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, Lcom/tsuki/mai/ui/PickWhipManager;->oS1pctgTVU:LPKZt48;

    if-eqz v1, :cond_26

    goto/16 :goto_1d

    :cond_26
    sget-object v1, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15:Lcom/tsuki/mai/ui/PickWhipManager;

    monitor-enter v1

    :try_start_5
    sget-object v3, Lcom/tsuki/mai/ui/PickWhipManager;->oS1pctgTVU:LPKZt48;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v3, :cond_27

    monitor-exit v1

    :goto_19
    move-object v1, v3

    goto/16 :goto_1d

    :cond_27
    :try_start_6
    new-instance v26, Ld5fsFvv1S;

    const-string v27, "Tsuki.PickWhipSpiral"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x60

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    invoke-direct/range {v26 .. v36}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v3, LoL8HshFc;

    invoke-direct {v3}, LoL8HshFc;-><init>()V

    const/4 v4, 0x0

    :goto_1a
    int-to-float v5, v4

    const/16 v6, 0x38

    int-to-float v7, v6

    div-float/2addr v5, v7

    const v7, 0x415fae70

    mul-float/2addr v7, v5

    const v10, 0x3fc90fdb

    sub-float/2addr v7, v10

    const v10, 0x41066666    # 8.4f

    mul-float/2addr v10, v5

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v10, v5

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v10

    const/high16 v7, 0x41400000    # 12.0f

    add-float/2addr v6, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v10

    add-float/2addr v11, v7

    if-nez v4, :cond_28

    invoke-virtual {v3, v6, v11}, LoL8HshFc;->AAWjF6fH(FF)V

    :goto_1b
    const/16 v5, 0x38

    goto :goto_1c

    :catchall_5
    move-exception v0

    goto/16 :goto_1e

    :cond_28
    invoke-virtual {v3, v6, v11}, LoL8HshFc;->pCMOplmOO(FF)V

    goto :goto_1b

    :goto_1c
    if-eq v4, v5, :cond_29

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_29
    new-instance v4, LT6lqm57d;

    sget-wide v5, LFLGa5;->whjgU:J

    invoke-direct {v4, v5, v6}, LT6lqm57d;-><init>(J)V

    iget-object v3, v3, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const v32, 0x400ccccd    # 2.2f

    const/16 v33, 0x1

    const/16 v34, 0x1

    const/high16 v35, 0x40800000    # 4.0f

    const/16 v28, 0x0

    move-object/from16 v27, v3

    move-object/from16 v31, v4

    invoke-static/range {v26 .. v35}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v26 .. v26}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v3

    sput-object v3, Lcom/tsuki/mai/ui/PickWhipManager;->oS1pctgTVU:LPKZt48;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v1

    goto/16 :goto_19

    :goto_1d
    const-string v3, "Pick Whip"

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v5

    move-object v0, v1

    move-object v1, v3

    move-wide/from16 v37, v5

    move-object v5, v2

    move-object v2, v4

    move-wide/from16 v3, v37

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object v10, v9

    move-object v9, v5

    move-object v5, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v9, v5

    const/4 v4, 0x0

    const v0, 0x52c17aa5

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v9, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1f

    :goto_1e
    monitor-exit v1

    throw v0

    :cond_2a
    const/4 v4, 0x0

    const/4 v12, 0x1

    const v0, 0x52c17a97

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1f
    invoke-virtual {v9, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v9, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static final renderScriptsTopBarButton(LA9wpCYS;)V
    .locals 0

    return-void
.end method

.method public static final renderTopBarParentIcon(LPKZt48;Ljava/lang/String;Ljava/lang/String;LA9wpCYS;)V
    .locals 12

    const v0, 0x52c17a03

    invoke-virtual {p3, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->pxhsHnMlN:LrxEMq8c2W;

    const-string v1, "kf_pickwhip_topbar"

    invoke-static {v1, v0, p3}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getTopBarToggleActiveIconComposeColor()J

    move-result-wide v1

    :goto_0
    move-wide v6, v1

    goto :goto_1

    :cond_0
    sget-wide v1, LFLGa5;->l844Z:J

    goto :goto_0

    :goto_1
    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v4, p3, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p3}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {p3, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, p3, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_1

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p3, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p3}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p3, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p3, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, p3, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_2

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v4, p3, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p3, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v10, 0x4

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v8, p3

    invoke-static/range {v3 .. v10}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    const p0, 0x52c17a21

    invoke-virtual {v8, p0}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 p0, 0x40800000    # 4.0f

    invoke-static {p0}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object p0

    sget-object p1, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    const/high16 p2, 0x40d00000    # 6.5f

    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object p2

    sget-object p3, LMxOrvpb7;->yzolvGg:LdJrprtRJ;

    invoke-virtual {p1, p2, p3}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object p1

    invoke-static {p1, p0}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object p1

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result p2

    invoke-static {p2}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p0}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/BorderModifierNodeElement;

    new-instance p3, LT6lqm57d;

    const v0, -0xf3f3f4

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    invoke-direct {p3, v0, v1}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, p3, p0}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {p1, p2}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    invoke-static {p0, v8, v11}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_5
    :goto_3
    const p0, 0x52c17a22

    invoke-virtual {v8, p0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_4
    const/4 p0, 0x1

    invoke-virtual {v8, p0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static final renderUnselectedTopBarParentButton(LclnTCv2M;LA9wpCYS;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x52c17b11    # 4.154967E11f

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, Lvarqfz4;->f6rOkeW()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v1, v9

    :goto_0
    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    const v1, 0x52c17b12

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->getToggleClickAction()LOeH2scV0n;

    move-result-object v1

    move-object v2, v1

    invoke-static {v11}, Lcom/tsuki/mai/ui/PickWhipManager;->decorateTopBarParentToggleModifier(LxxxBs8;)LxxxBs8;

    move-result-object v1

    new-instance v3, LwKxem9x9L;

    invoke-direct {v3, v0, v11, v10}, LwKxem9x9L;-><init>(LclnTCv2M;Ljava/lang/String;I)V

    const v0, 0x4ecf3159    # 1.7380589E9f

    invoke-static {v0, v3, v5}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v0

    move-object v0, v2

    const/4 v2, 0x0

    const v7, 0x180006

    const/16 v8, 0x3c

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v8}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->gF9zmS4()LPKZt48;

    move-result-object v1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->rebHBOT7M()Z

    move-result v3

    const v0, 0x4ecf3161

    const-string v2, "Layer 3D"

    sget-object v4, Lcom/tsuki/mai/ui/PickWhipManager;->RsPcH7B:LuCL5Zsxaw;

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/PickWhipManager;->OoSFfuaRsz(ILPKZt48;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;)V

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->be1UVu8()LPKZt48;

    move-result-object v1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv()Z

    move-result v3

    const v0, 0x4ecf3162

    const-string v2, "Motion Blur"

    sget-object v4, Lcom/tsuki/mai/ui/PickWhipManager;->ZpsnwqfzIQ:LbUQGaXSAL;

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/PickWhipManager;->OoSFfuaRsz(ILPKZt48;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;)V

    invoke-virtual {v5, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_8

    :cond_0
    const v1, 0x52c17b13

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM()Z

    move-result v1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->getToggleClickAction()LOeH2scV0n;

    move-result-object v2

    const/high16 v12, 0x42100000    # 36.0f

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v11, v1, v12, v13}, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC(LxxxBs8;ZFF)LxxxBs8;

    move-result-object v1

    new-instance v3, Landroidx/compose/foundation/CombinedClickableElement;

    invoke-direct {v3, v2, v11, v11, v10}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V

    invoke-interface {v1, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v2, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v3, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v5, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_1

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_2

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v3, v5, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v1, LwKxem9x9L;

    invoke-direct {v1, v0, v11, v10}, LwKxem9x9L;-><init>(LclnTCv2M;Ljava/lang/String;I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LwKxem9x9L;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v5, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->rebHBOT7M()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getTopBarToggleActiveIconComposeColor()J

    move-result-wide v1

    :goto_2
    move-wide v3, v1

    goto :goto_3

    :cond_4
    sget-wide v1, LFLGa5;->l844Z:J

    goto :goto_2

    :goto_3
    invoke-static {v11, v0, v12, v13}, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC(LxxxBs8;ZFF)LxxxBs8;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/CombinedClickableElement;

    sget-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->RsPcH7B:LuCL5Zsxaw;

    invoke-direct {v1, v2, v11, v11, v10}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V

    invoke-interface {v0, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v1, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_5

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v7, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v1, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_6

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v2, v5, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->gF9zmS4()LPKZt48;

    move-result-object v0

    const/high16 v15, 0x41980000    # 19.0f

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "Layer 3D"

    const/16 v6, 0x1b0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v5, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getTopBarToggleActiveIconComposeColor()J

    move-result-wide v1

    :goto_5
    move-wide v3, v1

    goto :goto_6

    :cond_8
    sget-wide v1, LFLGa5;->l844Z:J

    goto :goto_5

    :goto_6
    invoke-static {v11, v0, v12, v13}, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC(LxxxBs8;ZFF)LxxxBs8;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/CombinedClickableElement;

    sget-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->ZpsnwqfzIQ:LbUQGaXSAL;

    invoke-direct {v1, v2, v11, v11, v10}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V

    invoke-interface {v0, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v1, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_9

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v7, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v1, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_a

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v2, v5, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->be1UVu8()LPKZt48;

    move-result-object v0

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "Motion Blur"

    const/16 v6, 0x1b0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_8
    invoke-virtual {v5, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static final sJLpDVHI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->c3kDDFvK3()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    if-eqz p0, :cond_2

    iget-object p0, p0, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final setupTimelineGutter(LxxxBs8;Li54hsDt;Ljava/util/List;LA9wpCYS;)LxxxBs8;
    .locals 4

    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->fm68OOAe1o:LpGNNaq2j;

    const-string v1, "kf_pickwhip_lifecycle"

    invoke-static {v1, v0, p3}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    if-eqz p1, :cond_0

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p3, Lcom/tsuki/mai/ui/PickWhipManager;->OoSFfuaRsz:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->DPcYq08IPM()Z

    move-result p1

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->rebHBOT7M()Z

    move-result p3

    or-int/2addr p1, p3

    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->iAaOLnv()Z

    move-result p3

    or-int/2addr p1, p3

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    if-eqz p2, :cond_6

    new-instance p1, Ljava/util/HashSet;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_4

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LMnRVUi;

    if-eqz v3, :cond_2

    check-cast v2, LMnRVUi;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v2, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/tsuki/mai/ui/PickWhipManager;->PQeTSVc(Ljava/lang/String;)LcMSkgjPJ;

    move-result-object v3

    iget-object v2, v2, LMnRVUi;->whjgU:Ljava/lang/String;

    iput-object v2, v3, LcMSkgjPJ;->GNJJJSAf:Ljava/lang/String;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    sget-object p3, Lcom/tsuki/mai/ui/PickWhipManager;->RgszFzzQd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_5
    :goto_3
    if-ge v0, p3, :cond_6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/tsuki/mai/ui/PickWhipManager;->RgszFzzQd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->rGbTXx59A()V

    return-object p0
.end method

.method public static final w0KhwPmH4()V
    .locals 1

    sget-object v0, LjKZ8nzRQhB;->VjuiSz15:Landroid/os/Handler;

    invoke-static {}, LSpeIa36AK;->TmbWSdE()V

    return-void
.end method

.method public static final wMfnL4Ss(Z)V
    .locals 1

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->UHRdfFZU:Z

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lcom/tsuki/mai/ui/PickWhipManager;->UHRdfFZU:Z

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->GKq38MfC:LV5wTnZ;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Lcom/tsuki/mai/ui/PickWhipManager;->w0KhwPmH4()V

    return-void
.end method
