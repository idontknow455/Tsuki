.class public final Lpc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final K9OlLG:Ljava/util/regex/Pattern;


# instance fields
.field public final AAWjF6fH:Lrq0;

.field public final ADIKda:Lba0;

.field public final ETXmI:Ljava/lang/Object;

.field public final HFMOOd6dn:Ljava/lang/String;

.field public LyrUgTu:Ljava/util/List;

.field public final QVd7WzeM:Lo20;

.field public final UgSSdblux:Ljava/util/concurrent/ScheduledExecutorService;

.field public final ezDzCv6:LvQk05GH;

.field public final f6rOkeW:Lcv;

.field public final l844Z:Ljava/util/concurrent/Executor;

.field public final pCMOplmOO:Lkp0;

.field public final ul9uLJUM:Lmn0;

.field public wZgCypW:Landroid/os/Bundle;

.field public final whjgU:Landroid/content/Context;

.field public yzolvGg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lpc0;->K9OlLG:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcv;Landroid/content/Context;LvQk05GH;Lmn0;Ljq;Ljava/lang/String;Lkp0;Lba0;Lun;Ljava/util/concurrent/ScheduledExecutorService;Lrq0;Lo20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p9, Ljava/lang/Object;

    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lpc0;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, Lpc0;->f6rOkeW:Lcv;

    iput-object p2, p0, Lpc0;->whjgU:Landroid/content/Context;

    iput-object p3, p0, Lpc0;->ezDzCv6:LvQk05GH;

    iput-object p4, p0, Lpc0;->ul9uLJUM:Lmn0;

    iput-object p5, p0, Lpc0;->l844Z:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lpc0;->HFMOOd6dn:Ljava/lang/String;

    iput-object p7, p0, Lpc0;->pCMOplmOO:Lkp0;

    iget-object p1, p1, Lcv;->ABtCvv:Lor1;

    invoke-virtual {p1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn0;

    iput-object p8, p0, Lpc0;->ADIKda:Lba0;

    iput-object p10, p0, Lpc0;->UgSSdblux:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p11, p0, Lpc0;->AAWjF6fH:Lrq0;

    iput-object p12, p0, Lpc0;->QVd7WzeM:Lo20;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "ad_types"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "unknown"

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lpc0;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string v0, "Failed to update the ad types for rendering. "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object p1
.end method

.method public final f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Lz61;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, ""

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Ldg0;

    const/16 v1, 0xf

    const-string v2, "Invalid ad string."

    invoke-direct {v0, v1, v2}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v2, 0xb

    iget-object v3, v0, Lpc0;->whjgU:Landroid/content/Context;

    invoke-static {v3, v2}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v2

    invoke-interface {v2}, Lhp0;->f6rOkeW()Lhp0;

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->qLct9R1Ik:LBwRocq;

    iget-object v5, v0, Lpc0;->f6rOkeW:Lcv;

    invoke-virtual {v5}, Lcv;->ezDzCv6()Llp0;

    move-result-object v5

    iget-object v6, v0, Lpc0;->ezDzCv6:LvQk05GH;

    invoke-virtual {v4, v3, v6, v5}, LBwRocq;->VqSO4Lt(Landroid/content/Context;LvQk05GH;Llp0;)Lej;

    move-result-object v3

    const-string v4, "google.afma.response.normalize"

    sget-object v5, LgFtJR2g0;->l844Z:LeUIIUBuip;

    invoke-virtual {v3, v4, v5, v5}, Lej;->f6rOkeW(Ljava/lang/String;Ldj;Lcj;)Lgj;

    move-result-object v3

    sget-object v4, Ltc;->wAMCTqx:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x7

    const-string v6, "1"

    iget-object v7, v0, Lpc0;->l844Z:Ljava/util/concurrent/Executor;

    const-string v8, "sst"

    iget-object v9, v0, Lpc0;->ADIKda:Lba0;

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v11, p1

    :try_start_1
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "fetch_url"

    invoke-virtual {v10, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lpc0;->yzolvGg:Ljava/lang/String;

    new-instance v12, Lorg/json/JSONObject;

    const-string v13, "settings"

    invoke-virtual {v10, v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "nofill_urls"

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {v10, v4}, LN1wyc;->rj2oTU(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v10

    iput-object v10, v0, Lpc0;->LyrUgTu:Ljava/util/List;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object/from16 v11, p1

    :catch_1
    sget v10, Ls90;->whjgU:I

    const-string v10, "Invalid ad response."

    invoke-static {v10}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :goto_0
    iget-object v10, v0, Lpc0;->yzolvGg:Ljava/lang/String;

    iget-object v12, v0, Lpc0;->LyrUgTu:Ljava/util/List;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    const-string v6, "2"

    invoke-virtual {v9, v8, v6}, Lba0;->whjgU(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Ltc;->wglSLK:Lqc;

    sget-object v8, Lg5;->l844Z:Lg5;

    iget-object v9, v8, Lg5;->ezDzCv6:Lsc;

    iget-object v8, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    sget-object v6, Ltc;->Nn31NjBs:Lqc;

    invoke-virtual {v8, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v9, 0xa

    if-eqz v6, :cond_2

    new-instance v6, Li21;

    sget-object v11, Lpc0;->K9OlLG:Ljava/util/regex/Pattern;

    invoke-direct {v6, v11}, Li21;-><init>(Ljava/util/regex/Pattern;)V

    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v11, 0x1

    xor-int/2addr v1, v11

    const-string v13, "The pattern may not match the empty string: %s"

    invoke-static {v1, v13, v6}, LATPsxy9L;->Je7HgT(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LJFQRMx;

    new-instance v13, Lq20;

    invoke-direct {v13, v9, v6}, Lq20;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v13}, LJFQRMx;-><init>(Ls21;)V

    invoke-virtual {v1, v10}, LJFQRMx;->VqSO4Lt(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v13, 0x2

    if-ge v6, v13, :cond_1

    new-instance v1, Ldg0;

    const-string v4, "Invalid fetch URL."

    invoke-direct {v1, v11, v4}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->ezDzCv6:Ld22;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_2
    move-object v14, v10

    new-instance v13, Lmd0;

    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v17

    const v15, 0xea60

    invoke-direct/range {v13 .. v18}, Lmd0;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    new-instance v4, Ln5;

    invoke-direct {v4, v0, v9, v13}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v1

    invoke-static {v1}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v1

    sget-object v4, Ltc;->w0C8eZN:Lqc;

    invoke-virtual {v8, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v8, v4

    iget-object v4, v0, Lpc0;->UgSSdblux:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v8, v9, v6, v4}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v1

    check-cast v1, Lv71;

    new-instance v4, Lc5;

    invoke-direct {v4, v0, v5, v12}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-class v6, Ljava/lang/Exception;

    invoke-static {v1, v6, v4, v7}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v11}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v1

    invoke-virtual {v9, v8, v6}, Lba0;->whjgU(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object/from16 v11, p1

    invoke-static {v11}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v1

    invoke-virtual {v9, v8, v6}, Lba0;->whjgU(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v4, Lth;

    move-object/from16 v6, p2

    invoke-direct {v4, v5, v6}, Lth;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4, v7}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v1

    new-instance v4, Lc5;

    const/4 v6, 0x6

    invoke-direct {v4, v0, v6, v3}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v4, v7}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v1

    new-instance v3, Lth;

    invoke-direct {v3, v6, v0}, Lth;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v3, v7}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v1

    iget-object v3, v0, Lpc0;->pCMOplmOO:Lkp0;

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Ls4NUsDJA4;->jFnKp(Lh2YQEP;Lkp0;Lhp0;Z)V

    new-instance v2, Ljm;

    invoke-direct {v2, v5, v0}, Ljm;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lkq;->pCMOplmOO:Ljq;

    new-instance v3, Lz71;

    invoke-direct {v3, v1, v4, v2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final whjgU(I)V
    .locals 2

    sget-object v0, Ltc;->qYNPmCh:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LcJndfciT;->l844Z(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    iget-object p0, p0, Lpc0;->ADIKda:Lba0;

    invoke-static {v0, p0, p1}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
