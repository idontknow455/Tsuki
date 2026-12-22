.class public final LEXaioM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ldihi0xo;

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/util/List;

.field public final l844Z:Ljava/lang/Long;

.field public final ul9uLJUM:F

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;FFI)V
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    const/high16 p3, 0x42480000    # 50.0f

    :cond_2
    move v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move v4, p4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LEXaioM;-><init>(Ljava/util/List;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, LEXaioM;->f6rOkeW:Ljava/util/List;

    .line 35
    iput-object p2, p0, LEXaioM;->whjgU:Ljava/lang/String;

    .line 36
    iput p3, p0, LEXaioM;->ezDzCv6:F

    .line 37
    iput p4, p0, LEXaioM;->ul9uLJUM:F

    .line 38
    iput-object p5, p0, LEXaioM;->l844Z:Ljava/lang/Long;

    .line 39
    iput-object p6, p0, LEXaioM;->UgSSdblux:Ldihi0xo;

    return-void
.end method

.method public static whjgU(LEXaioM;Ljava/util/ArrayList;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;I)LEXaioM;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LEXaioM;->f6rOkeW:Ljava/util/List;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, LEXaioM;->whjgU:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, LEXaioM;->ezDzCv6:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, LEXaioM;->ul9uLJUM:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, LEXaioM;->l844Z:Ljava/lang/Long;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget-object p6, p0, LEXaioM;->UgSSdblux:Ldihi0xo;

    :cond_5
    move-object v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEXaioM;

    invoke-direct/range {v0 .. v6}, LEXaioM;-><init>(Ljava/util/List;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;)V

    return-object v0
.end method


# virtual methods
.method public final UgSSdblux(J)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LuheUD;

    iget-wide v2, v2, LuheUD;->f6rOkeW:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LEXaioM;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LEXaioM;

    iget-object v1, p0, LEXaioM;->f6rOkeW:Ljava/util/List;

    iget-object v3, p1, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LEXaioM;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LEXaioM;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LEXaioM;->ezDzCv6:F

    iget v3, p1, LEXaioM;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LEXaioM;->ul9uLJUM:F

    iget v3, p1, LEXaioM;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LEXaioM;->l844Z:Ljava/lang/Long;

    iget-object v3, p1, LEXaioM;->l844Z:Ljava/lang/Long;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, LEXaioM;->UgSSdblux:Ldihi0xo;

    iget-object p1, p1, LEXaioM;->UgSSdblux:Ldihi0xo;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final ezDzCv6()Ljava/lang/Long;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LEXaioM;->f6rOkeW:Ljava/util/List;

    iget-object p0, p0, LEXaioM;->l844Z:Ljava/lang/Long;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LuheUD;

    iget-wide v5, v5, LuheUD;->f6rOkeW:J

    cmp-long v5, v5, v2

    if-nez v5, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    return-object p0

    :cond_4
    :goto_2
    invoke-static {v1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuheUD;

    if-eqz p0, :cond_5

    iget-wide v0, p0, LuheUD;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public final f6rOkeW(JZ)LEXaioM;
    .locals 11

    invoke-virtual {p0}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    new-instance v9, Ldihi0xo;

    invoke-direct {v9, v0, v1, v0, v1}, Ldihi0xo;-><init>(JJ)V

    const/16 v10, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v10}, LEXaioM;->whjgU(LEXaioM;Ljava/util/ArrayList;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;I)LEXaioM;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v3, p0

    iget-object p0, v3, LEXaioM;->UgSSdblux:Ldihi0xo;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0, v1}, Ldihi0xo;->f6rOkeW(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_3

    :cond_2
    move-object v0, v3

    goto :goto_8

    :cond_3
    const-wide/16 v0, 0x1

    if-lez v2, :cond_5

    if-eqz p3, :cond_4

    :goto_2
    move-wide v7, p1

    goto :goto_3

    :cond_4
    iget-wide v5, v4, Ldihi0xo;->whjgU:J

    sub-long/2addr p1, v0

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    goto :goto_2

    :goto_3
    const/4 v9, 0x1

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Ldihi0xo;->whjgU(Ldihi0xo;JJI)Ldihi0xo;

    move-result-object p0

    :goto_4
    move-object v6, p0

    goto :goto_7

    :cond_5
    if-eqz p3, :cond_6

    :goto_5
    move-wide v5, p1

    goto :goto_6

    :cond_6
    iget-wide v5, v4, Ldihi0xo;->f6rOkeW:J

    add-long/2addr p1, v0

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    goto :goto_5

    :goto_6
    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, Ldihi0xo;->whjgU(Ldihi0xo;JJI)Ldihi0xo;

    move-result-object p0

    goto :goto_4

    :goto_7
    const/4 v5, 0x0

    const/16 v7, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LEXaioM;->whjgU(LEXaioM;Ljava/util/ArrayList;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;I)LEXaioM;

    move-result-object p0

    return-object p0

    :cond_7
    move-object v0, p0

    :goto_8
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LEXaioM;->whjgU:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LEXaioM;->ezDzCv6:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LEXaioM;->ul9uLJUM:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v3, p0, LEXaioM;->l844Z:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LEXaioM;->UgSSdblux:Ldihi0xo;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ldihi0xo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final l844Z(JJ)LTvjUpNBo;
    .locals 8

    invoke-virtual {p0}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p0, p0, LEXaioM;->UgSSdblux:Ldihi0xo;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v3, v4}, Ldihi0xo;->f6rOkeW(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v5, p0, Ldihi0xo;->whjgU:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p3, v5, p3

    if-gez p3, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    iget-wide p3, p0, Ldihi0xo;->f6rOkeW:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    cmp-long p1, p3, p1

    if-lez p1, :cond_3

    move-object v7, p0

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    if-nez v6, :cond_4

    if-nez v7, :cond_4

    return-object v1

    :cond_4
    new-instance v2, LTvjUpNBo;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LTvjUpNBo;-><init>(JZLjava/lang/Long;Ljava/lang/Long;)V

    return-object v2

    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p0, v5, p3

    if-gez p0, :cond_6

    move-object v6, v0

    goto :goto_4

    :cond_6
    move-object v6, v1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    cmp-long p0, p3, p1

    if-lez p0, :cond_7

    move-object v7, v0

    goto :goto_5

    :cond_7
    move-object v7, v1

    :goto_5
    new-instance v2, LTvjUpNBo;

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, LTvjUpNBo;-><init>(JZLjava/lang/Long;Ljava/lang/Long;)V

    return-object v2

    :cond_8
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RotoBrush(strokes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mattesPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEXaioM;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", edge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smoothing="

    const-string v2, ", baseUs="

    iget v3, p0, LEXaioM;->ezDzCv6:F

    iget v4, p0, LEXaioM;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, LEXaioM;->l844Z:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tracked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LEXaioM;->UgSSdblux:Ldihi0xo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object p0, p0, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuheUD;

    iget-wide v1, v1, LuheUD;->f6rOkeW:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LBVWVeKmIb;->bZnQgG(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
