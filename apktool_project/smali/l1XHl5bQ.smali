.class public final Ll1XHl5bQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LGXIrryl0;

.field public final ul9uLJUM:F

.field public final whjgU:J


# direct methods
.method public constructor <init>(FFJLGXIrryl0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Ll1XHl5bQ;->f6rOkeW:Ljava/lang/String;

    iput-wide p3, p0, Ll1XHl5bQ;->whjgU:J

    iput p1, p0, Ll1XHl5bQ;->ezDzCv6:F

    iput p2, p0, Ll1XHl5bQ;->ul9uLJUM:F

    iput-object p5, p0, Ll1XHl5bQ;->l844Z:LGXIrryl0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ll1XHl5bQ;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ll1XHl5bQ;

    iget-object v0, p0, Ll1XHl5bQ;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, Ll1XHl5bQ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Ll1XHl5bQ;->whjgU:J

    iget-wide v2, p1, Ll1XHl5bQ;->whjgU:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Ll1XHl5bQ;->ezDzCv6:F

    iget v1, p1, Ll1XHl5bQ;->ezDzCv6:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Ll1XHl5bQ;->ul9uLJUM:F

    iget v1, p1, Ll1XHl5bQ;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ll1XHl5bQ;->l844Z:LGXIrryl0;

    iget-object p1, p1, Ll1XHl5bQ;->l844Z:LGXIrryl0;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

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

    iget-object v0, p0, Ll1XHl5bQ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ll1XHl5bQ;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, Ll1XHl5bQ;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Ll1XHl5bQ;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, Ll1XHl5bQ;->l844Z:LGXIrryl0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, LGXIrryl0;->f6rOkeW:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Ll1XHl5bQ;->whjgU:J

    invoke-static {v0, v1}, LGXIrryl0;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", centre="

    const-string v2, ", radius="

    const-string v3, "ColliderCircle(id="

    iget-object v4, p0, Ll1XHl5bQ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", depth="

    const-string v2, ", end="

    iget v3, p0, Ll1XHl5bQ;->ezDzCv6:F

    iget v4, p0, Ll1XHl5bQ;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object p0, p0, Ll1XHl5bQ;->l844Z:LGXIrryl0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
