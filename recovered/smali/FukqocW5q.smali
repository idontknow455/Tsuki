.class public final LFukqocW5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4sIsMJ;


# instance fields
.field public final ezDzCv6:D

.field public final f6rOkeW:D

.field public final l844Z:Z

.field public final ul9uLJUM:I

.field public final whjgU:D


# direct methods
.method public constructor <init>(DDDIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LFukqocW5q;->f6rOkeW:D

    iput-wide p3, p0, LFukqocW5q;->whjgU:D

    iput-wide p5, p0, LFukqocW5q;->ezDzCv6:D

    iput p7, p0, LFukqocW5q;->ul9uLJUM:I

    iput-boolean p8, p0, LFukqocW5q;->l844Z:Z

    return-void
.end method

.method public static whjgU(LFukqocW5q;DDDIZI)LFukqocW5q;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, LFukqocW5q;->f6rOkeW:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, LFukqocW5q;->whjgU:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, LFukqocW5q;->ezDzCv6:D

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget p1, p0, LFukqocW5q;->ul9uLJUM:I

    move v7, p1

    goto :goto_0

    :cond_3
    move/from16 v7, p7

    :goto_0
    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, LFukqocW5q;->l844Z:Z

    move v8, p1

    goto :goto_1

    :cond_4
    move/from16 v8, p8

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LFukqocW5q;

    invoke-direct/range {v0 .. v8}, LFukqocW5q;-><init>(DDDIZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LFukqocW5q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LFukqocW5q;

    iget-wide v3, p0, LFukqocW5q;->f6rOkeW:D

    iget-wide v5, p1, LFukqocW5q;->f6rOkeW:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LFukqocW5q;->whjgU:D

    iget-wide v5, p1, LFukqocW5q;->whjgU:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LFukqocW5q;->ezDzCv6:D

    iget-wide v5, p1, LFukqocW5q;->ezDzCv6:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LFukqocW5q;->ul9uLJUM:I

    iget v3, p1, LFukqocW5q;->ul9uLJUM:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, LFukqocW5q;->l844Z:Z

    iget-boolean p1, p1, LFukqocW5q;->l844Z:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f6rOkeW()Z
    .locals 0

    iget-boolean p0, p0, LFukqocW5q;->l844Z:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LFukqocW5q;->f6rOkeW:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LFukqocW5q;->whjgU:D

    invoke-static {v2, v3, v0, v1}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget-wide v2, p0, LFukqocW5q;->ezDzCv6:D

    invoke-static {v2, v3, v0, v1}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget v2, p0, LFukqocW5q;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean p0, p0, LFukqocW5q;->l844Z:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OscillateCard(amount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LFukqocW5q;->f6rOkeW:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LFukqocW5q;->whjgU:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", phase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LFukqocW5q;->ezDzCv6:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", axis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LFukqocW5q;->ul9uLJUM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LFukqocW5q;->l844Z:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
