.class public final LeO4tZ9QM;
.super LiI1ULsLBU;
.source "SourceFile"


# instance fields
.field public final yzolvGg:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LiI1ULsLBU;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LeO4tZ9QM;->yzolvGg:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-super {p0, p1}, LiI1ULsLBU;->UgSSdblux(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LeO4tZ9QM;->yzolvGg:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final l844Z(Ljava/lang/Object;)LxuyhRKMr;
    .locals 0

    iget-object p0, p0, LeO4tZ9QM;->yzolvGg:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LxuyhRKMr;

    return-object p0
.end method
