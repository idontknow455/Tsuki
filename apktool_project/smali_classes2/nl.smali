.class public final Lnl;
.super LDRR6J;
.source "SourceFile"

# interfaces
.implements Lyg;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:F

.field public ETXmI:I

.field public final HFMOOd6dn:Llc;

.field public K9OlLG:I

.field public LyrUgTu:I

.field public QVd7WzeM:I

.field public final UgSSdblux:Landroid/view/WindowManager;

.field public final l844Z:Landroid/content/Context;

.field public pCMOplmOO:Landroid/util/DisplayMetrics;

.field public final ul9uLJUM:Llt;

.field public wZgCypW:I

.field public yzolvGg:I


# direct methods
.method public constructor <init>(Llt;Landroid/content/Context;Llc;)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x4

    invoke-direct {p0, p1, v1, v0}, LDRR6J;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lnl;->AAWjF6fH:I

    iput v0, p0, Lnl;->QVd7WzeM:I

    iput v0, p0, Lnl;->yzolvGg:I

    iput v0, p0, Lnl;->LyrUgTu:I

    iput v0, p0, Lnl;->wZgCypW:I

    iput v0, p0, Lnl;->K9OlLG:I

    iput-object p1, p0, Lnl;->ul9uLJUM:Llt;

    iput-object p2, p0, Lnl;->l844Z:Landroid/content/Context;

    iput-object p3, p0, Lnl;->HFMOOd6dn:Llc;

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lnl;->UgSSdblux:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final VqSO4Lt(II)V
    .locals 8

    iget-object v0, p0, Lnl;->l844Z:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Ld22;->VqSO4Lt(Landroid/app/Activity;)[I

    move-result-object v1

    aget v1, v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lnl;->ul9uLJUM:Llt;

    iget-object v4, v3, Llt;->ADIKda:Lst;

    invoke-virtual {v4}, Lst;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lst;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object v5

    invoke-virtual {v5}, LC9ZOf8Kr8;->whjgU()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v6, Ltc;->DVehOvVpO:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lst;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lst;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object v5

    iget v5, v5, LC9ZOf8Kr8;->ezDzCv6:I

    goto :goto_1

    :cond_2
    move v5, v2

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {v4}, Lst;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lst;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object v2

    iget v2, v2, LC9ZOf8Kr8;->whjgU:I

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    sget-object v3, Lk3;->HFMOOd6dn:Lk3;

    iget-object v6, v3, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v6, v0, v5}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v5

    iput v5, p0, Lnl;->wZgCypW:I

    iget-object v3, v3, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v3, v0, v2}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lnl;->K9OlLG:I

    :cond_6
    sub-int v0, p2, v1

    iget v1, p0, Lnl;->wZgCypW:I

    iget v2, p0, Lnl;->K9OlLG:I

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "x"

    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "y"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, LDRR6J;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lzs;

    const-string v1, "onDefaultPositionReceived"

    invoke-interface {p0, v1, v0}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_3
    iget-object p0, v4, Lst;->v1apS:Lxt;

    iget-object p0, p0, Lxt;->rDKpR1:Lll;

    if-eqz p0, :cond_7

    iput p1, p0, Lll;->UgSSdblux:I

    iput p2, p0, Lll;->HFMOOd6dn:I

    :cond_7
    return-void
.end method

