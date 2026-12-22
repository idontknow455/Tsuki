.class public final LkmmhgfU;
.super LwD9fqmE;
.source "SourceFile"

# interfaces
.implements LlbPc7RGt0;


# static fields
.field public static final AAWjF6fH:LkmmhgfU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LkmmhgfU;

    sget-object v1, Lk91;->VqSO4Lt:Lk91;

    invoke-direct {v0, v1}, LwD9fqmE;-><init>(Luv2HvE;)V

    sput-object v0, LkmmhgfU;->AAWjF6fH:LkmmhgfU;

    return-void
.end method


# virtual methods
.method public final ADIKda()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ETXmI(LdLG4I;)LrdD7DNZX7;
    .locals 0

    sget-object p0, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    return-object p0
.end method

.method public final LjzdkTaiR(ZZLSLua6ZE;)LrdD7DNZX7;
    .locals 0

    sget-object p0, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    return-object p0
.end method

.method public final UgSSdblux(LGrnGlHY1B;)Lhp6ASe59j;
    .locals 0

    sget-object p0, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    return-object p0
.end method

.method public final f6rOkeW(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final v1apS(LZoQjxgQI;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final whjgU()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
