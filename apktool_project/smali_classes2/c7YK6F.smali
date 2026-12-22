.class public final Lc7YK6F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final AAWjF6fH:J

.field public static final synthetic ETXmI:I

.field public static final QVd7WzeM:J


# instance fields
.field public final ADIKda:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LEDjZcMe;->f6rOkeW:I

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, LNah0nt;->nccOKIk2y(J)J

    move-result-wide v0

    sput-wide v0, Lc7YK6F;->AAWjF6fH:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, LNah0nt;->nccOKIk2y(J)J

    move-result-wide v0

    sput-wide v0, Lc7YK6F;->QVd7WzeM:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc7YK6F;->ADIKda:J

    return-void
.end method

.method public static final UgSSdblux(J)J
    .locals 3

    const/4 v0, 0x1

    shr-long v1, p0, v0

    neg-long v1, v1

    long-to-int p0, p0

    and-int/2addr p0, v0

    shl-long v0, v1, v0

    int-to-long p0, p0

    add-long/2addr v0, p0

    sget p0, LEDjZcMe;->f6rOkeW:I

    return-wide v0
.end method

.method public static ezDzCv6(JJ)I
    .locals 5

    xor-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    long-to-int v0, v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    long-to-int p2, p2

    and-int/lit8 p2, p2, 0x1

    sub-int/2addr v0, p2

    cmp-long p0, p0, v2

    if-gez p0, :cond_1

    neg-int p0, v0

    return p0

    :cond_1
    return v0

    :cond_2
    :goto_0
    invoke-static {p0, p1, p2, p3}, LkpF3wsvz;->lfEweIeJ(JJ)I

    move-result p0

    return p0
.end method

