.class public final LC1gnnE;
.super LZbzY8;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:LBseKmlQs;

.field public final wZgCypW:LOEaAD;


# direct methods
.method public constructor <init>(LBseKmlQs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1gnnE;->LyrUgTu:LBseKmlQs;

    invoke-static {p1}, LqaKvrPKX;->VqSO4Lt(LBseKmlQs;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    invoke-static {v0, p1}, LOEaAD;->ul9uLJUM(LOEaAD;LBseKmlQs;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LC1gnnE;->wZgCypW:LOEaAD;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LC1gnnE;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LC1gnnE;

    iget-object p1, p1, LC1gnnE;->LyrUgTu:LBseKmlQs;

    iget-object p0, p0, LC1gnnE;->LyrUgTu:LBseKmlQs;

    invoke-virtual {p0, p1}, LBseKmlQs;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LC1gnnE;->LyrUgTu:LBseKmlQs;

    invoke-virtual {p0}, LBseKmlQs;->hashCode()I

    move-result p0

    return p0
.end method

.method public final qLct9R1Ik()LG47j96X;
    .locals 4

    new-instance v0, LG47j96X;

    iget-object p0, p0, LC1gnnE;->LyrUgTu:LBseKmlQs;

    iget v1, p0, LBseKmlQs;->f6rOkeW:F

    iget v2, p0, LBseKmlQs;->whjgU:F

    iget v3, p0, LBseKmlQs;->ezDzCv6:F

    iget p0, p0, LBseKmlQs;->ul9uLJUM:F

    invoke-direct {v0, v1, v2, v3, p0}, LG47j96X;-><init>(FFFF)V

    return-object v0
.end method
