.class public final LKWun3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/util/List;

.field public final UgSSdblux:Ljava/util/List;

.field public final ezDzCv6:Lp8Co9j;

.field public final f6rOkeW:LuxoGxbTU;

.field public final l844Z:Ljava/util/List;

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:J


# direct methods
.method public constructor <init>(LuxoGxbTU;JLp8Co9j;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKWun3;->f6rOkeW:LuxoGxbTU;

    iput-wide p2, p0, LKWun3;->whjgU:J

    iput-object p4, p0, LKWun3;->ezDzCv6:Lp8Co9j;

    iput-object p5, p0, LKWun3;->ul9uLJUM:Ljava/util/ArrayList;

    iput-object p6, p0, LKWun3;->l844Z:Ljava/util/List;

    iput-object p7, p0, LKWun3;->UgSSdblux:Ljava/util/List;

    iput-object p8, p0, LKWun3;->HFMOOd6dn:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LKWun3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LKWun3;

    iget-object v0, p0, LKWun3;->f6rOkeW:LuxoGxbTU;

    iget-object v1, p1, LKWun3;->f6rOkeW:LuxoGxbTU;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LKWun3;->whjgU:J

    iget-wide v2, p1, LKWun3;->whjgU:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LKWun3;->ezDzCv6:Lp8Co9j;

    iget-object v1, p1, LKWun3;->ezDzCv6:Lp8Co9j;

    invoke-virtual {v0, v1}, Lp8Co9j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LKWun3;->ul9uLJUM:Ljava/util/ArrayList;

    iget-object v1, p1, LKWun3;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LKWun3;->l844Z:Ljava/util/List;

    iget-object v1, p1, LKWun3;->l844Z:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LKWun3;->UgSSdblux:Ljava/util/List;

    iget-object v1, p1, LKWun3;->UgSSdblux:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, LKWun3;->HFMOOd6dn:Ljava/util/List;

    iget-object p1, p1, LKWun3;->HFMOOd6dn:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LKWun3;->f6rOkeW:LuxoGxbTU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LKWun3;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LKWun3;->ezDzCv6:Lp8Co9j;

    invoke-virtual {v2}, Lp8Co9j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LKWun3;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LKWun3;->l844Z:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, LKWun3;->UgSSdblux:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, LKWun3;->HFMOOd6dn:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LKWun3;->whjgU:J

    invoke-static {v0, v1}, LGXIrryl0;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SceneGizmoShape(tool="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LKWun3;->f6rOkeW:LuxoGxbTU;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", pivot="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pivotWorld="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LKWun3;->ezDzCv6:Lp8Co9j;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moveAxes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LKWun3;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ringAxes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LKWun3;->l844Z:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", arrows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LKWun3;->UgSSdblux:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object p0, p0, LKWun3;->HFMOOd6dn:Ljava/util/List;

    invoke-static {v1, p0, v0}, LcJndfciT;->rj2oTU(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