.method public final f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    check-cast p1, Lzs;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lnl;->pCMOplmOO:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lnl;->UgSSdblux:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lnl;->pCMOplmOO:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p2, p0, Lnl;->pCMOplmOO:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lnl;->ADIKda:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lnl;->ETXmI:I

    sget-object p1, Lk3;->HFMOOd6dn:Lk3;

    iget-object p1, p1, Lk3;->f6rOkeW:Lpj0;

    iget-object p1, p0, Lnl;->pCMOplmOO:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lnl;->AAWjF6fH:I

    iget-object p1, p0, Lnl;->pCMOplmOO:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lnl;->QVd7WzeM:I

    iget-object p1, p0, Lnl;->ul9uLJUM:Llt;

    iget-object p2, p1, Llt;->ADIKda:Lst;

    invoke-virtual {p1}, Llt;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->ezDzCv6:Ld22;

    invoke-static {v0}, Ld22;->K9OlLG(Landroid/app/Activity;)[I

    move-result-object v0

    iget-object v3, p0, Lnl;->pCMOplmOO:Landroid/util/DisplayMetrics;

    aget v4, v0, v2

    int-to-float v4, v4

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, p0, Lnl;->yzolvGg:I

    iget-object v3, p0, Lnl;->pCMOplmOO:Landroid/util/DisplayMetrics;

    aget v0, v0, v1

    int-to-float v0, v0

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lnl;->LyrUgTu:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lnl;->AAWjF6fH:I

    iput v0, p0, Lnl;->yzolvGg:I

    iget v0, p0, Lnl;->QVd7WzeM:I

    iput v0, p0, Lnl;->LyrUgTu:I

    :goto_1
    invoke-virtual {p2}, Lst;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object v0

    invoke-virtual {v0}, LC9ZOf8Kr8;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lnl;->AAWjF6fH:I

    iput v0, p0, Lnl;->wZgCypW:I

    iget v0, p0, Lnl;->QVd7WzeM:I

    iput v0, p0, Lnl;->K9OlLG:I

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    :goto_2
    iget v0, p0, Lnl;->AAWjF6fH:I

    iget v3, p0, Lnl;->QVd7WzeM:I

    iget v4, p0, Lnl;->yzolvGg:I

    iget v5, p0, Lnl;->LyrUgTu:I

    iget v6, p0, Lnl;->ADIKda:F

    iget v7, p0, Lnl;->ETXmI:I

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "width"

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v8, "height"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "maxSizeWidth"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "maxSizeHeight"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "density"

    float-to-double v4, v6

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "rotation"

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v3, p0, LDRR6J;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Lzs;

    const-string v4, "onScreenInfoChanged"

    invoke-interface {v3, v4, v0}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_3
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.DIAL"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "tel:"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v3, p0, Lnl;->HFMOOd6dn:Llc;

    invoke-virtual {v3, v0}, Llc;->whjgU(Landroid/content/Intent;)Z

    move-result v0

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "sms:"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Llc;->whjgU(Landroid/content/Intent;)Z

    move-result v4

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.INSERT"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "vnd.android.cursor.dir/event"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v3, v5}, Llc;->whjgU(Landroid/content/Intent;)Z

    move-result v5

    iget-object v3, v3, Llc;->ADIKda:Landroid/content/Context;

    sget-object v6, Lkc;->whjgU:Lkc;

    invoke-static {v3, v6}, Lfr1;->nccOKIk2y(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object v3

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    iget-object v3, v3, Ljs0;->ADIKda:Landroid/content/Context;

    invoke-virtual {v3, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_4

    :cond_3
    move v3, v2

    :goto_4
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "sms"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "tel"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "calendar"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "storePicture"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "inlineVideo"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    const/4 v0, 0x0

    :goto_5
    const-string v3, "onDeviceFeaturesReceived"

    invoke-virtual {p1, v3, v0}, Llt;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object p1, Lk3;->HFMOOd6dn:Lk3;

    iget-object v4, p1, Lk3;->f6rOkeW:Lpj0;

    aget v2, v3, v2

    iget-object v5, p0, Lnl;->l844Z:Landroid/content/Context;

    invoke-virtual {v4, v5, v2}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v2

    iget-object p1, p1, Lk3;->f6rOkeW:Lpj0;

    aget v1, v3, v1

    invoke-virtual {p1, v5, v1}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, v2, p1}, Lnl;->VqSO4Lt(II)V

    invoke-static {v0}, Ls90;->AAWjF6fH(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Dispatching Ready Event."

    invoke-static {p1}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p2, Lst;->yzolvGg:LvQk05GH;

    iget-object p1, p1, LvQk05GH;->ADIKda:Ljava/lang/String;

    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "js"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, LDRR6J;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lzs;

    const-string p2, "onReadyEventReceived"

    invoke-interface {p0, p2, p1}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_6
    return-void
.end method
