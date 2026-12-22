.class public final Lwl1;
.super Lsl1;
.source "SourceFile"


# instance fields
.field public final ADIKda:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl1;->ADIKda:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwl1;->ADIKda:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lmc1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lwl1;->ADIKda:Ljava/io/Serializable;

    return-void
.end method

.method public static LyrUgTu(Lwl1;)Z
    .locals 1

    iget-object p0, p0, Lwl1;->ADIKda:Ljava/io/Serializable;

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    instance-of v0, p0, Ljava/math/BigInteger;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_0

    instance-of p0, p0, Ljava/lang/Byte;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ETXmI()Ljava/lang/Number;
    .locals 1

    iget-object p0, p0, Lwl1;->ADIKda:Ljava/io/Serializable;

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lxl1;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lxl1;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Primitive is neither a number nor a string"

    invoke-static {p0}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p1, :cond_d

    const-class v0, Lwl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    check-cast p1, Lwl1;

    iget-object v0, p1, Lwl1;->ADIKda:Ljava/io/Serializable;

    iget-object v1, p0, Lwl1;->ADIKda:Ljava/io/Serializable;

    if-nez v1, :cond_2

    if-nez v0, :cond_d

    goto/16 :goto_5

    :cond_2
    invoke-static {p0}, Lwl1;->LyrUgTu(Lwl1;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p1}, Lwl1;->LyrUgTu(Lwl1;)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v1, v1, Ljava/math/BigInteger;

    if-nez v1, :cond_4

    instance-of v0, v0, Ljava/math/BigInteger;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lwl1;->ETXmI()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lwl1;->ETXmI()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_b

    goto/16 :goto_6

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lwl1;->yzolvGg()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p1}, Lwl1;->yzolvGg()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_c

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_c

    instance-of v2, v1, Ljava/math/BigDecimal;

    if-eqz v2, :cond_8

    instance-of v2, v0, Ljava/math/BigDecimal;

    if-eqz v2, :cond_8

    instance-of v2, v1, Ljava/math/BigDecimal;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/math/BigDecimal;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lwl1;->l844Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBfODZc;->w1oFEcp8(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_1
    instance-of p0, v0, Ljava/math/BigDecimal;

    if-eqz p0, :cond_7

    check-cast v0, Ljava/math/BigDecimal;

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lwl1;->l844Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBfODZc;->w1oFEcp8(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_d

    goto :goto_5

    :cond_8
    instance-of v1, v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lwl1;->ETXmI()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lwl1;->l844Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    :goto_3
    instance-of p0, v0, Ljava/lang/Number;

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lwl1;->ETXmI()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lwl1;->l844Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    :goto_4
    cmpl-double v0, v1, p0

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    :goto_6
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lwl1;->ADIKda:Ljava/io/Serializable;

    if-nez v0, :cond_0

    const/16 p0, 0x1f

    return p0

    :cond_0
    invoke-static {p0}, Lwl1;->LyrUgTu(Lwl1;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lwl1;->ETXmI()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v3, v0

    long-to-double v5, v3

    cmpl-double p0, v0, v5

    if-nez p0, :cond_1

    :goto_0
    ushr-long v0, v3, v2

    xor-long/2addr v0, v3

    :goto_1
    long-to-int p0, v0

    return p0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    :goto_2
    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    goto :goto_1

    :cond_2
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lwl1;->ETXmI()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v3, v0

    long-to-double v5, v3

    cmpl-double p0, v0, v5

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final l844Z()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lwl1;->ADIKda:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/lang/Number;

    if-nez v1, :cond_1

    instance-of p0, v0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected value type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lwl1;->ETXmI()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final yzolvGg()Ljava/math/BigInteger;
    .locals 2

    iget-object v0, p0, Lwl1;->ADIKda:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/math/BigInteger;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/math/BigInteger;

    return-object v0

    :cond_0
    invoke-static {p0}, Lwl1;->LyrUgTu(Lwl1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwl1;->ETXmI()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lwl1;->l844Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBfODZc;->Je7HgT(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