.method public static final f6rOkeW(JJ)J
    .locals 10

    const-wide/32 v0, 0xf4240

    div-long v2, p2, v0

    add-long v4, p0, v2

    const-wide p0, -0x431bde82d7aL

    cmp-long p0, p0, v4

    if-gtz p0, :cond_0

    const-wide p0, 0x431bde82d7bL

    cmp-long p0, v4, p0

    if-gez p0, :cond_0

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr v4, v0

    add-long/2addr v4, p2

    invoke-static {v4, v5}, LNah0nt;->wG8XtF(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v6, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v4 .. v9}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LNah0nt;->nccOKIk2y(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final l844Z(JLr4kX6uByy;)J
    .locals 3

    sget-wide v0, Lc7YK6F;->AAWjF6fH:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_0
    sget-wide v0, Lc7YK6F;->QVd7WzeM:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_1
    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-int p0, p0

    and-int/2addr p0, v0

    if-nez p0, :cond_2

    sget-object p0, Lr4kX6uByy;->AAWjF6fH:Lr4kX6uByy;

    goto :goto_0

    :cond_2
    sget-object p0, Lr4kX6uByy;->QVd7WzeM:Lr4kX6uByy;

    :goto_0
    iget-object p1, p2, Lr4kX6uByy;->ADIKda:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lr4kX6uByy;->ADIKda:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final ul9uLJUM(J)Z
    .locals 2

    sget-wide v0, Lc7YK6F;->AAWjF6fH:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    sget-wide v0, Lc7YK6F;->QVd7WzeM:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final whjgU(IIILjava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 3

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    const/16 p0, 0x2e

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, LFrFCZD;->RJNeFuOXC(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, -0x1

    add-int/2addr p1, p2

    if-ltz p1, :cond_2

    :goto_0
    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_0

    move p2, p1

    goto :goto_1

    :cond_0
    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 p1, p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-nez p5, :cond_3

    if-ge p1, v1, :cond_3

    invoke-virtual {p4, p0, v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    add-int/2addr p2, v1

    div-int/2addr p2, v1

    mul-int/2addr p2, v1

    invoke-virtual {p4, p0, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_4
    :goto_2
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lc7YK6F;

    iget-wide v0, p1, Lc7YK6F;->ADIKda:J

    iget-wide p0, p0, Lc7YK6F;->ADIKda:J

    invoke-static {p0, p1, v0, v1}, Lc7YK6F;->ezDzCv6(JJ)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lc7YK6F;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lc7YK6F;

    iget-wide v0, p1, Lc7YK6F;->ADIKda:J

    iget-wide p0, p0, Lc7YK6F;->ADIKda:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lc7YK6F;->ADIKda:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v0, v0, Lc7YK6F;->ADIKda:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string v0, "0s"

    return-object v0

    :cond_0
    sget-wide v5, Lc7YK6F;->AAWjF6fH:J

    cmp-long v5, v0, v5

    if-nez v5, :cond_1

    const-string v0, "Infinity"

    return-object v0

    :cond_1
    sget-wide v5, Lc7YK6F;->QVd7WzeM:J

    cmp-long v5, v0, v5

    if-nez v5, :cond_2

    const-string v0, "-Infinity"

    return-object v0

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gez v4, :cond_3

    move v7, v6

    goto :goto_0

    :cond_3
    move v7, v5

    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_4

    const/16 v8, 0x2d

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    if-gez v4, :cond_5

    invoke-static {v0, v1}, Lc7YK6F;->UgSSdblux(J)J

    move-result-wide v0

    :cond_5
    sget-object v4, Lr4kX6uByy;->wZgCypW:Lr4kX6uByy;

    invoke-static {v0, v1, v4}, Lc7YK6F;->l844Z(JLr4kX6uByy;)J

    move-result-wide v8

    invoke-static {v0, v1}, Lc7YK6F;->ul9uLJUM(J)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v5

    goto :goto_1

    :cond_6
    sget-object v4, Lr4kX6uByy;->LyrUgTu:Lr4kX6uByy;

    invoke-static {v0, v1, v4}, Lc7YK6F;->l844Z(JLr4kX6uByy;)J

    move-result-wide v10

    const-wide/16 v13, 0x18

    rem-long/2addr v10, v13

    long-to-int v4, v10

    :goto_1
    invoke-static {v0, v1}, Lc7YK6F;->ul9uLJUM(J)Z

    move-result v10

    const-wide/16 v13, 0x3c

    if-eqz v10, :cond_7

    move v10, v5

    goto :goto_2

    :cond_7
    sget-object v10, Lr4kX6uByy;->yzolvGg:Lr4kX6uByy;

    invoke-static {v0, v1, v10}, Lc7YK6F;->l844Z(JLr4kX6uByy;)J

    move-result-wide v10

    rem-long/2addr v10, v13

    long-to-int v10, v10

    :goto_2
    invoke-static {v0, v1}, Lc7YK6F;->ul9uLJUM(J)Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v5

    goto :goto_3

    :cond_8
    sget-object v11, Lr4kX6uByy;->ETXmI:Lr4kX6uByy;

    invoke-static {v0, v1, v11}, Lc7YK6F;->l844Z(JLr4kX6uByy;)J

    move-result-wide v15

    rem-long v13, v15, v13

    long-to-int v11, v13

    :goto_3
    invoke-static {v0, v1}, Lc7YK6F;->ul9uLJUM(J)Z

    move-result v13

    if-eqz v13, :cond_9

    move v0, v5

    goto :goto_5

    :cond_9
    long-to-int v13, v0

    and-int/2addr v13, v6

    if-ne v13, v6, :cond_a

    shr-long/2addr v0, v6

    const-wide/16 v13, 0x3e8

    rem-long/2addr v0, v13

    const-wide/32 v13, 0xf4240

    mul-long/2addr v0, v13

    :goto_4
    long-to-int v0, v0

    goto :goto_5

    :cond_a
    shr-long/2addr v0, v6

    const-wide/32 v13, 0x3b9aca00

    rem-long/2addr v0, v13

    goto :goto_4

    :goto_5
    cmp-long v1, v8, v2

    if-eqz v1, :cond_b

    move v1, v6

    goto :goto_6

    :cond_b
    move v1, v5

    :goto_6
    if-eqz v4, :cond_c

    move v2, v6

    goto :goto_7

    :cond_c
    move v2, v5

    :goto_7
    if-eqz v10, :cond_d

    move v3, v6

    goto :goto_8

    :cond_d
    move v3, v5

    :goto_8
    if-nez v11, :cond_f

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    move v13, v5

    goto :goto_a

    :cond_f
    :goto_9
    move v13, v6

    :goto_a
    if-eqz v1, :cond_10

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x64

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v6

    :cond_10
    const/16 v8, 0x20

    if-nez v2, :cond_11

    if-eqz v1, :cond_13

    if-nez v3, :cond_11

    if-eqz v13, :cond_13

    :cond_11
    add-int/lit8 v9, v5, 0x1

    if-lez v5, :cond_12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x68

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v9

    :cond_13
    if-nez v3, :cond_14

    if-eqz v13, :cond_16

    if-nez v2, :cond_14

    if-eqz v1, :cond_16

    :cond_14
    add-int/lit8 v4, v5, 0x1

    if-lez v5, :cond_15

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x6d

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v4

    :cond_16
    if-eqz v13, :cond_1c

    add-int/lit8 v4, v5, 0x1

    if-lez v5, :cond_17

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_17
    if-nez v11, :cond_18

    if-nez v1, :cond_18

    if-nez v2, :cond_18

    if-eqz v3, :cond_19

    :cond_18
    move v8, v11

    goto :goto_b

    :cond_19
    const v1, 0xf4240

    if-lt v0, v1, :cond_1a

    div-int v8, v0, v1

    rem-int v9, v0, v1

    const-string v11, "ms"

    const/4 v13, 0x0

    const/4 v10, 0x6

    invoke-static/range {v8 .. v13}, Lc7YK6F;->whjgU(IIILjava/lang/String;Ljava/lang/StringBuilder;Z)V

    goto :goto_c

    :cond_1a
    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_1b

    div-int/lit16 v8, v0, 0x3e8

    rem-int/lit16 v9, v0, 0x3e8

    const-string v11, "us"

    const/4 v13, 0x0

    const/4 v10, 0x3

    invoke-static/range {v8 .. v13}, Lc7YK6F;->whjgU(IIILjava/lang/String;Ljava/lang/StringBuilder;Z)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ns"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :goto_b
    const-string v11, "s"

    const/4 v13, 0x0

    const/16 v10, 0x9

    move v9, v0

    invoke-static/range {v8 .. v13}, Lc7YK6F;->whjgU(IIILjava/lang/String;Ljava/lang/StringBuilder;Z)V

    :goto_c
    move v5, v4

    :cond_1c
    if-eqz v7, :cond_1d

    if-le v5, v6, :cond_1d

    const/16 v0, 0x28

    invoke-virtual {v12, v6, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
