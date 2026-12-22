.class public final LmMEvkaT;
.super LImoO6;
.source "SourceFile"


# instance fields
.field public ezDzCv6:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, LImoO6;-><init>(J)V

    iput-wide p3, p0, LmMEvkaT;->ezDzCv6:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LImoO6;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LmMEvkaT;

    iget-wide v0, p1, LmMEvkaT;->ezDzCv6:J

    iput-wide v0, p0, LmMEvkaT;->ezDzCv6:J

    return-void
.end method

.method public final whjgU(J)LImoO6;
    .locals 3

    new-instance v0, LmMEvkaT;

    iget-wide v1, p0, LmMEvkaT;->ezDzCv6:J

    invoke-direct {v0, p1, p2, v1, v2}, LmMEvkaT;-><init>(JJ)V

    return-object v0
.end method
