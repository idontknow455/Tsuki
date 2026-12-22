.class public final LONujdR1M;
.super LImoO6;
.source "SourceFile"


# instance fields
.field public ezDzCv6:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0, p1, p2}, LImoO6;-><init>(J)V

    iput p3, p0, LONujdR1M;->ezDzCv6:F

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LImoO6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LONujdR1M;

    iget p1, p1, LONujdR1M;->ezDzCv6:F

    iput p1, p0, LONujdR1M;->ezDzCv6:F

    return-void
.end method

.method public final whjgU(J)LImoO6;
    .locals 1

    new-instance v0, LONujdR1M;

    iget p0, p0, LONujdR1M;->ezDzCv6:F

    invoke-direct {v0, p1, p2, p0}, LONujdR1M;-><init>(JF)V

    return-object v0
.end method
