.class public final LuCJCIb1v;
.super LQJYaQJypl;
.source "SourceFile"


# instance fields
.field public final O6GpiiET:Ljava/util/List;

.field public final rGxYDgGQl:Lx1tKun;

.field public final v1apS:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx1tKun;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuCJCIb1v;->rGxYDgGQl:Lx1tKun;

    iput-object p2, p0, LuCJCIb1v;->O6GpiiET:Ljava/util/List;

    iput-object p3, p0, LuCJCIb1v;->v1apS:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LuCJCIb1v;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LuCJCIb1v;

    iget-object v0, p0, LuCJCIb1v;->rGxYDgGQl:Lx1tKun;

    iget-object v1, p1, LuCJCIb1v;->rGxYDgGQl:Lx1tKun;

    invoke-virtual {v0, v1}, Lx1tKun;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LuCJCIb1v;->O6GpiiET:Ljava/util/List;

    iget-object v1, p1, LuCJCIb1v;->O6GpiiET:Ljava/util/List;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LuCJCIb1v;->v1apS:Ljava/lang/String;

    iget-object p1, p1, LuCJCIb1v;->v1apS:Ljava/lang/String;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LuCJCIb1v;->rGxYDgGQl:Lx1tKun;

    invoke-virtual {v0}, Lx1tKun;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LuCJCIb1v;->O6GpiiET:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, LuCJCIb1v;->v1apS:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(project="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LuCJCIb1v;->rGxYDgGQl:Lx1tKun;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", missingAssets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuCJCIb1v;->O6GpiiET:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", senderDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, LuCJCIb1v;->v1apS:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
