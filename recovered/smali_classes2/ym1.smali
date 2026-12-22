.class public final Lym1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljo1;

.field public whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lym1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lym1;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljo1;

    invoke-direct {v0}, Ljo1;-><init>()V

    iput-object v0, p0, Lym1;->f6rOkeW:Ljo1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    new-instance p1, Ljo1;

    invoke-direct {p1}, Ljo1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym1;->f6rOkeW:Ljo1;

    invoke-virtual {p0}, Lym1;->f6rOkeW()V

    invoke-virtual {p0}, Lym1;->f6rOkeW()V

    return-void
.end method

.method public static ezDzCv6(Lvo1;ILjava/lang/Object;)I
    .locals 6

    shl-int/lit8 p1, p1, 0x3

    const/16 v0, 0x9

    const/16 v1, 0x160

    invoke-static {p1, v0, v1}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p1

    ushr-int/lit8 p1, p1, 0x6

    sget-object v2, Lvo1;->ETXmI:Lvo1;

    if-ne p0, v2, :cond_0

    add-int/2addr p1, p1

    :cond_0
    sget-object v2, Lwo1;->ADIKda:Lwo1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/16 v5, 0x280

    packed-switch p0, :pswitch_data_0

    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long v3, v1, v1

    const/16 p0, 0x3f

    shr-long/2addr v1, p0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v0, v5}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result p0

    :goto_0
    ushr-int/lit8 v3, p0, 0x6

    goto/16 :goto_4

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p2, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p2

    invoke-static {p0, v0, v1}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p0

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move v3, v4

    goto/16 :goto_4

    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_4
    instance-of p0, p2, Lgn1;

    if-eqz p0, :cond_1

    check-cast p2, Lgn1;

    invoke-interface {p2}, Lgn1;->f6rOkeW()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2, v0, v5}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result p0

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2, v0, v5}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result p0

    goto :goto_0

    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/2addr p0, v0

    sub-int/2addr v1, p0

    ushr-int/lit8 v3, v1, 0x6

    goto/16 :goto_4

    :pswitch_6
    instance-of p0, p2, Lpm1;

    if-eqz p0, :cond_2

    check-cast p2, Lpm1;

    invoke-virtual {p2}, Lpm1;->yzolvGg()I

    move-result p0

    invoke-static {p0, v0, v1}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p2

    :goto_2
    ushr-int/lit8 p2, p2, 0x6

    add-int v3, p2, p0

    goto/16 :goto_4

    :cond_2
    check-cast p2, [B

    array-length p0, p2

    invoke-static {p0, v0, v1}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p2

    goto :goto_2

    :pswitch_7
    instance-of p0, p2, Lnn1;

    if-nez p0, :cond_3

    check-cast p2, Lhm1;

    check-cast p2, Len1;

    invoke-virtual {p2, v2}, Len1;->ul9uLJUM(Lho1;)I

    move-result p0

    invoke-static {p0, v0, v1}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p2

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :pswitch_8
    check-cast p2, Lhm1;

    check-cast p2, Len1;

    invoke-virtual {p2, v2}, Len1;->ul9uLJUM(Lho1;)I

    move-result v3

    goto :goto_4

    :pswitch_9
    instance-of p0, p2, Lpm1;

    if-eqz p0, :cond_4

    check-cast p2, Lpm1;

    invoke-virtual {p2}, Lpm1;->yzolvGg()I

    move-result p0

    invoke-static {p0, v0, v1}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p2

    goto :goto_2

    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Luo1;->whjgU(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, v0, v1}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p2

    goto :goto_2

    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    goto :goto_4

    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2, v0, v5}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result p0

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    :goto_3
    mul-int/2addr p0, v0

    sub-int/2addr v5, p0

    ushr-int/lit8 v3, v5, 0x6

    goto :goto_4

    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    goto :goto_3

    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :goto_4
    add-int/2addr v3, p1

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static whjgU(Lwm1;Lvo1;ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Lvo1;->ETXmI:Lvo1;

    if-eq p1, v0, :cond_3

    iget v0, p1, Lvo1;->AAWjF6fH:I

    invoke-virtual {p0, p2, v0}, Lwm1;->oths3(II)V

    sget-object p2, Lwo1;->ADIKda:Lwo1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long v0, p1, p1

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lwm1;->rryIyb(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int p2, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lwm1;->pEOZpdvmo(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lwm1;->Zy8sLeM(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lwm1;->EaMcrDf(I)V

    return-void

    :pswitch_4
    instance-of p1, p3, Lgn1;

    if-eqz p1, :cond_0

    check-cast p3, Lgn1;

    invoke-interface {p3}, Lgn1;->f6rOkeW()I

    move-result p1

    invoke-virtual {p0, p1}, Lwm1;->Q4CvWU(I)V

    return-void

    :cond_0
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lwm1;->Q4CvWU(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lwm1;->pEOZpdvmo(I)V

    return-void

    :pswitch_6
    instance-of p1, p3, Lpm1;

    if-eqz p1, :cond_1

    check-cast p3, Lpm1;

    invoke-virtual {p0, p3}, Lwm1;->fZaKR2H(Lpm1;)V

    return-void

    :cond_1
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1, p3}, Lwm1;->YaynioL8(I[B)V

    return-void

    :pswitch_7
    check-cast p3, Lhm1;

    invoke-virtual {p0, p3}, Lwm1;->v0e67C(Lhm1;)V

    return-void

    :pswitch_8
    check-cast p3, Lhm1;

    check-cast p3, Len1;

    invoke-virtual {p3, p0}, Len1;->O6GpiiET(Lwm1;)V

    return-void

    :pswitch_9
    instance-of p1, p3, Lpm1;

    if-eqz p1, :cond_2

    check-cast p3, Lpm1;

    invoke-virtual {p0, p3}, Lwm1;->fZaKR2H(Lpm1;)V

    return-void

    :cond_2
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lwm1;->KZQH4xdDe(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lwm1;->xTazqb(B)V

    return-void

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lwm1;->EaMcrDf(I)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lwm1;->Zy8sLeM(J)V

    return-void

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lwm1;->Q4CvWU(I)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lwm1;->rryIyb(J)V

    return-void

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lwm1;->rryIyb(J)V

    return-void

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lwm1;->EaMcrDf(I)V

    return-void

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lwm1;->Zy8sLeM(J)V

    return-void

    :cond_3
    check-cast p3, Lhm1;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lwm1;->oths3(II)V

    check-cast p3, Len1;

    invoke-virtual {p3, p0}, Len1;->O6GpiiET(Lwm1;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lwm1;->oths3(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lym1;

    invoke-direct {v0}, Lym1;-><init>()V

    iget-object p0, p0, Lym1;->f6rOkeW:Ljo1;

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    iget v1, p0, Ljo1;->AAWjF6fH:I

    if-gtz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljo1;->f6rOkeW()Lio1;

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lym1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lym1;

    iget-object p1, p1, Lym1;->f6rOkeW:Ljo1;

    iget-object p0, p0, Lym1;->f6rOkeW:Ljo1;

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    iget v1, p0, Ljo1;->AAWjF6fH:I

    invoke-virtual {p1}, Ljo1;->ezDzCv6()V

    iget v3, p1, Ljo1;->AAWjF6fH:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Ljo1;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, LMT3WmX8;

    invoke-virtual {p0}, LMT3WmX8;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3}, Ljo1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    return v0
.end method

.method public final f6rOkeW()V
    .locals 4

    iget-boolean v0, p0, Lym1;->whjgU:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lym1;->f6rOkeW:Ljo1;

    invoke-virtual {v0}, Ljo1;->ezDzCv6()V

    iget v1, v0, Ljo1;->AAWjF6fH:I

    if-gtz v1, :cond_4

    iget-boolean v1, v0, Ljo1;->QVd7WzeM:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljo1;->ezDzCv6()V

    iget-object v1, v0, Ljo1;->ADIKda:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget v3, v0, Ljo1;->AAWjF6fH:I

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-static {p0}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    iput-boolean v2, v0, Ljo1;->QVd7WzeM:Z

    :goto_1
    iput-boolean v2, p0, Lym1;->whjgU:Z

    return-void

    :cond_4
    invoke-virtual {v0}, Ljo1;->f6rOkeW()Lio1;

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lym1;->f6rOkeW:Ljo1;

    invoke-virtual {p0}, Ljo1;->hashCode()I

    move-result p0

    return p0
.end method
