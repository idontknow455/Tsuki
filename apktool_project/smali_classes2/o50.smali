.class public final Lo50;
.super Lxy;
.source "SourceFile"


# static fields
.field public static final IexGxNR:Ll51;


# instance fields
.field public final ETXmI:Ljava/util/concurrent/Executor;

.field public final JDp16:Landroid/content/Context;

.field public final K9OlLG:Lw50;

.field public LjzdkTaiR:Lr60;

.field public final LyrUgTu:Lx50;

.field public final Nz1TwXGk:Ljava/util/ArrayList;

.field public final O6GpiiET:Ljr1;

.field public final VqSO4Lt:Ly50;

.field public final YjE2wtb2:Lc6;

.field public efpUr:Z

.field public final j8bBm6Bc:Ljava/util/HashMap;

.field public kYyJL6z:Z

.field public final lfEweIeJ:Lih0;

.field public nccOKIk2y:Z

.field public final qLct9R1Ik:Ljr1;

.field public final rDKpR1:Ls50;

.field public final rGxYDgGQl:Ljr1;

.field public final rj2oTU:Ljr1;

.field public u7AVZt5:Z

.field public final v1apS:Ljr1;

.field public final wDcZsq:LvQk05GH;

.field public final wG8XtF:Lkp;

.field public final wZgCypW:Ld60;

