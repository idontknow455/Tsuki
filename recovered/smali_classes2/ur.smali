.class public final Lur;
.super Lwm1;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lzs;

.field public final ETXmI:Ljava/lang/String;

.field public final QVd7WzeM:Lcs;

.field public final yzolvGg:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzs;Lcs;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lwm1;-><init>(I)V

    iput-object p1, p0, Lur;->AAWjF6fH:Lzs;

    iput-object p2, p0, Lur;->QVd7WzeM:Lcs;

    iput-object p3, p0, Lur;->ETXmI:Ljava/lang/String;

    iput-object p4, p0, Lur;->yzolvGg:[Ljava/lang/String;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->efpUr:Lvr;

    iget-object p1, p1, Lvr;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final UJwlhs()Lh2YQEP;
    .locals 3

    sget-object v0, Ltc;->Qaj6kQjxm:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lur;->QVd7WzeM:Lcs;

    instance-of v0, v0, Lgs;

    if-eqz v0, :cond_0

    sget-object v0, Lkq;->UgSSdblux:Ljq;

    new-instance v1, Le6;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Le6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lwm1;->UJwlhs()Lh2YQEP;

    move-result-object p0

    return-object p0
.end method

.method public final pyd8GKq()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lur;->QVd7WzeM:Lcs;

    iget-object v1, p0, Lur;->ETXmI:Ljava/lang/String;

    iget-object v2, p0, Lur;->yzolvGg:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcs;->ADIKda(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Luc;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Ld22;->ETXmI:Loj0;

    new-instance v2, Luc;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method
