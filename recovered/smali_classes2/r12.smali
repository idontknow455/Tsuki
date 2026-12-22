.class public final Lr12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:Lkz;

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public synthetic constructor <init>(Lok2etWaeM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lok2etWaeM;->f6rOkeW:I

    iput v0, p0, Lr12;->f6rOkeW:I

    iget v0, p1, Lok2etWaeM;->whjgU:I

    iput v0, p0, Lr12;->whjgU:I

    iget v0, p1, Lok2etWaeM;->ezDzCv6:I

    iput v0, p0, Lr12;->ezDzCv6:I

    iget v0, p1, Lok2etWaeM;->ul9uLJUM:I

    iput v0, p0, Lr12;->ul9uLJUM:I

    iget-object v0, p1, Lok2etWaeM;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Lkz;

    iput-object v0, p0, Lr12;->l844Z:Lkz;

    iget v0, p1, Lok2etWaeM;->l844Z:I

    iput v0, p0, Lr12;->UgSSdblux:I

    iget p1, p1, Lok2etWaeM;->UgSSdblux:I

    iput p1, p0, Lr12;->HFMOOd6dn:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lr12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lr12;

    iget v2, p0, Lr12;->f6rOkeW:I

    iget v3, p1, Lr12;->f6rOkeW:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lr12;->whjgU:I

    iget v3, p1, Lr12;->whjgU:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lr12;->ezDzCv6:I

    iget v3, p1, Lr12;->ezDzCv6:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lr12;->ul9uLJUM:I

    iget v3, p1, Lr12;->ul9uLJUM:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lr12;->UgSSdblux:I

    iget v3, p1, Lr12;->UgSSdblux:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lr12;->HFMOOd6dn:I

    iget v3, p1, Lr12;->HFMOOd6dn:I

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lr12;->l844Z:Lkz;

    iget-object p1, p1, Lr12;->l844Z:Lkz;

    invoke-virtual {p0, p1}, Lkz;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 12

    iget v0, p0, Lr12;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lr12;->whjgU:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lr12;->ezDzCv6:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget v0, p0, Lr12;->ul9uLJUM:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lr12;->UgSSdblux:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lr12;->HFMOOd6dn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, p0, Lr12;->l844Z:Lkz;

    move-object v5, v4

    move-object v10, v4

    move-object v11, v4

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
