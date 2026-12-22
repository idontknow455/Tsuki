.class public abstract LWj3s2K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LjKCVpB2J;

.field public static whjgU:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LADtrlR9;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LADtrlR9;-><init>(I)V

    new-instance v1, LjKCVpB2J;

    invoke-direct {v1, v0}, LGYt7G;-><init>(LOeH2scV0n;)V

    sput-object v1, LWj3s2K;->f6rOkeW:LjKCVpB2J;

    return-void
.end method

.method public static final f6rOkeW(LZmx3Uz2p;Lk9aSAXlAz;LCx6aSDZpW;Ljava/util/List;LA9wpCYS;I)V
    .locals 10

    sget-object v0, LWj3s2K;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p4, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LWj3s2K;->whjgU(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x1eeadbd2

    invoke-virtual {p4, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, LRyRPy;->LyrUgTu:LjKCVpB2J;

    invoke-virtual {p4, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbf7HG;

    sget-object v2, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {p4, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LRIs4oPKOG;

    and-int/lit8 v2, p5, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/4 v3, 0x1

    const/16 v4, 0x20

    if-le v2, v4, :cond_0

    :try_start_0
    invoke-virtual {p4, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit8 v2, p5, 0x30

    if-ne v2, v4, :cond_2

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p4, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p4, p3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit8 v4, p5, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v6, 0x4

    if-le v4, v6, :cond_3

    invoke-virtual {p4, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    and-int/lit8 p5, p5, 0x6

    if-ne p5, v6, :cond_4

    goto :goto_1

    :cond_4
    move v3, v1

    :cond_5
    :goto_1
    or-int p5, v2, v3

    invoke-virtual {p4, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p5, v2

    invoke-virtual {p4, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p5, v2

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez p5, :cond_6

    sget-object p5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, p5, :cond_7

    :cond_6
    new-instance v3, LaNgmH;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, LaNgmH;-><init>(Lk9aSAXlAz;Lbf7HG;Ljava/util/List;LZmx3Uz2p;LRIs4oPKOG;LCx6aSDZpW;)V

    invoke-virtual {p4, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p4, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void

    :cond_8
    const p0, -0x1edd1e69

    invoke-virtual {p4, p0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p4, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static final whjgU(I)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    const/16 v0, 0x8

    if-lt p0, v0, :cond_2

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_2

    sget-object p0, LWj3s2K;->whjgU:Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-nez p0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    const/4 v1, 0x4

    if-lt p0, v1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, LWj3s2K;->whjgU:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, LWj3s2K;->whjgU:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method
