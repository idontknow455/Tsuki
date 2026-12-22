.class public final LbDihOsQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LAXn6vn2N;

.field public final whjgU:LAXn6vn2N;


# direct methods
.method public constructor <init>(LAXn6vn2N;LAXn6vn2N;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbDihOsQ;->f6rOkeW:LAXn6vn2N;

    iput-object p2, p0, LbDihOsQ;->whjgU:LAXn6vn2N;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 3

    iget-object v0, p0, LbDihOsQ;->f6rOkeW:LAXn6vn2N;

    iget-object v1, v0, LAXn6vn2N;->ETXmI:Ld24Zke;

    sget-object v2, Ld24Zke;->HOLD:Ld24Zke;

    if-eq v1, v2, :cond_1

    iget-object v0, v0, LAXn6vn2N;->rj2oTU:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object p0, p0, LbDihOsQ;->whjgU:LAXn6vn2N;

    iget-object p0, p0, LAXn6vn2N;->qLct9R1Ik:Ljava/lang/Float;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
