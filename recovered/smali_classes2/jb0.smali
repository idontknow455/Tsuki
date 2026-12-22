.class public final Ljb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj10;
.implements Lp20;
.implements La20;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Lsb0;

.field public ETXmI:I

.field public K9OlLG:Ljava/lang/String;

.field public LjzdkTaiR:Z

.field public LyrUgTu:Lc10;

.field public O6GpiiET:Z

.field public final QVd7WzeM:Ljava/lang/String;

.field public VqSO4Lt:Ljava/lang/String;

.field public qLct9R1Ik:Ljava/lang/String;

.field public rGxYDgGQl:Lorg/json/JSONObject;

.field public rj2oTU:Lorg/json/JSONObject;

.field public v1apS:Z

.field public wZgCypW:Lq90;

.field public yzolvGg:Lib0;


# direct methods
.method public constructor <init>(Lsb0;Lmn0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljb0;->K9OlLG:Ljava/lang/String;

    iput-object v0, p0, Ljb0;->VqSO4Lt:Ljava/lang/String;

    iput-object v0, p0, Ljb0;->qLct9R1Ik:Ljava/lang/String;

    iput-object p1, p0, Ljb0;->ADIKda:Lsb0;

    iput-object p3, p0, Ljb0;->QVd7WzeM:Ljava/lang/String;

    iget-object p1, p2, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    iput-object p1, p0, Ljb0;->AAWjF6fH:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Ljb0;->ETXmI:I

    sget-object p1, Lib0;->ADIKda:Lib0;

    iput-object p1, p0, Ljb0;->yzolvGg:Lib0;

    return-void
.end method

.method public static ezDzCv6(Lq90;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "errorDomain"

    iget-object v2, p0, Lq90;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    iget v2, p0, Lq90;->ADIKda:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorDescription"

    iget-object v2, p0, Lq90;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lq90;->ETXmI:Lq90;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljb0;->ezDzCv6(Lq90;)Lorg/json/JSONObject;

    move-result-object p0

    :goto_0
    const-string v1, "underlyingError"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method


# virtual methods
.method public final DVehOvVpO(Lin0;)V
    .locals 6

    iget-object v0, p0, Ljb0;->ADIKda:Lsb0;

    invoke-virtual {v0}, Lsb0;->UgSSdblux()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p1, Lin0;->whjgU:LBwRocq;

    iget-object v1, p1, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzm0;

    iget v1, v1, Lzm0;->whjgU:I

    iput v1, p0, Ljb0;->ETXmI:I

    :cond_1
    iget-object p1, p1, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lbn0;

    iget-object v1, p1, Lbn0;->ETXmI:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v1, p0, Ljb0;->K9OlLG:Ljava/lang/String;

    :cond_2
    iget-object v1, p1, Lbn0;->yzolvGg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v1, p0, Ljb0;->VqSO4Lt:Ljava/lang/String;

    :cond_3
    iget-object v1, p1, Lbn0;->K9OlLG:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_4

    iput-object v1, p0, Ljb0;->rGxYDgGQl:Lorg/json/JSONObject;

    :cond_4
    sget-object v1, Ltc;->igWi8J:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v4, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v4, v0, Lsb0;->LjzdkTaiR:J

    sget-object v1, Ltc;->qLCGT:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-gez v1, :cond_9

    iget-object v1, p1, Lbn0;->LyrUgTu:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iput-object v1, p0, Ljb0;->qLct9R1Ik:Ljava/lang/String;

    :cond_5
    iget-object p1, p1, Lbn0;->wZgCypW:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_6

    iput-object p1, p0, Ljb0;->rj2oTU:Lorg/json/JSONObject;

    :cond_6
    iget-object p1, p0, Ljb0;->rj2oTU:Lorg/json/JSONObject;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_7
    iget-object p1, p0, Ljb0;->qLct9R1Ik:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Ljb0;->qLct9R1Ik:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr v3, p0

    :cond_8
    int-to-long p0, v3

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lsb0;->LjzdkTaiR:J

    add-long/2addr v1, p0

    iput-wide v1, v0, Lsb0;->LjzdkTaiR:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_9
    const/4 p1, 0x1

    iput-boolean p1, p0, Ljb0;->LjzdkTaiR:Z

    :cond_a
    :goto_0
    return-void
.end method

.method public final Dvw0y(Lq90;)V
    .locals 2

    iget-object v0, p0, Ljb0;->ADIKda:Lsb0;

    invoke-virtual {v0}, Lsb0;->UgSSdblux()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lib0;->QVd7WzeM:Lib0;

    iput-object v1, p0, Ljb0;->yzolvGg:Lib0;

    iput-object p1, p0, Ljb0;->wZgCypW:Lq90;

    sget-object p1, Ltc;->MJccBRGxk:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljb0;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lsb0;->ezDzCv6(Ljava/lang/String;Ljb0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Jtx7w0m(Lxy;)V
    .locals 2

    iget-object v0, p0, Ljb0;->ADIKda:Lsb0;

    invoke-virtual {v0}, Lsb0;->UgSSdblux()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lxy;->UgSSdblux:Lc10;

    iput-object p1, p0, Ljb0;->LyrUgTu:Lc10;

    sget-object p1, Lib0;->AAWjF6fH:Lib0;

    iput-object p1, p0, Ljb0;->yzolvGg:Lib0;

    sget-object p1, Ltc;->MJccBRGxk:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljb0;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lsb0;->ezDzCv6(Ljava/lang/String;Ljb0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f6rOkeW()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    iget-object v2, p0, Ljb0;->yzolvGg:Lib0;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Ljb0;->ETXmI:I

    invoke-static {v1}, Lzm0;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Ltc;->MJccBRGxk:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ljb0;->O6GpiiET:Z

    const-string v2, "isOutOfContext"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ljb0;->O6GpiiET:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ljb0;->v1apS:Z

    const-string v2, "shown"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Ljb0;->LyrUgTu:Lc10;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Ljb0;->whjgU(Lc10;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ljb0;->wZgCypW:Lq90;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lq90;->yzolvGg:Landroid/os/IBinder;

    if-eqz v1, :cond_2

    check-cast v1, Lc10;

    invoke-virtual {p0, v1}, Ljb0;->whjgU(Lc10;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v1, Lc10;->yzolvGg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Ljb0;->wZgCypW:Lq90;

    invoke-static {p0}, Ljb0;->ezDzCv6(Lq90;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string p0, "errors"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    move-object p0, v2

    :goto_0
    const-string v1, "responseInfo"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final fOimT(Lpn;)V
    .locals 1

    sget-object p1, Ltc;->MJccBRGxk:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ljb0;->ADIKda:Lsb0;

    invoke-virtual {p1}, Lsb0;->UgSSdblux()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljb0;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lsb0;->ezDzCv6(Ljava/lang/String;Ljb0;)V

    :cond_0
    return-void
.end method

.method public final whjgU(Lc10;)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "winningAdapterClassName"

    iget-object v2, p1, Lc10;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "responseSecsSinceEpoch"

    iget-wide v2, p1, Lc10;->LyrUgTu:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "responseId"

    iget-object v2, p1, Lc10;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Ltc;->ykdJZaf9L:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lc10;->wZgCypW:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget v4, Ls90;->whjgU:I

    const-string v4, "Bidding data: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "biddingData"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Ljb0;->K9OlLG:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ljb0;->K9OlLG:Ljava/lang/String;

    const-string v3, "adRequestUrl"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Ljb0;->VqSO4Lt:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ljb0;->VqSO4Lt:Ljava/lang/String;

    const-string v3, "postBody"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Ljb0;->qLct9R1Ik:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ljb0;->qLct9R1Ik:Ljava/lang/String;

    const-string v3, "adResponseBody"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Ljb0;->rj2oTU:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v3, "adResponseHeaders"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, p0, Ljb0;->rGxYDgGQl:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v3, "transactionExtras"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v1, Ltc;->igWi8J:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Ljb0;->LjzdkTaiR:Z

    const-string v1, "hasExceededMemoryLimit"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    iget-object p1, p1, Lc10;->yzolvGg:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk42;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v1, Lk42;->ADIKda:Ljava/lang/String;

    const-string v4, "adapterClassName"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, v1, Lk42;->AAWjF6fH:J

    const-string v5, "latencyMillis"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v3, Ltc;->BAutgQ1:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lk3;->HFMOOd6dn:Lk3;

    iget-object v3, v3, Lk3;->f6rOkeW:Lpj0;

    iget-object v4, v1, Lk42;->ETXmI:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Lpj0;->yzolvGg(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "credentials"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v1, v1, Lk42;->QVd7WzeM:Lq90;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v1}, Ljb0;->ezDzCv6(Lq90;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_1
    const-string v3, "error"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_9
    const-string p1, "adNetworks"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
