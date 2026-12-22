.class public final Lg70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lr80;

.field public final ADIKda:Ln70;

.field public final ETXmI:Le80;

.field public final HFMOOd6dn:Ljava/util/concurrent/Executor;

.field public final K9OlLG:Lhe0;

.field public final LyrUgTu:Lrq0;

.field public final QVd7WzeM:Ljava/util/concurrent/ScheduledExecutorService;

.field public final UgSSdblux:Lja;

.field public final VqSO4Lt:Lnn0;

.field public final ezDzCv6:Lc6;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ly40;

.field public final pCMOplmOO:Lye;

.field public final qLct9R1Ik:Lba0;

.field public final rGxYDgGQl:Lp00;

.field public final rj2oTU:Lpa0;

.field public final ul9uLJUM:LvQk05GH;

.field public final wZgCypW:Lbe0;

.field public final whjgU:Lx60;

.field public final yzolvGg:Lda0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx60;Lc6;LvQk05GH;Ly40;Lja;Ljq;Lmn0;Ln70;Lr80;Ljava/util/concurrent/ScheduledExecutorService;Lda0;Lrq0;Lbe0;Le80;Lhe0;Lnn0;Lba0;Lpa0;Lp00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg70;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lg70;->whjgU:Lx60;

    iput-object p3, p0, Lg70;->ezDzCv6:Lc6;

    iput-object p4, p0, Lg70;->ul9uLJUM:LvQk05GH;

    iput-object p5, p0, Lg70;->l844Z:Ly40;

    iput-object p6, p0, Lg70;->UgSSdblux:Lja;

    iput-object p7, p0, Lg70;->HFMOOd6dn:Ljava/util/concurrent/Executor;

    iget-object p1, p8, Lmn0;->AAWjF6fH:Lye;

    iput-object p1, p0, Lg70;->pCMOplmOO:Lye;

    iput-object p9, p0, Lg70;->ADIKda:Ln70;

    iput-object p10, p0, Lg70;->AAWjF6fH:Lr80;

    iput-object p11, p0, Lg70;->QVd7WzeM:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p12, p0, Lg70;->yzolvGg:Lda0;

    iput-object p13, p0, Lg70;->LyrUgTu:Lrq0;

    iput-object p14, p0, Lg70;->wZgCypW:Lbe0;

    iput-object p15, p0, Lg70;->ETXmI:Le80;

    move-object/from16 p1, p16

    iput-object p1, p0, Lg70;->K9OlLG:Lhe0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lg70;->VqSO4Lt:Lnn0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lg70;->qLct9R1Ik:Lba0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lg70;->rj2oTU:Lpa0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lg70;->rGxYDgGQl:Lp00;

    return-void
.end method

