.class public final LgcUwYo;
.super LImoO6;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LImoO6;-><init>(J)V

    iput-object p3, p0, LgcUwYo;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LImoO6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LgcUwYo;

    iget-object p1, p1, LgcUwYo;->ezDzCv6:Ljava/lang/Object;

    iput-object p1, p0, LgcUwYo;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public final whjgU(J)LImoO6;
    .locals 2

    new-instance p1, LgcUwYo;

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object p2

    invoke-virtual {p2}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v0

    iget-object p0, p0, LgcUwYo;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0}, LgcUwYo;-><init>(JLjava/lang/Object;)V

    return-object p1
.end method
