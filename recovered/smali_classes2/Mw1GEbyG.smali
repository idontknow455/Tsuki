.class public final LMw1GEbyG;
.super LO7tD5fvr;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final ETXmI:LFNuV1kd;

.field public static final QVd7WzeM:LMw1GEbyG;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LMw1GEbyG;

    invoke-direct {v0}, LFNuV1kd;-><init>()V

    sput-object v0, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    sget-object v0, LwhtgY;->QVd7WzeM:LwhtgY;

    sget v1, LXjz9ZC;->f6rOkeW:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, LFnJjO;->qLct9R1Ik(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, LwhtgY;->efpUr(I)LFNuV1kd;

    move-result-object v0

    sput-object v0, LMw1GEbyG;->ETXmI:LFNuV1kd;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final efpUr(I)LFNuV1kd;
    .locals 0

    sget-object p0, LwhtgY;->QVd7WzeM:LwhtgY;

    invoke-virtual {p0, p1}, LwhtgY;->efpUr(I)LFNuV1kd;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LeNIMli;->ADIKda:LeNIMli;

    invoke-virtual {p0, v0, p1}, LMw1GEbyG;->kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LMw1GEbyG;->ETXmI:LFNuV1kd;

    invoke-virtual {p0, p1, p2}, LFNuV1kd;->kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final u7AVZt5(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LMw1GEbyG;->ETXmI:LFNuV1kd;

    invoke-virtual {p0, p1, p2}, LFNuV1kd;->u7AVZt5(LURTwCe9Pt;Ljava/lang/Runnable;)V

    return-void
.end method
