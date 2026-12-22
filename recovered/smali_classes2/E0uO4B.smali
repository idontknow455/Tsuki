.class public final LE0uO4B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LE0uO4B;


# instance fields
.field public final f6rOkeW:LiicFlsFGM;

.field public whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE0uO4B;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE0uO4B;-><init>(I)V

    sput-object v0, LE0uO4B;->ezDzCv6:LE0uO4B;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, LiicFlsFGM;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LiicFlsFGM;-><init>(I)V

    .line 20
    iput-object v0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance p1, LiicFlsFGM;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LiicFlsFGM;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0}, LE0uO4B;->ETXmI()V

    invoke-virtual {p0}, LE0uO4B;->ETXmI()V

    return-void
.end method

.method public static AAWjF6fH(Ljava/util/Map$Entry;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtobfIrTQ;

    iget-object v1, v0, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iget-object v1, v1, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    sget-object v2, LlEQ3MlMC;->qLct9R1Ik:LlEQ3MlMC;

    if-ne v1, v2, :cond_4

    iget-boolean v0, v0, LtobfIrTQ;->ETXmI:Z

    const/4 v1, 0x0

    const-string v2, "Wrong object type used with protocol message reflection."

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, LocRHAsFW;

    if-eqz v3, :cond_1

    check-cast v0, LocRHAsFW;

    invoke-interface {v0}, LocRHAsFW;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_1
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LocRHAsFW;

    if-eqz v0, :cond_3

    check-cast p0, LocRHAsFW;

    invoke-interface {p0}, LocRHAsFW;->isInitialized()Z

    move-result p0

    return p0

    :cond_3
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static HFMOOd6dn(Ljava/util/Map$Entry;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtobfIrTQ;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iget-object v2, v2, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    sget-object v3, LlEQ3MlMC;->qLct9R1Ik:LlEQ3MlMC;

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, LtobfIrTQ;->ETXmI:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, LtobfIrTQ;->yzolvGg:Z

    if-nez v2, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtobfIrTQ;

    iget p0, p0, LtobfIrTQ;->AAWjF6fH:I

    check-cast v1, LfYtANAXOh;

    const/4 v0, 0x1

    invoke-static {v0}, LNVX7Z3;->ezDzCv6(I)I

    move-result v0

    const/4 v2, 0x2

    mul-int/2addr v0, v2

    invoke-static {v2}, LNVX7Z3;->ezDzCv6(I)I

    move-result v2

    invoke-static {p0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result p0

    add-int/2addr p0, v2

    add-int/2addr p0, v0

    const/4 v0, 0x3

    invoke-static {v0}, LNVX7Z3;->ezDzCv6(I)I

    move-result v0

    invoke-interface {v1}, LfYtANAXOh;->getSerializedSize()I

    move-result v1

    invoke-static {v1}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/2addr v2, p0

    return v2

    :cond_0
    invoke-static {v0, v1}, LE0uO4B;->l844Z(LtobfIrTQ;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static K9OlLG(LtobfIrTQ;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    sget-object v1, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_1

    :pswitch_0
    instance-of v0, p1, LfYtANAXOh;

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, p1, LsBfYaYQtX;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_2
    instance-of v0, p1, LOHcOk;

    if-nez v0, :cond_1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_3
    instance-of v1, p1, Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    instance-of v1, p1, Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_5
    instance-of v1, p1, Ljava/lang/Double;

    goto :goto_1

    :pswitch_6
    instance-of v1, p1, Ljava/lang/Float;

    goto :goto_1

    :pswitch_7
    instance-of v1, p1, Ljava/lang/Long;

    goto :goto_1

    :pswitch_8
    instance-of v1, p1, Ljava/lang/Integer;

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget v0, p0, LtobfIrTQ;->AAWjF6fH:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iget-object p0, p0, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {p1, p0}, LhLre3N;->pCMOplmOO(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static VqSO4Lt(LNVX7Z3;LHbh8MYh;ILjava/lang/Object;)V
    .locals 2

    sget-object v0, LHbh8MYh;->LyrUgTu:Lo0Bm70O;

    if-ne p1, v0, :cond_0

    check-cast p3, LfYtANAXOh;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, LNVX7Z3;->u7AVZt5(II)V

    invoke-interface {p3, p0}, LfYtANAXOh;->writeTo(LNVX7Z3;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, LNVX7Z3;->u7AVZt5(II)V

    return-void

    :cond_0
    iget v0, p1, LHbh8MYh;->AAWjF6fH:I

    invoke-virtual {p0, p2, v0}, LNVX7Z3;->u7AVZt5(II)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/4 p3, 0x1

    shl-long v0, p1, p3

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LNVX7Z3;->YjE2wtb2(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, LNVX7Z3;->efpUr(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LNVX7Z3;->wZgCypW(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LNVX7Z3;->yzolvGg(I)V

    return-void

    :pswitch_4
    instance-of p1, p3, LsBfYaYQtX;

    if-eqz p1, :cond_1

    check-cast p3, LsBfYaYQtX;

    invoke-interface {p3}, LsBfYaYQtX;->getNumber()I

    move-result p1

    invoke-virtual {p0, p1}, LNVX7Z3;->VqSO4Lt(I)V

    return-void

    :cond_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LNVX7Z3;->VqSO4Lt(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LNVX7Z3;->efpUr(I)V

    return-void

    :pswitch_6
    instance-of p1, p3, LOHcOk;

    if-eqz p1, :cond_2

    check-cast p3, LOHcOk;

    invoke-virtual {p0, p3}, LNVX7Z3;->QVd7WzeM(LOHcOk;)V

    return-void

    :cond_2
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1, p3}, LNVX7Z3;->ADIKda(I[B)V

    return-void

    :pswitch_7
    check-cast p3, LfYtANAXOh;

    invoke-virtual {p0, p3}, LNVX7Z3;->rGxYDgGQl(LfYtANAXOh;)V

    return-void

    :pswitch_8
    check-cast p3, LfYtANAXOh;

    invoke-interface {p3, p0}, LfYtANAXOh;->writeTo(LNVX7Z3;)V

    return-void

    :pswitch_9
    instance-of p1, p3, LOHcOk;

    if-eqz p1, :cond_3

    check-cast p3, LOHcOk;

    invoke-virtual {p0, p3}, LNVX7Z3;->QVd7WzeM(LOHcOk;)V

    return-void

    :cond_3
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, LNVX7Z3;->kYyJL6z(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, LNVX7Z3;->HFMOOd6dn(B)V

    return-void

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LNVX7Z3;->yzolvGg(I)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LNVX7Z3;->wZgCypW(J)V

    return-void

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LNVX7Z3;->VqSO4Lt(I)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LNVX7Z3;->YjE2wtb2(J)V

    return-void

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LNVX7Z3;->YjE2wtb2(J)V

    return-void

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, LNVX7Z3;->yzolvGg(I)V

    return-void

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LNVX7Z3;->wZgCypW(J)V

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

.method public static ezDzCv6(LHbh8MYh;ILjava/lang/Object;)I
    .locals 1

    invoke-static {p1}, LNVX7Z3;->ezDzCv6(I)I

    move-result p1

    sget-object v0, LHbh8MYh;->LyrUgTu:Lo0Bm70O;

    if-ne p0, v0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    :cond_0
    invoke-static {p0, p2}, LE0uO4B;->ul9uLJUM(LHbh8MYh;Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static l844Z(LtobfIrTQ;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iget v1, p0, LtobfIrTQ;->AAWjF6fH:I

    iget-boolean v2, p0, LtobfIrTQ;->ETXmI:Z

    if-eqz v2, :cond_4

    check-cast p1, Ljava/util/List;

    iget-boolean p0, p0, LtobfIrTQ;->yzolvGg:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LE0uO4B;->ul9uLJUM(LHbh8MYh;Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LNVX7Z3;->ezDzCv6(I)I

    move-result p0

    add-int/2addr p0, v2

    invoke-static {v2}, LNVX7Z3;->ul9uLJUM(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, LE0uO4B;->ezDzCv6(LHbh8MYh;ILjava/lang/Object;)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    invoke-static {v0, v1, p1}, LE0uO4B;->ezDzCv6(LHbh8MYh;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static ul9uLJUM(LHbh8MYh;Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/16 v2, 0x8

    packed-switch p0, :pswitch_data_0

    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    shl-long v0, p0, v0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    invoke-static {p0, p1}, LNVX7Z3;->l844Z(J)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shl-int/lit8 p1, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p1

    invoke-static {p0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    return v2

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    return v1

    :pswitch_4
    instance-of p0, p1, LsBfYaYQtX;

    if-eqz p0, :cond_0

    check-cast p1, LsBfYaYQtX;

    invoke-interface {p1}, LsBfYaYQtX;->getNumber()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, LNVX7Z3;->l844Z(J)I

    move-result p0

    return p0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, LNVX7Z3;->l844Z(J)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result p0

    return p0

    :pswitch_6
    instance-of p0, p1, LOHcOk;

    if-eqz p0, :cond_1

    check-cast p1, LOHcOk;

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    invoke-virtual {p1}, LOHcOk;->size()I

    move-result p0

    invoke-static {p0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result p1

    :goto_0
    add-int/2addr p1, p0

    return p1

    :cond_1
    check-cast p1, [B

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    array-length p0, p1

    invoke-static {p0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result p1

    goto :goto_0

    :pswitch_7
    check-cast p1, LfYtANAXOh;

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    invoke-interface {p1}, LfYtANAXOh;->getSerializedSize()I

    move-result p0

    invoke-static {p0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result p1

    goto :goto_0

    :pswitch_8
    check-cast p1, LfYtANAXOh;

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    invoke-interface {p1}, LfYtANAXOh;->getSerializedSize()I

    move-result p0

    return p0

    :pswitch_9
    instance-of p0, p1, LOHcOk;

    if-eqz p0, :cond_2

    check-cast p1, LOHcOk;

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    invoke-virtual {p1}, LOHcOk;->size()I

    move-result p0

    invoke-static {p0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result p1

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LNVX7Z3;->whjgU(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    return v0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    return v1

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    return v2

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, LNVX7Z3;->l844Z(J)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, LNVX7Z3;->l844Z(J)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, LNVX7Z3;->l844Z(J)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    return v1

    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    return v2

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
.method public final ADIKda()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    iget-object v3, v2, LiicFlsFGM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, LiicFlsFGM;->ezDzCv6(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LE0uO4B;->AAWjF6fH(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LiicFlsFGM;->ul9uLJUM()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LE0uO4B;->AAWjF6fH(Ljava/util/Map$Entry;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final ETXmI()V
    .locals 4

    iget-boolean v0, p0, LE0uO4B;->whjgU:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    iget-object v3, v2, LiicFlsFGM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, LiicFlsFGM;->ezDzCv6(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/google/protobuf/V1u4irID;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v2}, Lcom/google/protobuf/V1u4irID;->makeImmutable()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v1, v2, LiicFlsFGM;->ETXmI:Z

    if-nez v1, :cond_6

    :goto_1
    iget-object v1, v2, LiicFlsFGM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {v2, v0}, LiicFlsFGM;->ezDzCv6(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtobfIrTQ;

    iget-boolean v3, v3, LtobfIrTQ;->ETXmI:Z

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LiicFlsFGM;->ul9uLJUM()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtobfIrTQ;

    iget-boolean v3, v3, LtobfIrTQ;->ETXmI:Z

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-boolean v0, v2, LiicFlsFGM;->ETXmI:Z

    const/4 v1, 0x1

    if-nez v0, :cond_9

    iget-object v0, v2, LiicFlsFGM;->QVd7WzeM:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_3

    :cond_7
    iget-object v0, v2, LiicFlsFGM;->QVd7WzeM:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LiicFlsFGM;->QVd7WzeM:Ljava/util/Map;

    iget-object v0, v2, LiicFlsFGM;->LyrUgTu:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_8
    iget-object v0, v2, LiicFlsFGM;->LyrUgTu:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LiicFlsFGM;->LyrUgTu:Ljava/util/Map;

    iput-boolean v1, v2, LiicFlsFGM;->ETXmI:Z

    :cond_9
    iput-boolean v1, p0, LE0uO4B;->whjgU:Z

    return-void
.end method

.method public final LyrUgTu(Ljava/util/Map$Entry;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtobfIrTQ;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-boolean v1, v0, LtobfIrTQ;->ETXmI:Z

    const/4 v2, 0x0

    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    instance-of v5, v3, [B

    if-eqz v5, :cond_1

    check-cast v3, [B

    array-length v5, v3

    new-array v5, v5, [B

    array-length v6, v3

    invoke-static {v3, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v5

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1}, LiicFlsFGM;->UgSSdblux(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, v0, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iget-object v1, v1, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    sget-object v3, LlEQ3MlMC;->qLct9R1Ik:LlEQ3MlMC;

    if-ne v1, v3, :cond_6

    invoke-virtual {p0, v0}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    instance-of v1, p1, [B

    if-eqz v1, :cond_4

    check-cast p1, [B

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p0, v0, p1}, LiicFlsFGM;->UgSSdblux(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    check-cast v1, LfYtANAXOh;

    invoke-interface {v1}, LfYtANAXOh;->toBuilder()LiCCvwEy;

    move-result-object v1

    check-cast p1, LfYtANAXOh;

    check-cast v1, LG07r1S;

    check-cast p1, Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v1, p1}, LG07r1S;->mergeFrom(Lcom/google/protobuf/V1u4irID;)LG07r1S;

    move-result-object p1

    invoke-interface {p1}, LiCCvwEy;->build()LfYtANAXOh;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LiicFlsFGM;->UgSSdblux(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v1, p1, [B

    if-eqz v1, :cond_7

    check-cast p1, [B

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v1

    :cond_7
    invoke-virtual {p0, v0, p1}, LiicFlsFGM;->UgSSdblux(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final QVd7WzeM()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0}, LiicFlsFGM;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, LMT3WmX8;

    invoke-virtual {p0}, LMT3WmX8;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final UgSSdblux()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    iget-object v3, v2, LiicFlsFGM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    invoke-virtual {v2, v0}, LiicFlsFGM;->ezDzCv6(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LE0uO4B;->HFMOOd6dn(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LiicFlsFGM;->ul9uLJUM()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LE0uO4B;->HFMOOd6dn(Ljava/util/Map$Entry;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    return v1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LE0uO4B;->whjgU()LE0uO4B;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LE0uO4B;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LE0uO4B;

    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    iget-object p1, p1, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0, p1}, LiicFlsFGM;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW(LtobfIrTQ;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p1, LtobfIrTQ;->ETXmI:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LE0uO4B;->K9OlLG(LtobfIrTQ;Ljava/lang/Object;)V

    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0, p1}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0}, LiicFlsFGM;->UgSSdblux(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string p0, "addRepeatedField() can only be called on repeated fields."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0}, LiicFlsFGM;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    iget-object v3, v2, LiicFlsFGM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    invoke-virtual {v2, v0}, LiicFlsFGM;->ezDzCv6(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtobfIrTQ;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LE0uO4B;->l844Z(LtobfIrTQ;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LiicFlsFGM;->ul9uLJUM()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtobfIrTQ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LE0uO4B;->l844Z(LtobfIrTQ;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    return v1
.end method

.method public final wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p1, LtobfIrTQ;->ETXmI:Z

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v2}, LE0uO4B;->K9OlLG(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p2, v0

    goto :goto_1

    :cond_1
    const-string p0, "Wrong object type used with protocol message reflection."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, p2}, LE0uO4B;->K9OlLG(LtobfIrTQ;Ljava/lang/Object;)V

    :goto_1
    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0, p1, p2}, LiicFlsFGM;->UgSSdblux(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final whjgU()LE0uO4B;
    .locals 4

    new-instance v0, LE0uO4B;

    invoke-direct {v0}, LE0uO4B;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    iget-object v3, v2, LiicFlsFGM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, LiicFlsFGM;->ezDzCv6(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtobfIrTQ;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LiicFlsFGM;->ul9uLJUM()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtobfIrTQ;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final yzolvGg(LE0uO4B;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    iget-object v1, v1, LiicFlsFGM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, LiicFlsFGM;->ezDzCv6(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {p0, v1}, LE0uO4B;->LyrUgTu(Ljava/util/Map$Entry;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LiicFlsFGM;->ul9uLJUM()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, LE0uO4B;->LyrUgTu(Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    return-void
.end method