.method public static final UgSSdblux(Lorg/json/JSONObject;)Lei0;
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reason"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ping_url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lei0;

    invoke-direct {v1, v0, p0}, Lei0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ezDzCv6(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "r"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW(Lorg/json/JSONArray;ZZI)Lh2YQEP;
    .locals 4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    sget-object v1, Ltc;->iWnsRg:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p4}, LcJndfciT;->l844Z(I)Ljava/lang/String;

    move-result-object p4

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    iget-object v3, p0, Lg70;->qLct9R1Ik:Lba0;

    invoke-static {v1, v3, p4}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_2
    move p4, v2

    :goto_1
    if-ge p4, p3, :cond_3

    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v1, p2, v2}, Lg70;->whjgU(Lorg/json/JSONObject;ZI)Lh2YQEP;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lfr1;->udFZ2CUi(Ljava/util/ArrayList;)Lp71;

    move-result-object p1

    iget-object p0, p0, Lg70;->HFMOOd6dn:Ljava/util/concurrent/Executor;

    sget-object p2, LxUr1Qlpx;->AAWjF6fH:LxUr1Qlpx;

    invoke-static {p1, p2, p0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Ljava/lang/String;ZLh2YQEP;)Lu71;
    .locals 2

    sget-object v0, Ltc;->l8D8scy7d:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg70;->HFMOOd6dn:Ljava/util/concurrent/Executor;

    invoke-static {p3, p1, p0}, LL2rF0s4;->jFnKp(Lh2YQEP;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_0
    if-eqz p2, :cond_1

    new-instance p0, Lij;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lij;-><init>(ILh2YQEP;)V

    sget-object p1, Lkq;->pCMOplmOO:Ljq;

    invoke-static {p3, p0, p1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, LM5e2D;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LM5e2D;-><init>(I)V

    sget-object p1, Lkq;->pCMOplmOO:Ljq;

    const-class p2, Ljava/lang/Exception;

    invoke-static {p3, p2, p0, p1}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Lorg/json/JSONObject;Lzm0;Lbn0;Ly4;Lzo;)Lg71;
    .locals 11

    const-string v0, "base_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "html"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "width"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "height"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lc12;->f6rOkeW()Lc12;

    move-result-object p1

    move-object v3, p1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_0
    new-instance v0, Lc12;

    new-instance v2, LbbMhSW;

    invoke-direct {v2, v1, p1}, LbbMhSW;-><init>(II)V

    iget-object p1, p0, Lg70;->f6rOkeW:Landroid/content/Context;

    invoke-direct {v0, p1, v2}, Lc12;-><init>(Landroid/content/Context;LbbMhSW;)V

    move-object v3, v0

    :goto_1
    iget-object v2, p0, Lg70;->ADIKda:Ln70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltc;->iWnsRg:Lqc;

    sget-object p1, Lg5;->l844Z:Lg5;

    iget-object p1, p1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v2, Ln70;->AAWjF6fH:Lba0;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    const-string v0, "native-assets-loading-video-composition-start"

    invoke-static {p1, p0, v0}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    new-instance v1, Le70;

    const/4 v10, 0x1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v10}, Le70;-><init>(Ljava/lang/Object;Lc12;Lzm0;Lbn0;Ly4;Lzo;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, v2, Ln70;->whjgU:Ljava/util/concurrent/Executor;

    invoke-static {p0, v1, p1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    new-instance p1, Lf70;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lf70;-><init>(Lg71;I)V

    sget-object p2, Lkq;->pCMOplmOO:Ljq;

    invoke-static {p0, p1, p2}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Lorg/json/JSONObject;ZI)Lh2YQEP;
    .locals 12

    if-nez p1, :cond_0

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0

    :cond_0
    sget-object v0, Ltc;->gUDwEioZs:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Ltc;->bGaas:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Ltc;->vMqUwkAlT:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v11, v2

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0

    :cond_3
    :goto_1
    sget-object v0, Ltc;->iWnsRg:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v3, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p3}, LcJndfciT;->l844Z(I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    iget-object v3, p0, Lg70;->qLct9R1Ik:Lba0;

    invoke-static {v0, v3, p3}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_4
    const-string p3, "scale"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, p3, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    const-string p3, "is_transparent"

    const/4 v0, 0x1

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string p3, "width"

    const/4 v0, -0x1

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string p3, "height"

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-nez p2, :cond_7

    if-eqz v11, :cond_5

    move-wide v7, v3

    :goto_2
    move v6, v10

    move-object v3, v2

    goto/16 :goto_4

    :cond_5
    move-wide v4, v3

    move-object v3, v2

    iget-object v2, p0, Lg70;->whjgU:Lx60;

    iget-object p2, v2, Lx60;->ezDzCv6:Ljava/util/concurrent/Executor;

    sget-object p3, Ltc;->fYUvDJ:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    if-eqz v3, :cond_6

    const-string p3, "data:"

    invoke-virtual {v3, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance v1, Lv60;

    invoke-direct/range {v1 .. v6}, Lv60;-><init>(Lx60;Ljava/lang/String;DZ)V

    invoke-static {v1, p2}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p2

    goto :goto_3

    :cond_6
    iget-object p3, v2, Lx60;->f6rOkeW:Lld;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpq;

    invoke-direct {p3}, Lpq;-><init>()V

    sget-object v0, Lld;->f6rOkeW:Ld2cKHXQx;

    new-instance v1, Lwc;

    invoke-direct {v1, v3, p3}, Lwc;-><init>(Ljava/lang/String;Lpq;)V

    invoke-virtual {v0, v1}, Ld2cKHXQx;->ADIKda(Lq0;)V

    new-instance v0, Lw60;

    invoke-direct {v0, v2, v4, v5, v6}, Lw60;-><init>(Lx60;DZ)V

    invoke-static {p3, v0, p2}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p2

    :goto_3
    new-instance v1, Ld70;

    move-object v2, v3

    move-wide v3, v4

    move v5, v9

    move v6, v10

    invoke-direct/range {v1 .. v6}, Ld70;-><init>(Ljava/lang/String;DII)V

    iget-object p3, p0, Lg70;->HFMOOd6dn:Ljava/util/concurrent/Executor;

    invoke-static {p2, v1, p3}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p2

    const-string p3, "require"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    const-string p3, "NativeAssetsLoader.loadImage"

    invoke-virtual {p0, p3, p1, p2}, Lg70;->l844Z(Ljava/lang/String;ZLh2YQEP;)Lu71;

    move-result-object p0

    return-object p0

    :cond_7
    move-wide v4, v3

    move-wide v7, v4

    goto :goto_2

    :goto_4
    new-instance v4, Lwe;

    const/4 v5, 0x0

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    move v10, v6

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lwe;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    invoke-static {v4}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method