.field public final yzolvGg:Lu50;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    const-string v1, "3010"

    const-string v2, "3008"

    const-string v3, "1005"

    const-string v4, "1009"

    const-string v5, "2011"

    const-string v6, "2007"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, LWs70Ncn;->YjE2wtb2(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object v0

    sput-object v0, Lo50;->IexGxNR:Ll51;

    return-void
.end method

.method public constructor <init>(Ld2cKHXQx;Ljava/util/concurrent/Executor;Lu50;Lx50;Ld60;Lw50;Ly50;Ljr1;Ljr1;Ljr1;Ljr1;Ljr1;Lkp;Lc6;LvQk05GH;Landroid/content/Context;Ls50;Lih0;)V
    .locals 0

    invoke-direct/range {p0 .. p1}, Lxy;-><init>(Ld2cKHXQx;)V

    iput-object p2, p0, Lo50;->ETXmI:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lo50;->yzolvGg:Lu50;

    iput-object p4, p0, Lo50;->LyrUgTu:Lx50;

    iput-object p5, p0, Lo50;->wZgCypW:Ld60;

    iput-object p6, p0, Lo50;->K9OlLG:Lw50;

    iput-object p7, p0, Lo50;->VqSO4Lt:Ly50;

    iput-object p8, p0, Lo50;->qLct9R1Ik:Ljr1;

    iput-object p9, p0, Lo50;->rj2oTU:Ljr1;

    iput-object p10, p0, Lo50;->rGxYDgGQl:Ljr1;

    iput-object p11, p0, Lo50;->O6GpiiET:Ljr1;

    iput-object p12, p0, Lo50;->v1apS:Ljr1;

    iput-object p13, p0, Lo50;->wG8XtF:Lkp;

    iput-object p14, p0, Lo50;->YjE2wtb2:Lc6;

    iput-object p15, p0, Lo50;->wDcZsq:LvQk05GH;

    move-object/from16 p1, p16

    iput-object p1, p0, Lo50;->JDp16:Landroid/content/Context;

    move-object/from16 p1, p17

    iput-object p1, p0, Lo50;->rDKpR1:Ls50;

    move-object/from16 p1, p18

    iput-object p1, p0, Lo50;->lfEweIeJ:Lih0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lo50;->j8bBm6Bc:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo50;->Nz1TwXGk:Ljava/util/ArrayList;

    return-void
.end method

.method public static ul9uLJUM(Landroid/view/View;)Z
    .locals 5

    sget-object v0, Ltc;->G8oeKjbx:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    invoke-static {p0}, Ld22;->vnhhF08tq(Landroid/view/View;)J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ltc;->mYDcoeFTo:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, v2, v0

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final declared-synchronized AAWjF6fH(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo50;->nccOKIk2y:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v0, Lo50;->IexGxNR:Ll51;

    iget v1, v0, Ll51;->ETXmI:I

    const/4 v2, 0x0

    :cond_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    sget-object v1, Ltc;->abfa99w:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ne v2, v4, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo50;->LyrUgTu:Lx50;

    invoke-virtual {p0}, Lo50;->QVd7WzeM()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lx50;->rj2oTU(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v3, p0, Lo50;->nccOKIk2y:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :cond_4
    :try_start_3
    sget-object v1, Ltc;->xqv9LS:Lqc;

    iget-object v4, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lo50;->ul9uLJUM(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lo50;->LyrUgTu:Lx50;

    invoke-virtual {p0}, Lo50;->QVd7WzeM()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lx50;->rj2oTU(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v3, p0, Lo50;->nccOKIk2y:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_5
    :try_start_4
    sget-object v1, Ltc;->nntB6:Lqc;

    iget-object v4, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_6

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    mul-int/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v4, v0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v6

    int-to-double v6, v4

    int-to-double v4, v5

    mul-double/2addr v6, v1

    cmpl-double v0, v4, v6

    if-ltz v0, :cond_6

    iget-object v0, p0, Lo50;->LyrUgTu:Lx50;

    invoke-virtual {p0}, Lo50;->QVd7WzeM()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lx50;->rj2oTU(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v3, p0, Lo50;->nccOKIk2y:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final declared-synchronized ADIKda(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo50;->wZgCypW:Ld60;

    iget-object v1, p0, Lo50;->LjzdkTaiR:Lr60;

    invoke-virtual {v0, v1}, Ld60;->f6rOkeW(Lr60;)V

    invoke-virtual {p0}, Lo50;->QVd7WzeM()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iget-object v1, p0, Lo50;->LyrUgTu:Lx50;

    invoke-interface {v1, p1, p2, p3, v0}, Lx50;->rGxYDgGQl(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo50;->u7AVZt5:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ETXmI()V
    .locals 4

    sget-object v0, Ltc;->pFgXR:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Google"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo50;->yzolvGg:Lu50;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lu50;->yzolvGg:Lh2YQEP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lc30;

    invoke-direct {v0, v2, p0}, Lc30;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lo50;->ETXmI:Ljava/util/concurrent/Executor;

    new-instance v2, Lz71;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    invoke-virtual {p0, v1, v2}, Lo50;->l844Z(Ljava/lang/String;Z)Lle0;

    return-void
.end method

.method public final declared-synchronized HFMOOd6dn(Lr60;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo50;->kYyJL6z:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-object p1, p0, Lo50;->LjzdkTaiR:Lr60;

    iget-object v0, p0, Lo50;->wZgCypW:Ld60;

    new-instance v1, Lqs;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2, p1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, Ld60;->HFMOOd6dn:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lo50;->LyrUgTu:Lx50;

    invoke-interface {p1}, Lr60;->VyNX2()Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, Lr60;->AAWjF6fH()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, Lr60;->pCMOplmOO()Ljava/util/Map;

    move-result-object v5

    move-object v7, p1

    move-object v6, p1

    invoke-interface/range {v2 .. v7}, Lx50;->f6rOkeW(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V

    sget-object p1, Ltc;->TPBS1O:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v1, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo50;->YjE2wtb2:Lc6;

    iget-object p1, p1, Lc6;->whjgU:La6;

    if-eqz p1, :cond_1

    invoke-interface {v6}, Lr60;->VyNX2()Landroid/view/View;

    move-result-object v1

    invoke-interface {p1, v1}, La6;->HFMOOd6dn(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object p1, Ltc;->nEZWLFa:Lqc;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lxy;->whjgU:Lzm0;

    iget-boolean v1, p1, Lzm0;->JYycKj:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p1, p1, Lzm0;->OR3ZV9Ue:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_5

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lo50;->LjzdkTaiR:Lr60;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Lr60;->HFMOOd6dn()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    :goto_2
    iget-object v3, p0, Lo50;->j8bBm6Bc:Ljava/util/HashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lo50;->JDp16:Landroid/content/Context;

    new-instance v4, Ly8;

    invoke-direct {v4, v3, v2}, Ly8;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v2, p0, Lo50;->Nz1TwXGk:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ll50;

    invoke-direct {v2, p0, v1}, Ll50;-><init>(Lo50;Ljava/lang/String;)V

    iget-object v1, v4, Ly8;->rGxYDgGQl:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ly8;->ul9uLJUM(I)V

    goto :goto_1

    :cond_5
    :goto_3
    invoke-interface {v6}, Lr60;->ezDzCv6()Ly8;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {v6}, Lr60;->ezDzCv6()Ly8;

    move-result-object p1

    iget-object v1, p0, Lo50;->wG8XtF:Lkp;

    iget-object v2, p1, Ly8;->rGxYDgGQl:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Ly8;->ul9uLJUM(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized K9OlLG(Landroid/os/Bundle;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo50;->u7AVZt5:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lo50;->LyrUgTu:Lx50;

    invoke-interface {v0, p1}, Lx50;->O6GpiiET(Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, Lo50;->u7AVZt5:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final LyrUgTu(Landroid/view/View;Lle0;)V
    .locals 1

    iget-object v0, p0, Lo50;->yzolvGg:Lu50;

    invoke-virtual {v0}, Lu50;->AAWjF6fH()Lzs;

    move-result-object v0

    iget-object p0, p0, Lo50;->K9OlLG:Lw50;

    invoke-virtual {p0}, Lw50;->ezDzCv6()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->kYyJL6z:Lap;

    iget-object p2, p2, Lle0;->f6rOkeW:Lpr0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lap;->AAWjF6fH(Lpr0;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized QVd7WzeM()Landroid/widget/ImageView$ScaleType;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo50;->LjzdkTaiR:Lr60;

    if-nez v0, :cond_0

    sget v0, Ls90;->whjgU:I

    const-string v0, "Ad should be associated with an ad view before calling getMediaviewScaleType()"

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lr60;->nRQYckxJL()LPXDHu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    sget-object v0, Ld60;->QVd7WzeM:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final UgSSdblux(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lo50;->yzolvGg:Lu50;

    sget-object v1, Ltc;->pFgXR:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lu50;->VqSO4Lt()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lu50;->LyrUgTu:Lpq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LrZXh6A5;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lo50;->ETXmI:Ljava/util/concurrent/Executor;

    new-instance p1, Lz71;

    invoke-direct {p1, v1, v2, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1, p0}, Lpq;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    invoke-virtual {v0}, Lu50;->QVd7WzeM()Lle0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lo50;->LyrUgTu(Landroid/view/View;Lle0;)V

    return-void
.end method

.method public final declared-synchronized VqSO4Lt(Lr60;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->QEqajtNvz:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lqs;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2, p1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lo50;->HFMOOd6dn(Lr60;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ezDzCv6(Landroid/view/View;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->B5Ls0:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lo50;->LjzdkTaiR:Lr60;

    if-nez v0, :cond_1

    sget p1, Ls90;->whjgU:I

    const-string p1, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {p1}, Ls90;->ezDzCv6(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v1, p0, Lo50;->ETXmI:Ljava/util/concurrent/Executor;

    instance-of v0, v0, La60;

    new-instance v2, Lns5W4r;

    invoke-direct {v2, p0, p1, v0, p2}, Lns5W4r;-><init>(Lo50;Landroid/view/View;ZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final f6rOkeW()V
    .locals 4

    new-instance v0, Lm50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm50;-><init>(Lo50;I)V

    iget-object v1, p0, Lo50;->ETXmI:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lo50;->yzolvGg:Lu50;

    invoke-virtual {v0}, Lu50;->VqSO4Lt()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lo50;->LyrUgTu:Lx50;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ln50;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, Lxy;->f6rOkeW()V

    return-void
.end method

.method public final l844Z(Ljava/lang/String;Z)Lle0;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lo50;->K9OlLG:Lw50;

    invoke-virtual {v1}, Lw50;->ezDzCv6()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v0, Lo50;->yzolvGg:Lu50;

    invoke-virtual {v2}, Lu50;->AAWjF6fH()Lzs;

    move-result-object v4

    invoke-virtual {v2}, Lu50;->pCMOplmOO()Lzs;

    move-result-object v5

    if-nez v4, :cond_2

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Ls90;->whjgU:I

    const-string v0, "Omid display and video webview are null. Skipping initialization."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lw50;->UgSSdblux()Ll10;

    invoke-virtual {v1}, Lw50;->UgSSdblux()Ll10;

    move-result-object v1

    invoke-virtual {v1}, Ll10;->Nz1TwXGk()I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_7

    if-eq v6, v9, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v7, :cond_3

    const-string v0, "UNKNOWN"

    goto :goto_1

    :cond_3
    const-string v0, "DISPLAY"

    goto :goto_1

    :cond_4
    const-string v0, "VIDEO"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x31

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown omid media type: "

    const-string v4, ". Not initializing Omid."

    invoke-static {v1, v0, v4, v2}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget v1, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v3

    :cond_5
    if-eqz v4, :cond_6

    move v6, v8

    move v1, v9

    goto :goto_2

    :cond_6
    sget v0, Ls90;->whjgU:I

    const-string v0, "Omid media type was display but there was no display webview."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v3

    :cond_7
    if-eqz v5, :cond_14

    move v1, v8

    move v6, v9

    :goto_2
    if-eqz v1, :cond_8

    move-object v13, v3

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_9

    const-string v1, "javascript"

    move-object v13, v1

    move-object v4, v5

    goto :goto_3

    :cond_9
    move-object v4, v3

    move-object v13, v4

    :goto_3
    if-eqz v4, :cond_13

    iget-object v1, v0, Lo50;->JDp16:Landroid/content/Context;

    sget-object v10, Lh32;->YjE2wtb2:Lh32;

    iget-object v11, v10, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lap;->ul9uLJUM(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    sget v0, Ls90;->whjgU:I

    const-string v0, "Failed to initialize omid in InternalNativeAd"

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v3

    :cond_a
    iget-object v1, v0, Lo50;->wDcZsq:LvQk05GH;

    iget v11, v1, LvQk05GH;->AAWjF6fH:I

    iget v1, v1, LvQk05GH;->QVd7WzeM:I

    invoke-static {v11, v9}, Lnp0;->ezDzCv6(II)I

    move-result v12

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/2addr v12, v14

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "."

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x3

    if-eqz v6, :cond_b

    move v14, v1

    move/from16 v17, v7

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lu50;->VqSO4Lt()I

    move-result v11

    if-ne v11, v1, :cond_c

    const/4 v1, 0x4

    :cond_c
    move/from16 v17, v1

    move v14, v7

    :goto_4
    iget-object v1, v10, Lh32;->kYyJL6z:Lap;

    invoke-interface {v4}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v15

    iget-object v7, v0, Lxy;->whjgU:Lzm0;

    iget-object v7, v7, Lzm0;->RJNeFuOXC:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltc;->Dbcgj4OE:Lqc;

    sget-object v11, Lg5;->l844Z:Lg5;

    iget-object v11, v11, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v11, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lxc1;->pCMOplmOO:LpR1mssnZ;

    iget-boolean v1, v1, LpR1mssnZ;->AAWjF6fH:Z

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v10

    goto :goto_5

    :cond_e
    move-object v1, v10

    new-instance v10, LLGOwEirfL;

    move-object/from16 v11, p1

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v17}, LLGOwEirfL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/webkit/WebView;Ljava/lang/String;I)V

    invoke-static {v10}, Lap;->K9OlLG(Lje0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lle0;

    goto :goto_6

    :goto_5
    move-object v7, v3

    :goto_6
    if-nez v7, :cond_f

    sget v0, Ls90;->whjgU:I

    const-string v0, "Failed to create omid session in InternalNativeAd"

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v3

    :cond_f
    monitor-enter v2

    :try_start_0
    iput-object v7, v2, Lu50;->ETXmI:Lle0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v4, v7}, Lzs;->KGq6Kc274(Lle0;)V

    if-eqz v6, :cond_11

    iget-object v2, v7, Lle0;->f6rOkeW:Lpr0;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v3

    iget-object v5, v1, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lap;->AAWjF6fH(Lpr0;Landroid/view/View;)V

    :cond_10
    iput-boolean v9, v0, Lo50;->efpUr:Z

    :cond_11
    if-eqz p2, :cond_12

    iget-object v0, v1, Lh32;->kYyJL6z:Lap;

    iget-object v1, v7, Lle0;->f6rOkeW:Lpr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lap;->pCMOplmOO(Lpr0;)V

    new-instance v0, LKSuEbfVb;

    invoke-direct {v0, v8}, LZFJHZ41h;-><init>(I)V

    const-string v1, "onSdkLoaded"

    invoke-interface {v4, v1, v0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_13
    sget v0, Ls90;->whjgU:I

    const-string v0, "Webview is null in InternalNativeAd"

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v3

    :cond_14
    sget v0, Ls90;->whjgU:I

    const-string v0, "Omid media type was video but there was no video webview."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_15
    :goto_7
    return-object v3
.end method

.method public final pCMOplmOO(Lr60;)V
    .locals 2

    invoke-interface {p1}, Lr60;->VyNX2()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lr60;->HFMOOd6dn()Ljava/util/Map;

    iget-object v1, p0, Lo50;->LyrUgTu:Lx50;

    invoke-interface {v1, v0}, Lx50;->AAWjF6fH(Landroid/view/View;)V

    invoke-interface {p1}, Lr60;->Q6NpCu()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lr60;->Q6NpCu()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {p1}, Lr60;->Q6NpCu()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-interface {p1}, Lr60;->ezDzCv6()Ly8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lr60;->ezDzCv6()Ly8;

    move-result-object p1

    iget-object v0, p0, Lo50;->wG8XtF:Lkp;

    iget-object p1, p1, Ly8;->rGxYDgGQl:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lo50;->LjzdkTaiR:Lr60;

    return-void
.end method

.method public final declared-synchronized qLct9R1Ik(Lr60;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->QEqajtNvz:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lut;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2, p1}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lo50;->pCMOplmOO(Lr60;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized rGxYDgGQl(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo50;->u7AVZt5:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lo50;->AAWjF6fH(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :try_start_1
    sget-object v0, Ltc;->nEZWLFa:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxy;->whjgU:Lzm0;

    iget-boolean v0, v0, Lzm0;->JYycKj:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo50;->j8bBm6Bc:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_2
    if-nez p4, :cond_5

    sget-object p4, Ltc;->a1ONs04vw:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lo50;->ul9uLJUM(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lo50;->ADIKda(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    invoke-virtual {p0, p1, p2, p3}, Lo50;->ADIKda(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2, p3}, Lo50;->AAWjF6fH(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized rj2oTU(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo50;->wZgCypW:Ld60;

    iget-object v1, p0, Lo50;->LjzdkTaiR:Lr60;

    if-eqz v1, :cond_1

    iget-object v2, v0, Ld60;->l844Z:Lk60;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lr60;->Q6NpCu()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ld60;->ezDzCv6:Lw50;

    invoke-virtual {v0}, Lw50;->f6rOkeW()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v1}, Lr60;->Q6NpCu()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2}, Lk60;->f6rOkeW()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Lht; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ls90;->whjgU()Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lo50;->QVd7WzeM()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    iget-object v0, p0, Lo50;->LyrUgTu:Lx50;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Lx50;->pCMOplmOO(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V

    iget-boolean p1, p0, Lo50;->efpUr:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lo50;->yzolvGg:Lu50;

    invoke-virtual {p1}, Lu50;->pCMOplmOO()Lzs;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lu50;->pCMOplmOO()Lzs;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, LKSuEbfVb;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, LZFJHZ41h;-><init>(I)V

    const-string p3, "onSdkAdUserInteractionClick"

    invoke-interface {p1, p3, p2}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized wZgCypW()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lo50;->kYyJL6z:Z

    new-instance v0, Lm50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm50;-><init>(Lo50;I)V

    iget-object v1, p0, Lo50;->ETXmI:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lxy;->ezDzCv6:Lu10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LxPgZWIjS;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LxPgZWIjS;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lwm1;->jjkMY231E(Lh30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
