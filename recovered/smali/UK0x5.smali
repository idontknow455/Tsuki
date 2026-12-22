.class public final LUK0x5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/Integer;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Z

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUK0x5;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LUK0x5;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LUK0x5;->ezDzCv6:Ljava/lang/Integer;

    iput-object p4, p0, LUK0x5;->ul9uLJUM:Ljava/lang/String;

    iput-boolean p5, p0, LUK0x5;->l844Z:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LUK0x5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LUK0x5;

    iget-object v0, p0, LUK0x5;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LUK0x5;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LUK0x5;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LUK0x5;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LUK0x5;->ezDzCv6:Ljava/lang/Integer;

    iget-object v1, p1, LUK0x5;->ezDzCv6:Ljava/lang/Integer;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LUK0x5;->ul9uLJUM:Ljava/lang/String;

    iget-object v1, p1, LUK0x5;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, LUK0x5;->l844Z:Z

    iget-boolean p1, p1, LUK0x5;->l844Z:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LUK0x5;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LUK0x5;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LUK0x5;->ezDzCv6:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LUK0x5;->ul9uLJUM:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, LUK0x5;->l844Z:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", exception="

    const-string v1, ", errorCode="

    const-string v2, "VideoDecodeFailure(phase="

    iget-object v3, p0, LUK0x5;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LUK0x5;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LUK0x5;->ezDzCv6:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diagnostic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LUK0x5;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, LUK0x5;->l844Z:Z

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
