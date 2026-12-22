.class public final LuXtOYp;
.super LIAoDe4mBc;
.source "SourceFile"


# instance fields
.field public final synthetic ADIKda:Lsuym7;


# direct methods
.method public constructor <init>(Lsuym7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuXtOYp;->ADIKda:Lsuym7;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LuXtOYp;->ADIKda:Lsuym7;

    invoke-virtual {p0, p1}, Lsuym7;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, LuXtOYp;->ADIKda:Lsuym7;

    invoke-virtual {p0}, Lsuym7;->f6rOkeW()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, LgWWn2Rs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LgWWn2Rs;-><init>(Ljava/util/Iterator;I)V

    return-object v0
.end method

.method public final l844Z()I
    .locals 0

    iget-object p0, p0, LuXtOYp;->ADIKda:Lsuym7;

    invoke-virtual {p0}, Lsuym7;->ezDzCv6()I

    move-result p0

    return p0
.end method
