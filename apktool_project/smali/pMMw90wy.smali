.class public final LpMMw90wy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Lp9iBoa4Xc;

.field public final ezDzCv6:Ljava/util/Map;

.field public final f6rOkeW:Loc864eBag;

.field public final l844Z:Ljava/util/Set;

.field public final ul9uLJUM:Ljava/util/Set;

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Loc864eBag;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/Set;Lp9iBoa4Xc;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    sget-object p4, Lu3kuG;->ADIKda:Lu3kuG;

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    new-instance p6, Lp9iBoa4Xc;

    invoke-direct {p6}, Lp9iBoa4Xc;-><init>()V

    :cond_2
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpMMw90wy;->f6rOkeW:Loc864eBag;

    iput-object p2, p0, LpMMw90wy;->whjgU:Ljava/util/ArrayList;

    iput-object p3, p0, LpMMw90wy;->ezDzCv6:Ljava/util/Map;

    iput-object p4, p0, LpMMw90wy;->ul9uLJUM:Ljava/util/Set;

    iput-object p5, p0, LpMMw90wy;->l844Z:Ljava/util/Set;

    iput-object p6, p0, LpMMw90wy;->UgSSdblux:Lp9iBoa4Xc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LpMMw90wy;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LpMMw90wy;

    iget-object v0, p0, LpMMw90wy;->f6rOkeW:Loc864eBag;

    iget-object v1, p1, LpMMw90wy;->f6rOkeW:Loc864eBag;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LpMMw90wy;->whjgU:Ljava/util/ArrayList;

    iget-object v1, p1, LpMMw90wy;->whjgU:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LpMMw90wy;->ezDzCv6:Ljava/util/Map;

    iget-object v1, p1, LpMMw90wy;->ezDzCv6:Ljava/util/Map;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LpMMw90wy;->ul9uLJUM:Ljava/util/Set;

    iget-object v1, p1, LpMMw90wy;->ul9uLJUM:Ljava/util/Set;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LpMMw90wy;->l844Z:Ljava/util/Set;

    iget-object v1, p1, LpMMw90wy;->l844Z:Ljava/util/Set;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LpMMw90wy;->UgSSdblux:Lp9iBoa4Xc;

    iget-object p1, p1, LpMMw90wy;->UgSSdblux:Lp9iBoa4Xc;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LpMMw90wy;->ul9uLJUM:Ljava/util/Set;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LpMMw90wy;->f6rOkeW:Loc864eBag;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LpMMw90wy;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LpMMw90wy;->ezDzCv6:Ljava/util/Map;

    invoke-static {v0, v2, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LpMMw90wy;->ul9uLJUM:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LpMMw90wy;->l844Z:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LpMMw90wy;->UgSSdblux:Lp9iBoa4Xc;

    invoke-virtual {p0}, Lp9iBoa4Xc;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParsedModel(mesh="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LpMMw90wy;->f6rOkeW:Loc864eBag;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", materials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpMMw90wy;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", images="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpMMw90wy;->ezDzCv6:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dependencies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpMMw90wy;->ul9uLJUM:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", warnings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpMMw90wy;->l844Z:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LpMMw90wy;->UgSSdblux:Lp9iBoa4Xc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Loc864eBag;
    .locals 0

    iget-object p0, p0, LpMMw90wy;->f6rOkeW:Loc864eBag;

    return-object p0
.end method
