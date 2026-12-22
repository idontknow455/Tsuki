.class public final LZz9gPye;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/lang/Integer;

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:Ljava/lang/Integer;

.field public final ul9uLJUM:J

.field public final whjgU:LaRiy19;


# direct methods
.method public constructor <init>(Ljava/lang/String;LaRiy19;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz9gPye;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LZz9gPye;->whjgU:LaRiy19;

    iput-object p3, p0, LZz9gPye;->ezDzCv6:Ljava/lang/String;

    iput-wide p4, p0, LZz9gPye;->ul9uLJUM:J

    iput-object p6, p0, LZz9gPye;->l844Z:Ljava/lang/String;

    iput-object p7, p0, LZz9gPye;->UgSSdblux:Ljava/lang/String;

    iput-object p8, p0, LZz9gPye;->HFMOOd6dn:Ljava/lang/Integer;

    iput-object p9, p0, LZz9gPye;->pCMOplmOO:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LZz9gPye;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LZz9gPye;

    iget-object v0, p0, LZz9gPye;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LZz9gPye;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LZz9gPye;->whjgU:LaRiy19;

    iget-object v1, p1, LZz9gPye;->whjgU:LaRiy19;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LZz9gPye;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, LZz9gPye;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, LZz9gPye;->ul9uLJUM:J

    iget-wide v2, p1, LZz9gPye;->ul9uLJUM:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LZz9gPye;->l844Z:Ljava/lang/String;

    iget-object v1, p1, LZz9gPye;->l844Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LZz9gPye;->UgSSdblux:Ljava/lang/String;

    iget-object v1, p1, LZz9gPye;->UgSSdblux:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LZz9gPye;->HFMOOd6dn:Ljava/lang/Integer;

    iget-object v1, p1, LZz9gPye;->HFMOOd6dn:Ljava/lang/Integer;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, LZz9gPye;->pCMOplmOO:Ljava/lang/Integer;

    iget-object p1, p1, LZz9gPye;->pCMOplmOO:Ljava/lang/Integer;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LZz9gPye;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LZz9gPye;->whjgU:LaRiy19;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZz9gPye;->ezDzCv6:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, LZz9gPye;->ul9uLJUM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LZz9gPye;->l844Z:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LZz9gPye;->UgSSdblux:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LZz9gPye;->HFMOOd6dn:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LZz9gPye;->pCMOplmOO:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LZz9gPye;->whjgU:LaRiy19;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LZz9gPye;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
