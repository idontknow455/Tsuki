.class public final LeUIIUBuip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LwYaBjj;
.implements LTLzcRwqY;
.implements Le5Ajv;
.implements LhZLQl867K;
.implements LIa6ML;
.implements LBGai3;
.implements LINDktqpx;
.implements Lm32;
.implements LeDfWaj;
.implements LRqQtPn;
.implements LvCWrI7s;
.implements LrqIh4a2;
.implements Lcj;
.implements Ldj;
.implements LpTbK94Zjq;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, LeUIIUBuip;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LXLz1l;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, LeUIIUBuip;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ETXmI(LgYOzq72AO;)V
    .locals 8

    sget-object v0, LFyL4l;->u7AVZt5:LbW8tfPp;

    :cond_0
    sget-object v0, LFyL4l;->u7AVZt5:LbW8tfPp;

    invoke-virtual {v0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKHgslc;

    iget-object v2, v1, LKHgslc;->QVd7WzeM:LXlxuYhds9;

    invoke-virtual {v2, p0}, LXlxuYhds9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFkuvdoA;

    if-nez v3, :cond_1

    move-object v3, v1

    goto :goto_3

    :cond_1
    iget-object v4, v3, LFkuvdoA;->f6rOkeW:Ljava/lang/Object;

    iget-object v3, v3, LFkuvdoA;->whjgU:Ljava/lang/Object;

    iget-object v5, v2, LXlxuYhds9;->QVd7WzeM:LQP2v47NP8;

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    invoke-virtual {v5, v7, v6, p0}, LQP2v47NP8;->v1apS(IILjava/lang/Object;)LQP2v47NP8;

    move-result-object v6

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    sget-object v2, LXlxuYhds9;->yzolvGg:LXlxuYhds9;

    goto :goto_1

    :cond_4
    new-instance v5, LXlxuYhds9;

    iget v2, v2, LXlxuYhds9;->ETXmI:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v5, v6, v2}, LXlxuYhds9;-><init>(LQP2v47NP8;I)V

    move-object v2, v5

    :goto_1
    sget-object v5, LMxOrvpb7;->wG8XtF:LMxOrvpb7;

    if-eq v4, v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LFkuvdoA;

    new-instance v7, LFkuvdoA;

    iget-object v6, v6, LFkuvdoA;->f6rOkeW:Ljava/lang/Object;

    invoke-direct {v7, v6, v3}, LFkuvdoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v7}, LXlxuYhds9;->HFMOOd6dn(Ljava/lang/Object;LFkuvdoA;)LXlxuYhds9;

    move-result-object v2

    :cond_5
    if-eq v3, v5, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LFkuvdoA;

    new-instance v7, LFkuvdoA;

    iget-object v6, v6, LFkuvdoA;->whjgU:Ljava/lang/Object;

    invoke-direct {v7, v4, v6}, LFkuvdoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v7}, LXlxuYhds9;->HFMOOd6dn(Ljava/lang/Object;LFkuvdoA;)LXlxuYhds9;

    move-result-object v2

    :cond_6
    if-eq v4, v5, :cond_7

    iget-object v6, v1, LKHgslc;->ADIKda:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v6, v3

    :goto_2
    if-eq v3, v5, :cond_8

    iget-object v4, v1, LKHgslc;->AAWjF6fH:Ljava/lang/Object;

    :cond_8
    new-instance v3, LKHgslc;

    invoke-direct {v3, v6, v4, v2}, LKHgslc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LXlxuYhds9;)V

    :goto_3
    if-eq v1, v3, :cond_9

    invoke-virtual {v0, v1, v3}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return-void
.end method

