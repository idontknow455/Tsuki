.class public final LYzEEgW9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:Lk2fALI6;

.field public final ul9uLJUM:Ljava/util/List;

.field public final whjgU:LcXT2gRp;


# direct methods
.method public synthetic constructor <init>(Lk2fALI6;LcXT2gRp;Ljava/util/ArrayList;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 18
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, v0}, LYzEEgW9;-><init>(Lk2fALI6;LcXT2gRp;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lk2fALI6;LcXT2gRp;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYzEEgW9;->f6rOkeW:Lk2fALI6;

    iput-object p2, p0, LYzEEgW9;->whjgU:LcXT2gRp;

    iput-object p3, p0, LYzEEgW9;->ezDzCv6:Ljava/util/List;

    iput-object p4, p0, LYzEEgW9;->ul9uLJUM:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LEWq0W;
    .locals 5

    new-instance v0, LEWq0W;

    iget-object v1, p0, LYzEEgW9;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    new-instance v2, Ljled6n;

    iget-object v4, p0, LYzEEgW9;->whjgU:LcXT2gRp;

    if-eqz v4, :cond_1

    invoke-direct {v2, v4, v1}, Ljled6n;-><init>(LcXT2gRp;Ljava/util/List;)V

    :goto_0
    const/4 v1, 0x1

    iget-object p0, p0, LYzEEgW9;->f6rOkeW:Lk2fALI6;

    invoke-direct {v0, v3, p0, v2, v1}, LEWq0W;-><init>(Lj7r8eGMa2;Lk2fALI6;Ljled6n;I)V

    return-object v0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3
.end method
