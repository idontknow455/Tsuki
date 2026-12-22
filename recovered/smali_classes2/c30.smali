.class public final synthetic Lc30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh30;
.implements Ly71;
.implements Lxe;
.implements Lwy;
.implements Ljt0;
.implements Lrh0;
.implements Lga0;
.implements LzMWLs;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lc30;->ADIKda:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lc30;->ADIKda:I

    iput-object p2, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll10;Ljv;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lc30;->ADIKda:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lty1;Li42;Ldt1;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Lc30;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AAWjF6fH(Lxy;)V
    .locals 4

    check-cast p1, Lvx;

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ltl0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltl0;->rj2oTU:Lvx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvx;->ul9uLJUM()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Ltl0;->rj2oTU:Lvx;

    iget-object v0, p1, Lvx;->ETXmI:Lzs;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lzs;->hnbcH(Ltl0;)V

    :cond_1
    iget-object v0, p0, Ltl0;->LyrUgTu:Lpl0;

    new-instance v1, Lwx;

    iget-object v2, p0, Ltl0;->LyrUgTu:Lpl0;

    iget-object v3, p0, Ltl0;->K9OlLG:Lda0;

    invoke-direct {v1, p1, p0, v2, v3}, Lwx;-><init>(Lvx;Lmi;Lpl0;Lda0;)V

    invoke-virtual {v0, v1}, Lpl0;->whjgU(Lwx;)V

    invoke-virtual {p1}, Lxy;->f6rOkeW()V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ADIKda(Ljava/util/EnumMap;J)V
    .locals 2

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lda0;

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "start_preload"

    invoke-virtual {p0, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sp_ts"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "pv"

    const-string p3, "1"

    invoke-virtual {p0, p2, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LPIWWIs;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "_count"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public ETXmI()Lorg/json/JSONObject;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public HFMOOd6dn(Lw42;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lwx1;

    invoke-virtual {p1}, Lw42;->AAWjF6fH()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lw42;->ul9uLJUM:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object v0

    instance-of v1, v0, LTXjpR0;

    if-eqz v1, :cond_5

    check-cast v0, LTXjpR0;

    iget-object v0, v0, LTXjpR0;->ADIKda:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->ADIKda:I

    const v1, 0xa7f9

    if-eq v0, v1, :cond_4

    const v1, 0xa7fa

    if-eq v0, v1, :cond_4

    const v1, 0xa7fb

    if-eq v0, v1, :cond_4

    const/16 v1, 0x11

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0xa7f8

    if-ne v0, p0, :cond_2

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to get app set ID due to an internal error. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p0, 0xf

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "The operation to get app set ID timed out. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    iget-object p0, p0, Lwx1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Llv1;

    invoke-virtual {p0}, Llv1;->ul9uLJUM()Lw42;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object p1
.end method

.method public K9OlLG(JJJJJ)V
    .locals 2

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lda0;

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "iic"

    invoke-virtual {p0, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pat"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "bot"

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cim"

    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mbot"

    invoke-static {p7, p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mim"

    invoke-static {p9, p10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public LyrUgTu(JIILjava/lang/String;Lfr0;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lda0;

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v0, "ppla_ts"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_format"

    invoke-virtual {p6}, Lfr0;->f6rOkeW()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    iget-object p2, p6, Lfr0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    iget-object p2, p6, Lfr0;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "max_ads"

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cache_size"

    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action"

    const-string p2, "poll_ad"

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string p1, "gqi"

    invoke-virtual {p0, p1, p5}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "pv"

    invoke-virtual {p0, p1, p7}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public QVd7WzeM(IIJLjava/lang/Long;Ljava/lang/String;Lfr0;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lda0;

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v0, "plaac_ts"

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v0, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "max_ads"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cache_size"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action"

    const-string p2, "is_ad_available"

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string p1, "ad_unit_id"

    iget-object p2, p7, Lfr0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    iget-object p2, p7, Lfr0;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_format"

    invoke-virtual {p7}, Lfr0;->f6rOkeW()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "plaay_ts"

    invoke-virtual {p0, p2, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    const-string p1, "gqi"

    invoke-virtual {p0, p1, p6}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p1, "pv"

    invoke-virtual {p0, p1, p8}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public UgSSdblux()Lorg/json/JSONObject;
    .locals 0

    .line 34
    const/4 p0, 0x0

    return-object p0
.end method

.method public UgSSdblux()V
    .locals 1

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljv;

    iget-object v0, p0, Ljv;->qLct9R1Ik:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp10;

    invoke-virtual {v0}, Lp10;->wZgCypW()V

    iget-object p0, p0, Ljv;->kYyJL6z:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld40;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lun;->rGxYDgGQl:Lun;

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V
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

.method public VqSO4Lt(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LPIWWIs;III)V
    .locals 1

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lda0;

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v0, "action"

    invoke-virtual {p0, v0, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pat"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_format"

    invoke-virtual {p0, p2, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "max_ads"

    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cache_size"

    invoke-static {p8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pas"

    invoke-static {p9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pv"

    const-string p2, "2"

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {p0, p1, p5}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    invoke-virtual {p0, p1, p4}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Ltc;->HFHAhMtLz:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    const-string v0, "omid native display exp"

    invoke-virtual {p0, v0, p1}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public ezDzCv6(IJLfr0;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lda0;

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "start_preload"

    invoke-virtual {p0, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sp_ts"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_format"

    invoke-virtual {p4}, Lfr0;->f6rOkeW()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_unit_id"

    iget-object p3, p4, Lfr0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "pid"

    iget-object p3, p4, Lfr0;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "max_ads"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pv"

    invoke-virtual {p0, p1, p5}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public synthetic f6rOkeW()Lx90;
    .locals 0

    .line 88
    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lzs;

    invoke-interface {p0}, Lzs;->HFMOOd6dn()Lvt;

    move-result-object p0

    return-object p0
.end method

.method public f6rOkeW()V
    .locals 3

    iget v0, p0, Lc30;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ltl0;

    monitor-enter v0

    const/4 p0, 0x0

    :try_start_0
    iput-object p0, v0, Ltl0;->rj2oTU:Lvx;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    const-string v0, "ptard"

    sget-object v1, Ltc;->xOB9v:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LSfPYoFu;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lda0;

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v1, "action"

    invoke-virtual {p0, v1, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "r"

    invoke-virtual {p0, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lt70;

    iget-object p0, p0, Lt70;->ETXmI:Lo50;

    if-eqz p0, :cond_1

    const-string v0, "_videoMediaView"

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lo50;->LyrUgTu:Lx50;

    invoke-interface {v1, v0}, Lx50;->lfEweIeJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l844Z(Landroid/os/RemoteException;)V
    .locals 1

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, LSfPYoFu;->u7AVZt5()V

    sget-object p0, Ltc;->pmP4T3:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    const-string v0, "Preconnect Remote"

    invoke-virtual {p0, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs pCMOplmOO(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x1

    if-nez p1, :cond_2

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x5d

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "null key in entry: null="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lu31;

    const v3, 0x3fffffff    # 1.9999999f

    const/4 v4, 0x3

    if-nez v2, :cond_4

    new-instance v2, Lu31;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v2, Lu31;->yzolvGg:I

    iput-object v2, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2, p1}, Lu31;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La41;

    if-nez v2, :cond_7

    instance-of v2, p2, Ljava/util/Set;

    const/4 v5, 0x4

    if-eqz v2, :cond_5

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_5
    invoke-static {v5}, Ln41;->rGxYDgGQl(I)Lm41;

    move-result-object v2

    iget-object p2, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lu31;

    if-nez p2, :cond_6

    new-instance p2, Lu31;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p2, Lu31;->yzolvGg:I

    iput-object p2, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    :cond_6
    invoke-virtual {p2, p1, v2}, Lu31;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, LWFQv2VwP;->YjE2wtb2(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, La41;->ezDzCv6(Ljava/lang/Object;)La41;

    goto :goto_1

    :cond_8
    :goto_2
    return-void
.end method

.method public qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lfr0;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lda0;

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_0

    const-string p2, "ad_unit_id"

    iget-object p3, p8, Lfr0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_format"

    invoke-virtual {p8}, Lfr0;->f6rOkeW()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "pid"

    iget-object p3, p8, Lfr0;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "action"

    invoke-virtual {p0, p2, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string p1, "gqi"

    invoke-virtual {p0, p1, p7}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-ltz p5, :cond_2

    const-string p1, "max_ads"

    invoke-static {p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-ltz p6, :cond_3

    const-string p1, "cache_size"

    invoke-static {p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "pv"

    invoke-virtual {p0, p1, p9}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lo50;

    iget-object v0, p0, Lo50;->yzolvGg:Lu50;

    check-cast p1, Lzs;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, Lu50;->QVd7WzeM:Lzs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const-string p1, "Google"

    iget-object v1, p0, Lo50;->yzolvGg:Lu50;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lu50;->LyrUgTu:Lpq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lo50;->l844Z(Ljava/lang/String;Z)Lle0;

    move-result-object p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lpq;->cancel(Z)Z

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public rj2oTU(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LPIWWIs;IIIII)V
    .locals 1

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lda0;

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v0, "action"

    invoke-virtual {p0, v0, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pat"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    invoke-virtual {p0, p1, p4}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {p0, p1, p5}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "max_ads"

    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cache_size"

    invoke-static {p8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "tpcnt"

    invoke-static {p10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mpl"

    invoke-static {p11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_format"

    invoke-virtual {p0, p2, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-lez p9, :cond_1

    const-string p1, "nptr"

    invoke-static {p9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public ul9uLJUM()V
    .locals 0

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljv;

    iget-object p0, p0, Ljv;->v1apS:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf10;

    invoke-virtual {p0}, Lf10;->qKXwb9()V

    return-void
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc30;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lwy1;

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Li42;

    invoke-interface {p1, p0}, Lwy1;->l844Z(Li42;)V

    return-void

    :sswitch_0
    check-cast p1, Lw3;

    sget v0, Lgw1;->OR3ZV9Ue:I

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ldy1;

    iget p0, p0, Ldy1;->LyrUgTu:I

    invoke-interface {p1}, Lw3;->ADIKda()V

    return-void

    :sswitch_1
    check-cast p1, Lw3;

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lzi;

    invoke-interface {p1, p0}, Lw3;->nRQYckxJL(Lzi;)V

    return-void

    :sswitch_2
    check-cast p1, Le30;

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lnb;

    invoke-interface {p1, p0}, Le30;->ul9uLJUM(Lnb;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public whjgU(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public yzolvGg(Landroid/view/View;)V
    .locals 0

    return-void
.end method