.method public static LjzdkTaiR([J[J)LkhwFzL;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    array-length v2, v0

    new-array v3, v2, [J

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x3e8

    if-ge v5, v2, :cond_2

    aget-wide v12, v0, v5

    neg-long v12, v12

    div-long v14, v12, v10

    rem-long v16, v12, v10

    cmp-long v16, v16, v8

    if-eqz v16, :cond_1

    xor-long/2addr v10, v12

    cmp-long v8, v10, v8

    if-gez v8, :cond_1

    sub-long/2addr v14, v6

    :cond_1
    neg-long v6, v14

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LvgE25n5N;->ZcicS([J)V

    const/4 v0, 0x1

    move v5, v0

    :goto_1
    if-ge v5, v2, :cond_4

    aget-wide v12, v3, v5

    add-int/lit8 v14, v5, -0x1

    aget-wide v14, v3, v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_3

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    array-length v2, v1

    new-array v5, v2, [J

    :goto_3
    if-ge v4, v2, :cond_6

    aget-wide v12, v1, v4

    neg-long v12, v12

    div-long v14, v12, v10

    rem-long v16, v12, v10

    cmp-long v16, v16, v8

    if-eqz v16, :cond_5

    xor-long/2addr v12, v10

    cmp-long v12, v12, v8

    if-gez v12, :cond_5

    sub-long/2addr v14, v6

    :cond_5
    neg-long v12, v14

    aput-wide v12, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v5}, LvgE25n5N;->ZcicS([J)V

    new-instance v1, LkhwFzL;

    invoke-direct {v1, v3, v0, v5}, LkhwFzL;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1
.end method

.method public static O6GpiiET(LHgara;ILHgara;I)V
    .locals 3

    iget-object v0, p0, LHgara;->f6rOkeW:[B

    iget-object v1, p2, LHgara;->f6rOkeW:[B

    mul-int/lit8 p3, p3, 0x4

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v2, p1, 0x4

    invoke-static {p3, p1, v2, v0, v1}, LvgE25n5N;->UhKhm3qDn(III[B[B)V

    iget-object p0, p0, LHgara;->whjgU:[F

    iget-object p2, p2, LHgara;->whjgU:[F

    invoke-static {p0, p2, p3, p1, v2}, LvgE25n5N;->A05T2PMh([F[FIII)V

    return-void
.end method

.method public static final VqSO4Lt(LHgara;[I)LHgara;
    .locals 9

    new-instance v0, LHgara;

    array-length v1, p1

    mul-int/lit8 v1, v1, 0x4

    new-array v1, v1, [B

    array-length v2, p1

    mul-int/lit8 v2, v2, 0x4

    new-array v2, v2, [F

    invoke-direct {v0, v1, v2}, LHgara;-><init>([B[F)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget v4, p1, v2

    add-int/lit8 v5, v3, 0x1

    iget-object v6, p0, LHgara;->f6rOkeW:[B

    mul-int/lit8 v3, v3, 0x4

    mul-int/lit8 v4, v4, 0x4

    add-int/lit8 v7, v4, 0x4

    iget-object v8, v0, LHgara;->f6rOkeW:[B

    invoke-static {v3, v4, v7, v6, v8}, LvgE25n5N;->UhKhm3qDn(III[B[B)V

    iget-object v6, p0, LHgara;->whjgU:[F

    iget-object v8, v0, LHgara;->whjgU:[F

    invoke-static {v6, v8, v3, v4, v7}, LvgE25n5N;->A05T2PMh([F[FIII)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final YjE2wtb2(LuJAF4F;Lhp;)V
    .locals 5

    iget-object v0, p1, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p1, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    iput-object v0, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    iput-object v1, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    iput-object v2, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    sget-object v2, Lwd;->ezDzCv6:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    const-string v4, "sdk_csi_data.txt"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Lkq;->f6rOkeW:Ljq;

    new-instance v0, Luc;

    invoke-direct {v0, v1, p0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljq;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string p1, "action"

    sget-object v0, Lvc;->ezDzCv6:Lvc;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ad_format"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "e"

    sget-object v0, Lvc;->ul9uLJUM:Lvc;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "AfmaVersion can\'t be null or empty. Please set up afmaVersion in CsiConfiguration."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Context can\'t be null. Please set up context in CsiConfiguration."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, LmaaRXE;

    if-eqz p1, :cond_0

    check-cast p0, LmaaRXE;

    iput-object p2, p0, LmaaRXE;->qLct9R1Ik:LdLG4I;

    return-void

    :cond_0
    instance-of p1, p0, LwQffzH;

    if-eqz p1, :cond_1

    check-cast p0, LwQffzH;

    iput-object p2, p0, LwQffzH;->pCMOplmOO:LdLG4I;

    return-void

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p0, p1}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    invoke-virtual {p1}, LpXEiAqk;->ezDzCv6()V

    return-void
.end method

.method public static kYyJL6z()LpXEiAqk;
    .locals 1

    sget-object v0, LZdhyOTyW9;->whjgU:Llv1;

    invoke-virtual {v0}, Llv1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpXEiAqk;

    return-object v0
.end method

.method public static nccOKIk2y(LOeH2scV0n;LdLG4I;)Ljava/lang/Object;
    .locals 6

    if-nez p1, :cond_0

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, LZdhyOTyW9;->whjgU:Llv1;

    invoke-virtual {v0}, Llv1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpXEiAqk;

    instance-of v1, v0, LmaaRXE;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LmaaRXE;

    iget-wide v2, v1, LmaaRXE;->rGxYDgGQl:J

    invoke-static {}, LWs70Ncn;->AAWjF6fH()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-object v2, v1, LmaaRXE;->qLct9R1Ik:LdLG4I;

    iget-object v3, v1, LmaaRXE;->rj2oTU:LdLG4I;

    :try_start_0
    move-object v4, v0

    check-cast v4, LmaaRXE;

    const/4 v5, 0x1

    invoke-static {p1, v2, v5}, LZdhyOTyW9;->ETXmI(LdLG4I;LdLG4I;Z)LdLG4I;

    move-result-object p1

    iput-object p1, v4, LmaaRXE;->qLct9R1Ik:LdLG4I;

    check-cast v0, LmaaRXE;

    iput-object v3, v0, LmaaRXE;->rj2oTU:LdLG4I;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, LmaaRXE;->qLct9R1Ik:LdLG4I;

    iput-object v3, v1, LmaaRXE;->rj2oTU:LdLG4I;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, LmaaRXE;->qLct9R1Ik:LdLG4I;

    iput-object v3, v1, LmaaRXE;->rj2oTU:LdLG4I;

    throw p0

    :cond_1
    if-eqz v0, :cond_2

    instance-of v1, v0, LaFXv5A;

    if-eqz v1, :cond_3

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0, p1}, LpXEiAqk;->O6GpiiET(LdLG4I;)LpXEiAqk;

    move-result-object p1

    goto :goto_2

    :goto_0
    new-instance v0, LmaaRXE;

    instance-of v2, v1, LaFXv5A;

    if-eqz v2, :cond_5

    check-cast v1, LaFXv5A;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LmaaRXE;-><init>(LaFXv5A;LdLG4I;LdLG4I;ZZ)V

    move-object p1, v0

    :goto_2
    :try_start_1
    invoke-virtual {p1}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p1}, LpXEiAqk;->ezDzCv6()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-static {v1}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p1}, LpXEiAqk;->ezDzCv6()V

    throw p0
.end method

.method public static qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;
    .locals 17

    move/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    if-ltz v0, :cond_0

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v1, LuPO8W;

    int-to-float v3, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v5, v0

    sget-object v7, LwecL2D87;->CHOICE:LwecL2D87;

    const/4 v15, 0x0

    const/16 v16, 0x7e20

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v0

    :cond_0
    move-object/from16 v1, p1

    const-string v2, ": default "

    const-string v4, " is not an option"

    invoke-static {v1, v2, v0, v4}, Lx81uH1X;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    move-object/from16 v1, p1

    const-string v0, ": a choice needs at least two options"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static synthetic rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-static {p3, p0, p1, p4, p2}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public static u7AVZt5(LpXEiAqk;)LpXEiAqk;
    .locals 6

    instance-of v0, p0, LmaaRXE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LmaaRXE;

    iget-wide v2, v0, LmaaRXE;->rGxYDgGQl:J

    invoke-static {}, LWs70Ncn;->AAWjF6fH()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, LmaaRXE;->qLct9R1Ik:LdLG4I;

    return-object p0

    :cond_0
    instance-of v0, p0, LwQffzH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LwQffzH;

    iget-wide v2, v0, LwQffzH;->ADIKda:J

    invoke-static {}, LWs70Ncn;->AAWjF6fH()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, LwQffzH;->pCMOplmOO:LdLG4I;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LZdhyOTyW9;->pCMOplmOO(LpXEiAqk;LdLG4I;Z)LpXEiAqk;

    move-result-object p0

    invoke-virtual {p0}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    return-object p0
.end method

.method public static v1apS(Ljava/lang/String;LZSYDwg6;I)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_1

    sget-object v0, LZSYDwg6;->yzolvGg:LZSYDwg6;

    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    if-nez p0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, LZSYDwg6;->ADIKda:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {p0, p1, v0}, LoPCxjDsMs;->O6GpiiET(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final wG8XtF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :cond_1
    return-void
.end method


# virtual methods
.method public AAWjF6fH(Li42;)LWfVAZebBs;
    .locals 10

    iget-object p0, p1, Li42;->wZgCypW:Ljava/lang/String;

    iget-object p1, p1, Li42;->qLct9R1Ik:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "application/ttml+xml"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Lyo1n8L7o;

    invoke-direct {p0}, Lyo1n8L7o;-><init>()V

    return-object p0

    :sswitch_1
    const-string p1, "application/x-subrip"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, LtxnOcFrAq;

    invoke-direct {p0}, LtxnOcFrAq;-><init>()V

    return-object p0

    :sswitch_2
    const-string v1, "application/vobsub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, LUoUjtQdR;

    invoke-direct {p0, p1}, LUoUjtQdR;-><init>(Ljava/util/List;)V

    return-object p0

    :sswitch_3
    const-string v1, "text/x-ssa"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, LYDVLxK1bf;

    invoke-direct {p0, p1}, LYDVLxK1bf;-><init>(Ljava/util/List;)V

    return-object p0

    :sswitch_4
    const-string v1, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Lap9EFi;

    invoke-direct {p0, p1}, Lap9EFi;-><init>(Ljava/util/List;)V

    return-object p0

    :sswitch_5
    const-string p1, "text/vtt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Lv01;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lv01;-><init>(I)V

    return-object p0

    :sswitch_6
    const-string p1, "application/x-mp4-vtt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Lrg0;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lrg0;-><init>(I)V

    return-object p0

    :sswitch_7
    const-string p1, "application/pgs"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Lhp;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lhp;-><init>(I)V

    return-object p0

    :sswitch_8
    const-string v1, "application/dvbsubs"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, LvIPEtc6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lxi0;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v1, p1}, Lxi0;-><init>([B)V

    invoke-virtual {v1}, Lxi0;->jFnKp()I

    move-result p1

    invoke-virtual {v1}, Lxi0;->jFnKp()I

    move-result v1

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    new-instance v3, LdsS3s;

    const/4 v8, 0x0

    const/16 v9, 0x23f

    const/16 v4, 0x2cf

    const/16 v5, 0x23f

    const/4 v6, 0x0

    move v7, v4

    invoke-direct/range {v3 .. v9}, LdsS3s;-><init>(IIIIII)V

    iput-object v3, p0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    new-instance v0, LYROTQaL;

    const/high16 v3, -0x1000000

    const v4, -0x808081

    const/4 v5, -0x1

    filled-new-array {v2, v5, v3, v4}, [I

    move-result-object v3

    invoke-static {}, LvIPEtc6;->efpUr()[I

    move-result-object v4

    invoke-static {}, LvIPEtc6;->YjE2wtb2()[I

    move-result-object v5

    invoke-direct {v0, v2, v3, v4, v5}, LYROTQaL;-><init>(I[I[I[I)V

    iput-object v0, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    new-instance v0, LcY0C8Fn;

    invoke-direct {v0, p1, v1}, LcY0C8Fn;-><init>(II)V

    iput-object v0, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    return-object p0

    :cond_0
    :goto_0
    const-string p1, "Unsupported MIME type: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch
.end method

.method public ADIKda(ILjava/lang/Object;)V
    .locals 0

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x7

    if-eq p1, p0, :cond_0

    const/16 p0, 0x8

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    return-void
.end method

.method public EdgpIq(Lq9tsaq;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public HFMOOd6dn([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 13

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_5

    aget-object v6, p1, v3

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v9, v3, v8

    add-int v10, v3, v9

    array-length v11, p1

    if-le v10, v11, :cond_0

    goto :goto_2

    :cond_0
    move v10, v1

    :goto_1
    if-ge v10, v9, :cond_2

    add-int v11, v8, v10

    aget-object v11, p1, v11

    add-int v12, v3, v10

    aget-object v12, p1, v12

    invoke-virtual {v11, v12}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v3, v7

    const/16 v8, 0xa

    if-ge v5, v8, :cond_3

    invoke-static {p1, v3, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v7

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v7, v7, -0x1

    add-int/2addr v7, v3

    goto :goto_3

    :cond_4
    :goto_2
    aget-object v5, p1, v3

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v2

    move v7, v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v7, 0x1

    goto :goto_0

    :cond_5
    new-array p0, v4, [Ljava/lang/StackTraceElement;

    invoke-static {v0, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    if-ge v4, v0, :cond_6

    return-object p0

    :cond_6
    return-object p1
.end method

.method public K9OlLG(Lw91;)V
    .locals 0

    iget-object p0, p1, Lw91;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to load and cache a form, error="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public LyrUgTu(Li42;)Z
    .locals 0

    iget-object p0, p1, Li42;->wZgCypW:Ljava/lang/String;

    const-string p1, "text/x-ssa"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "text/vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-mp4-vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-subrip"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-quicktime-tx3g"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/pgs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/vobsub"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/dvbsubs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/ttml+xml"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public QVd7WzeM(LPNYoZZd;)Ljava/lang/Object;
    .locals 0

    throw p1
.end method

.method public UgSSdblux(LZSYDwg6;I)Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, LeUIIUBuip;->v1apS(Ljava/lang/String;LZSYDwg6;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public UhKhm3qDn()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LeUIIUBuip;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LfTo5hQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LfTo5hQ;-><init>(I)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p0}, LL2rF0s4;->qLct9R1Ik(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance p0, La9bhO7Wg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public f6rOkeW(Landroid/os/Bundle;)V
    .locals 0

    const/4 p0, 0x3

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public l844Z(II)LY9v3dfF5;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public pCMOplmOO(Li42;)I
    .locals 2

    iget-object p0, p1, Li42;->wZgCypW:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "application/ttml+xml"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :sswitch_1
    const-string p1, "application/x-subrip"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :sswitch_2
    const-string p1, "application/vobsub"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :sswitch_3
    const-string p1, "text/x-ssa"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :sswitch_4
    const-string p1, "application/x-quicktime-tx3g"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :sswitch_5
    const-string p1, "text/vtt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :sswitch_6
    const-string p1, "application/x-mp4-vtt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :sswitch_7
    const-string p1, "application/pgs"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :sswitch_8
    const-string p1, "application/dvbsubs"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    :goto_0
    const-string p1, "Unsupported MIME type: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic rGxYDgGQl(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method public ul9uLJUM()Ljava/lang/Object;
    .locals 0

    new-instance p0, LBeLeeV7e5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public wZgCypW(Lr5AKkNX;LZSYDwg6;I)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p1, Lr5AKkNX;->LyrUgTu:Ljava/lang/String;

    invoke-static {p0, p2, p3}, LeUIIUBuip;->v1apS(Ljava/lang/String;LZSYDwg6;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic whjgU(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public yzolvGg(I)I
    .locals 0

    return p1
.end method
