.class public final Lkx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[Lhx1;

.field public final ADIKda:[Lhx1;

.field public ETXmI:Lhx1;

.field public HFMOOd6dn:Z

.field public K9OlLG:Ljava/util/ArrayList;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Lhx1;

.field public UgSSdblux:I

.field public final VqSO4Lt:Lq20;

.field public final ezDzCv6:La02;

.field public final f6rOkeW:La7;

.field public l844Z:J

.field public pCMOplmOO:Lhx1;

.field public final ul9uLJUM:Lrm0;

.field public wZgCypW:J

.field public final whjgU:Lo7;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(La02;Lrm0;Lq20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx1;->ezDzCv6:La02;

    iput-object p2, p0, Lkx1;->ul9uLJUM:Lrm0;

    iput-object p3, p0, Lkx1;->VqSO4Lt:Lq20;

    new-instance p1, La7;

    invoke-direct {p1}, La7;-><init>()V

    iput-object p1, p0, Lkx1;->f6rOkeW:La7;

    new-instance p1, Lo7;

    invoke-direct {p1}, Lo7;-><init>()V

    iput-object p1, p0, Lkx1;->whjgU:Lo7;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    const/4 p1, 0x2

    new-array p2, p1, [Lhx1;

    iput-object p2, p0, Lkx1;->ADIKda:[Lhx1;

    new-array p1, p1, [Lhx1;

    iput-object p1, p0, Lkx1;->AAWjF6fH:[Lhx1;

    return-void
.end method

.method public static ezDzCv6(Lg8;Ljava/lang/Object;JLo7;La7;)Lw52;
    .locals 3

    invoke-virtual {p0, p1, p5}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget v0, p5, La7;->ezDzCv6:I

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p4, v1, v2}, Lg8;->whjgU(ILo7;J)Lo7;

    invoke-virtual {p0, p1}, Lg8;->l844Z(Ljava/lang/Object;)I

    iget-object p4, p5, La7;->UgSSdblux:Ltl;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p5}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget-object p0, p5, La7;->UgSSdblux:Ltl;

    const/4 p4, -0x1

    invoke-virtual {p0, p4}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    new-instance p0, Lw52;

    invoke-direct {p0, p1, p2, p3, p4}, Lw52;-><init>(Ljava/lang/Object;JI)V

    return-object p0
.end method

.method public static final yzolvGg([Lhx1;[JLhx1;J)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_5

    aget-object v2, p0, v1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p2, Lhx1;->yzolvGg:Lhx1;

    :goto_1
    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_4

    iget-object v3, v3, Lhx1;->yzolvGg:Lhx1;

    goto :goto_1

    :cond_1
    if-eq v2, p2, :cond_2

    goto :goto_2

    :cond_2
    aget-wide v2, p1, v1

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-eqz v4, :cond_4

    cmp-long v2, v2, p3

    if-ltz v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_5
    return v0
.end method


# virtual methods
.method public final AAWjF6fH(Lg8;Lw52;)Z
    .locals 4

    invoke-virtual {p2}, Lw52;->whjgU()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p2, Lw52;->l844Z:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget-object p2, p2, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v0, p0, Lkx1;->f6rOkeW:La7;

    invoke-virtual {p1, p2, v0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v0

    iget v0, v0, La7;->ezDzCv6:I

    invoke-virtual {p1, p2}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lkx1;->whjgU:Lo7;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, p0, v2, v3}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object p0

    iget p0, p0, Lo7;->ETXmI:I

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final ADIKda(Lg8;Ljava/lang/Object;JJJJ)Ljx1;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lkx1;->f6rOkeW:La7;

    invoke-virtual {v1, v2, v3}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lw52;

    const/4 v3, -0x1

    move-wide/from16 v6, p9

    invoke-direct {v5, v2, v6, v7, v3}, Lw52;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5}, Lw52;->whjgU()Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v1, v5}, Lkx1;->AAWjF6fH(Lg8;Lw52;)Z

    move-result v15

    invoke-virtual {v0, v1, v5, v14}, Lkx1;->QVd7WzeM(Lg8;Lw52;Z)Z

    move-result v16

    invoke-virtual {v0, v1, v5}, Lkx1;->ETXmI(Lg8;Lw52;)J

    move-result-wide v12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v12, v0

    if-eqz v0, :cond_0

    cmp-long v0, p3, v12

    if-ltz v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v0, v12

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    new-instance v4, Ljx1;

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-direct/range {v4 .. v16}, Ljx1;-><init>(Lw52;JJJJZZZ)V

    return-object v4
.end method

.method public final ETXmI(Lg8;Lw52;)J
    .locals 1

    iget-object v0, p2, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object p0, p0, Lkx1;->f6rOkeW:La7;

    invoke-virtual {p1, v0, p0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    invoke-virtual {p2}, Lw52;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p2, Lw52;->whjgU:I

    iget p2, p2, Lw52;->ezDzCv6:I

    invoke-virtual {p0, p1, p2}, La7;->whjgU(II)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget p1, p2, Lw52;->l844Z:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p0, p0, La7;->UgSSdblux:Ltl;

    invoke-virtual {p0, p1}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    iget-wide p0, p0, La7;->ul9uLJUM:J

    return-wide p0
.end method

.method public final HFMOOd6dn(Lg8;Lhx1;J)Ljx1;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v10, v9, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v2, v9, Lhx1;->K9OlLG:J

    iget-wide v5, v10, Ljx1;->l844Z:J

    add-long/2addr v2, v5

    iget-boolean v4, v10, Ljx1;->UgSSdblux:Z

    sub-long v7, v2, p3

    iget-object v11, v10, Ljx1;->f6rOkeW:Lw52;

    const/4 v12, 0x1

    iget-object v13, v0, Lkx1;->f6rOkeW:La7;

    const/4 v2, -0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_8

    iget-object v3, v11, Lw52;->f6rOkeW:Ljava/lang/Object;

    move v4, v2

    invoke-virtual {v1, v3}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v2

    iget v5, v0, Lkx1;->UgSSdblux:I

    iget-boolean v6, v0, Lkx1;->HFMOOd6dn:Z

    move-object/from16 v18, v3

    iget-object v3, v0, Lkx1;->f6rOkeW:La7;

    move/from16 v19, v4

    iget-object v4, v0, Lkx1;->whjgU:Lo7;

    move-object/from16 v15, v18

    move/from16 v14, v19

    invoke-virtual/range {v1 .. v6}, Lg8;->ETXmI(ILa7;Lo7;IZ)I

    move-result v2

    if-ne v2, v14, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v1, v2, v3, v12}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    move-result-object v5

    iget v5, v5, La7;->ezDzCv6:I

    iget-object v6, v3, La7;->whjgU:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v11, Lw52;->ul9uLJUM:J

    move-wide/from16 v18, v11

    const-wide/16 v11, 0x0

    invoke-virtual {v1, v5, v4, v11, v12}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v14

    iget v14, v14, Lo7;->QVd7WzeM:I

    if-ne v14, v2, :cond_5

    iget v2, v3, La7;->ezDzCv6:I

    iget-wide v11, v3, La7;->ul9uLJUM:J

    cmp-long v6, v11, v16

    if-nez v6, :cond_1

    const-wide/16 v11, 0x0

    invoke-virtual {v1, v2, v4, v11, v12}, Lg8;->whjgU(ILo7;J)Lo7;

    iget-boolean v2, v4, Lo7;->HFMOOd6dn:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v4, Lo7;->ADIKda:Z

    if-nez v2, :cond_1

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide v7, v6

    :goto_0
    move-object v2, v4

    move v4, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v7, v16

    goto :goto_0

    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, Lg8;->LyrUgTu(Lo7;La7;IJJ)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v9, Lhx1;->yzolvGg:Lhx1;

    if-eqz v1, :cond_3

    iget-object v9, v1, Lhx1;->whjgU:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v1, v1, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v1, v1, Ljx1;->f6rOkeW:Lw52;

    iget-wide v11, v1, Lw52;->ul9uLJUM:J

    move-wide/from16 v18, v4

    move-object v5, v2

    move-object v2, v6

    move-object v6, v3

    move-wide v3, v11

    move-wide/from16 v11, v18

    move-object/from16 v1, p1

    move-wide/from16 v18, v16

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v6}, Lkx1;->l844Z(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v18, -0x1

    cmp-long v1, v11, v18

    if-nez v1, :cond_4

    iget-wide v11, v0, Lkx1;->l844Z:J

    const-wide/16 v18, 0x1

    move-object v9, v2

    add-long v1, v11, v18

    iput-wide v1, v0, Lkx1;->l844Z:J

    goto :goto_2

    :cond_4
    move-object v9, v2

    :goto_2
    move-object/from16 v1, p1

    move-object v2, v6

    move-wide/from16 v18, v16

    move-object v6, v3

    move-wide/from16 v20, v4

    move-object v5, v9

    move-wide v3, v11

    move-wide/from16 v11, v20

    goto :goto_3

    :cond_5
    move-object/from16 v1, p1

    move-object v5, v4

    move-object v2, v6

    move-wide/from16 v7, v16

    const-wide/16 v11, 0x0

    move-object v6, v3

    move-wide/from16 v3, v18

    const-wide/16 v18, 0x0

    :goto_3
    invoke-static/range {v1 .. v6}, Lkx1;->ezDzCv6(Lg8;Ljava/lang/Object;JLo7;La7;)Lw52;

    move-result-object v2

    move-object v3, v6

    cmp-long v4, v18, v16

    if-eqz v4, :cond_6

    iget-wide v4, v10, Ljx1;->ul9uLJUM:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_6

    invoke-virtual {v1, v15, v3}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v4

    iget-object v4, v4, La7;->UgSSdblux:Ltl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, La7;->UgSSdblux:Ltl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object v3, v2, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v1, v3, v13}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    invoke-virtual {v2}, Lw52;->whjgU()Z

    move-result v4

    iget-wide v9, v2, Lw52;->ul9uLJUM:J

    if-eqz v4, :cond_7

    const/4 v2, -0x1

    const/4 v4, -0x1

    move-object v5, v3

    move v3, v2

    move-object v2, v5

    move-wide v7, v9

    move-wide/from16 v5, v18

    invoke-virtual/range {v0 .. v8}, Lkx1;->pCMOplmOO(Lg8;Ljava/lang/Object;IIJJ)Ljx1;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v2, v3

    move-wide v5, v7

    move-wide v3, v11

    move-wide/from16 v7, v18

    invoke-virtual/range {v0 .. v10}, Lkx1;->ADIKda(Lg8;Ljava/lang/Object;JJJJ)Ljx1;

    move-result-object v0

    return-object v0

    :cond_8
    move v14, v2

    iget-object v2, v11, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v1, v2, v13}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    invoke-virtual {v11}, Lw52;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v3, v11, Lw52;->whjgU:I

    iget-object v0, v13, La7;->UgSSdblux:Ltl;

    invoke-virtual {v0, v3}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v0

    iget v0, v0, LKHmGwwjzt;->f6rOkeW:I

    if-ne v0, v14, :cond_9

    goto/16 :goto_8

    :cond_9
    iget v0, v11, Lw52;->ezDzCv6:I

    iget-object v4, v13, La7;->UgSSdblux:Ltl;

    invoke-virtual {v4, v3}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v4

    add-int/2addr v0, v12

    :goto_4
    iget-object v5, v4, LKHmGwwjzt;->ul9uLJUM:[I

    array-length v6, v5

    if-ge v0, v6, :cond_b

    aget v5, v5, v0

    if-eqz v5, :cond_b

    if-ne v5, v12, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    iget-wide v5, v10, Ljx1;->ul9uLJUM:J

    if-gez v0, :cond_c

    iget-wide v7, v11, Lw52;->ul9uLJUM:J

    move v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lkx1;->pCMOplmOO(Lg8;Ljava/lang/Object;IIJJ)Ljx1;

    move-result-object v0

    return-object v0

    :cond_c
    move-object/from16 v9, p0

    move-object v10, v2

    move v12, v3

    cmp-long v0, v5, v16

    if-nez v0, :cond_f

    iget v0, v13, La7;->ezDzCv6:I

    iget-wide v2, v13, La7;->ul9uLJUM:J

    cmp-long v2, v2, v16

    iget-object v3, v9, Lkx1;->whjgU:Lo7;

    if-nez v2, :cond_d

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v3, v4, v5}, Lg8;->whjgU(ILo7;J)Lo7;

    iget-boolean v0, v3, Lo7;->HFMOOd6dn:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v3, Lo7;->ADIKda:Z

    if-nez v0, :cond_d

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_6
    move-object v1, v3

    goto :goto_7

    :cond_d
    move-wide/from16 v6, v16

    goto :goto_6

    :goto_7
    iget v3, v13, La7;->ezDzCv6:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    move-object v2, v13

    invoke-virtual/range {v0 .. v7}, Lg8;->LyrUgTu(Lo7;La7;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_e

    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_e
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v20, v16

    move-wide/from16 v16, v6

    move-wide/from16 v7, v20

    move-wide v5, v3

    goto :goto_9

    :cond_f
    move-object v0, v1

    move-object v2, v13

    move-wide v7, v5

    :goto_9
    invoke-virtual {v0, v10, v2}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget-object v1, v2, La7;->UgSSdblux:Ltl;

    invoke-virtual {v1, v12}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, La7;->UgSSdblux:Ltl;

    invoke-virtual {v1, v12}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object v2, v10

    iget-wide v9, v11, Lw52;->ul9uLJUM:J

    move-object v1, v0

    move-wide/from16 v5, v16

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lkx1;->ADIKda(Lg8;Ljava/lang/Object;JJJJ)Ljx1;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v10, v2

    move-object v2, v13

    iget v0, v11, Lw52;->l844Z:I

    if-eq v0, v14, :cond_11

    iget-object v1, v2, La7;->UgSSdblux:Ltl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v14, :cond_11

    iget-object v0, v2, La7;->UgSSdblux:Ltl;

    invoke-virtual {v0, v14}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move v3, v14

    goto :goto_a

    :cond_11
    move v3, v0

    :goto_a
    iget-object v0, v2, La7;->UgSSdblux:Ltl;

    invoke-virtual {v0, v3}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_b
    iget-object v1, v0, LKHmGwwjzt;->ul9uLJUM:[I

    array-length v7, v1

    if-ge v4, v7, :cond_13

    aget v1, v1, v4

    if-eqz v1, :cond_13

    if-ne v1, v12, :cond_12

    goto :goto_c

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_13
    :goto_c
    invoke-virtual {v2, v3}, La7;->ezDzCv6(I)V

    iget-object v0, v2, La7;->UgSSdblux:Ltl;

    invoke-virtual {v0, v3}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v0

    iget v0, v0, LKHmGwwjzt;->f6rOkeW:I

    if-eq v4, v0, :cond_14

    iget-wide v7, v11, Lw52;->ul9uLJUM:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v10

    invoke-virtual/range {v0 .. v8}, Lkx1;->pCMOplmOO(Lg8;Ljava/lang/Object;IIJJ)Ljx1;

    move-result-object v0

    return-object v0

    :cond_14
    move-object/from16 v1, p1

    invoke-virtual {v1, v10, v2}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget-object v0, v2, La7;->UgSSdblux:Ltl;

    invoke-virtual {v0, v3}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, La7;->UgSSdblux:Ltl;

    invoke-virtual {v0, v3}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v7, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, v11, Lw52;->ul9uLJUM:J

    move-wide/from16 v20, v2

    move-object v2, v10

    move-wide/from16 v9, v20

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lkx1;->ADIKda(Lg8;Ljava/lang/Object;JJJJ)Ljx1;

    move-result-object v0

    return-object v0
.end method

.method public final K9OlLG(Lhu1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkx1;->qLct9R1Ik()V

    return-void
.end method

.method public final LjzdkTaiR()Lhx1;
    .locals 6

    iget-object v0, p0, Lkx1;->pCMOplmOO:Lhx1;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lkx1;->pCMOplmOO:Lhx1;

    const/4 v4, 0x2

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lkx1;->ADIKda:[Lhx1;

    aget-object v5, v4, v2

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lkx1;->pCMOplmOO:Lhx1;

    iget-object v3, v3, Lhx1;->yzolvGg:Lhx1;

    aput-object v3, v4, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v2, p0, Lkx1;->pCMOplmOO:Lhx1;

    if-ge v0, v4, :cond_3

    iget-object v3, p0, Lkx1;->AAWjF6fH:[Lhx1;

    aget-object v5, v3, v0

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lkx1;->pCMOplmOO:Lhx1;

    iget-object v2, v2, Lhx1;->yzolvGg:Lhx1;

    aput-object v2, v3, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lhx1;->pCMOplmOO()V

    iget v0, p0, Lkx1;->yzolvGg:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkx1;->yzolvGg:I

    if-nez v0, :cond_4

    iput-object v1, p0, Lkx1;->QVd7WzeM:Lhx1;

    iget-object v0, p0, Lkx1;->pCMOplmOO:Lhx1;

    iget-object v1, v0, Lhx1;->whjgU:Ljava/lang/Object;

    iput-object v1, p0, Lkx1;->LyrUgTu:Ljava/lang/Object;

    iget-object v0, v0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v0, v0, Ljx1;->f6rOkeW:Lw52;

    iget-wide v0, v0, Lw52;->ul9uLJUM:J

    iput-wide v0, p0, Lkx1;->wZgCypW:J

    :cond_4
    iget-object v0, p0, Lkx1;->pCMOplmOO:Lhx1;

    iget-object v0, v0, Lhx1;->yzolvGg:Lhx1;

    iput-object v0, p0, Lkx1;->pCMOplmOO:Lhx1;

    invoke-virtual {p0}, Lkx1;->ul9uLJUM()V

    iget-object p0, p0, Lkx1;->pCMOplmOO:Lhx1;

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final LyrUgTu(Lg8;I)I
    .locals 0

    iput p2, p0, Lkx1;->UgSSdblux:I

    invoke-virtual {p0, p1}, Lkx1;->UgSSdblux(Lg8;)I

    move-result p0

    return p0
.end method

.method public final O6GpiiET()Lhx1;
    .locals 3

    iget-object v0, p0, Lkx1;->pCMOplmOO:Lhx1;

    :goto_0
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lkx1;->ADIKda:[Lhx1;

    aget-object v2, v2, v1

    if-eq v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v0, Lhx1;->yzolvGg:Lhx1;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final QVd7WzeM(Lg8;Lw52;Z)Z
    .locals 6

    iget-object p2, p2, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lkx1;->f6rOkeW:La7;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    move-result-object v0

    iget v0, v0, La7;->ezDzCv6:I

    const-wide/16 v3, 0x0

    move-wide v4, v3

    iget-object v3, p0, Lkx1;->whjgU:Lo7;

    invoke-virtual {p1, v0, v3, v4, v5}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v0

    iget-boolean v0, v0, Lo7;->HFMOOd6dn:Z

    if-nez v0, :cond_0

    iget v4, p0, Lkx1;->UgSSdblux:I

    iget-boolean v5, p0, Lkx1;->HFMOOd6dn:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lg8;->ETXmI(ILa7;Lo7;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p2
.end method

.method public final UgSSdblux(Lg8;)I
    .locals 7

    iget-object v0, p0, Lkx1;->pCMOplmOO:Lhx1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, v0, Lhx1;->whjgU:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_0
    iget v5, p0, Lkx1;->UgSSdblux:I

    iget-boolean v6, p0, Lkx1;->HFMOOd6dn:Z

    iget-object v3, p0, Lkx1;->f6rOkeW:La7;

    iget-object v4, p0, Lkx1;->whjgU:Lo7;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lg8;->ETXmI(ILa7;Lo7;IZ)I

    move-result v2

    :goto_1
    iget-object p1, v0, Lhx1;->yzolvGg:Lhx1;

    if-eqz p1, :cond_1

    iget-object v3, v0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-boolean v3, v3, Ljx1;->UgSSdblux:Z

    if-nez v3, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lhx1;->whjgU:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    move-object p1, v1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lkx1;->kYyJL6z(Lhx1;)I

    move-result p1

    iget-object v2, v0, Lhx1;->HFMOOd6dn:Ljx1;

    invoke-virtual {p0, v1, v2}, Lkx1;->f6rOkeW(Lg8;Ljx1;)Ljx1;

    move-result-object p0

    iput-object p0, v0, Lhx1;->HFMOOd6dn:Ljx1;

    return p1
.end method

.method public final VqSO4Lt(J)V
    .locals 3

    iget-object p0, p0, Lkx1;->QVd7WzeM:Lhx1;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lhx1;->yzolvGg:Lhx1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget-boolean v0, p0, Lhx1;->l844Z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhx1;->f6rOkeW:Lq52;

    iget-wide v1, p0, Lhx1;->K9OlLG:J

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lq52;->f6rOkeW(J)V

    :cond_1
    return-void
.end method

.method public final efpUr()V
    .locals 3

    iget v0, p0, Lkx1;->yzolvGg:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkx1;->pCMOplmOO:Lhx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lhx1;->whjgU:Ljava/lang/Object;

    iput-object v1, p0, Lkx1;->LyrUgTu:Ljava/lang/Object;

    iget-object v1, v0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v1, v1, Ljx1;->f6rOkeW:Lw52;

    iget-wide v1, v1, Lw52;->ul9uLJUM:J

    iput-wide v1, p0, Lkx1;->wZgCypW:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhx1;->pCMOplmOO()V

    iget-object v0, v0, Lhx1;->yzolvGg:Lhx1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lkx1;->pCMOplmOO:Lhx1;

    iput-object v0, p0, Lkx1;->QVd7WzeM:Lhx1;

    iget-object v1, p0, Lkx1;->ADIKda:[Lhx1;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lkx1;->AAWjF6fH:[Lhx1;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lkx1;->yzolvGg:I

    invoke-virtual {p0}, Lkx1;->ul9uLJUM()V

    return-void
.end method

.method public final f6rOkeW(Lg8;Ljx1;)Ljx1;
    .locals 13

    iget-object v1, p2, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v1}, Lw52;->whjgU()Z

    move-result v0

    iget v2, v1, Lw52;->l844Z:I

    const/4 v3, -0x1

    if-nez v0, :cond_0

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1, v1}, Lkx1;->AAWjF6fH(Lg8;Lw52;)Z

    move-result v11

    invoke-virtual {p0, p1, v1, v10}, Lkx1;->QVd7WzeM(Lg8;Lw52;Z)Z

    move-result v12

    invoke-virtual {p0, p1, v1}, Lkx1;->ETXmI(Lg8;Lw52;)J

    move-result-wide v8

    iget-object v0, v1, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object p0, p0, Lkx1;->f6rOkeW:La7;

    invoke-virtual {p1, v0, p0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    invoke-virtual {v1}, Lw52;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v1, Lw52;->whjgU:I

    invoke-virtual {p0, p1}, La7;->ezDzCv6(I)V

    goto :goto_2

    :cond_1
    if-eq v2, v3, :cond_2

    invoke-virtual {p0, v2}, La7;->ezDzCv6(I)V

    :cond_2
    :goto_2
    new-instance v0, Ljx1;

    iget-wide v2, p2, Ljx1;->whjgU:J

    iget-wide v4, p2, Ljx1;->ezDzCv6:J

    iget-wide v6, p2, Ljx1;->ul9uLJUM:J

    invoke-direct/range {v0 .. v12}, Ljx1;-><init>(Lw52;JJJJZZZ)V

    return-object v0
.end method

.method public final kYyJL6z(Lhx1;)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkx1;->QVd7WzeM:Lhx1;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    iput-object p1, p0, Lkx1;->QVd7WzeM:Lhx1;

    move v0, v1

    :goto_0
    iget-object p1, p1, Lhx1;->yzolvGg:Lhx1;

    if-eqz p1, :cond_4

    move v2, v1

    :goto_1
    iget-object v3, p0, Lkx1;->AAWjF6fH:[Lhx1;

    const/4 v4, 0x2

    iget-object v5, p0, Lkx1;->ADIKda:[Lhx1;

    if-ge v2, v4, :cond_1

    aget-object v4, v5, v2

    if-eq p1, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lkx1;->pCMOplmOO:Lhx1;

    aput-object v0, v5, v2

    aput-object v0, v3, v2

    const/4 v0, 0x3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_3
    if-ge v2, v4, :cond_3

    aget-object v6, v3, v2

    if-eq p1, v6, :cond_2

    goto :goto_4

    :cond_2
    aget-object v6, v5, v2

    aput-object v6, v3, v2

    or-int/lit8 v0, v0, 0x2

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lhx1;->pCMOplmOO()V

    iget v2, p0, Lkx1;->yzolvGg:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lkx1;->yzolvGg:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lkx1;->QVd7WzeM:Lhx1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lhx1;->yzolvGg:Lhx1;

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Lhx1;->QVd7WzeM()V

    const/4 v2, 0x0

    iput-object v2, p1, Lhx1;->yzolvGg:Lhx1;

    :goto_5
    iget-object v2, p1, Lhx1;->wZgCypW:Lo35Jb;

    iget v3, v2, Lo35Jb;->AAWjF6fH:I

    if-ge v1, v3, :cond_6

    invoke-virtual {v2, v1}, Lo35Jb;->Nz1TwXGk(I)Z

    iget-object v2, p1, Lhx1;->wZgCypW:Lo35Jb;

    iget-object v2, v2, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v2, [LLyWrbTPVj;

    aget-object v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    invoke-virtual {p0}, Lkx1;->ul9uLJUM()V

    return v0

    :cond_7
    return v1
.end method

.method public final l844Z(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx1;

    iget-object v2, v1, Lhx1;->whjgU:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object p0, p0, Ljx1;->f6rOkeW:Lw52;

    iget-wide p0, p0, Lw52;->ul9uLJUM:J

    return-wide p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final nccOKIk2y(Lv52;)Lhx1;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx1;

    iget-object v2, v1, Lhx1;->f6rOkeW:Lq52;

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final pCMOplmOO(Lg8;Ljava/lang/Object;IIJJ)Ljx1;
    .locals 13

    new-instance v0, Lw52;

    const/4 v6, -0x1

    move-object v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lw52;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Lkx1;->f6rOkeW:La7;

    invoke-virtual {p1, p2, p0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, La7;->whjgU(II)J

    move-result-wide v8

    iget-object p1, p0, La7;->UgSSdblux:Ltl;

    invoke-virtual {p1, v2}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    iget-object v1, p1, LKHmGwwjzt;->ul9uLJUM:[I

    array-length v4, v1

    if-ge p2, v4, :cond_1

    aget v1, v1, p2

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v3, p2, :cond_2

    iget-object p1, p0, La7;->UgSSdblux:Ltl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {p0, v2}, La7;->ezDzCv6(I)V

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    const-wide/16 p1, 0x0

    if-eqz p0, :cond_3

    cmp-long p0, v8, p1

    if-gtz p0, :cond_3

    const-wide/16 v1, -0x1

    add-long/2addr v1, v8

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_3
    move-wide v2, p1

    move-object v1, v0

    new-instance v0, Ljx1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v12}, Ljx1;-><init>(Lw52;JJJJZZZ)V

    return-object v0
.end method

.method public final qLct9R1Ik()V
    .locals 3

    iget-object v0, p0, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx1;

    invoke-virtual {v2}, Lhx1;->pCMOplmOO()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lkx1;->ETXmI:Lhx1;

    invoke-virtual {p0}, Lkx1;->u7AVZt5()V

    :cond_1
    return-void
.end method

.method public final rGxYDgGQl()Lhx1;
    .locals 0

    iget-object p0, p0, Lkx1;->pCMOplmOO:Lhx1;

    return-object p0
.end method

.method public final rj2oTU()Lhx1;
    .locals 0

    iget-object p0, p0, Lkx1;->QVd7WzeM:Lhx1;

    return-object p0
.end method

.method public final u7AVZt5()V
    .locals 3

    iget-object v0, p0, Lkx1;->ETXmI:Lhx1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhx1;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lkx1;->ETXmI:Lhx1;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx1;

    invoke-virtual {v1}, Lhx1;->ezDzCv6()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lkx1;->ETXmI:Lhx1;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final ul9uLJUM()V
    .locals 4

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    new-instance v0, Lc41;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La41;-><init>(I)V

    iget-object v1, p0, Lkx1;->pCMOplmOO:Lhx1;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v2, v2, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v0, v2}, La41;->f6rOkeW(Ljava/lang/Object;)V

    iget-object v1, v1, Lhx1;->yzolvGg:Lhx1;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkx1;->ADIKda:[Lhx1;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v1, v1, Ljx1;->f6rOkeW:Lw52;

    :goto_1
    new-instance v2, LKbtp3P;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, v0, v1}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lkx1;->ul9uLJUM:Lrm0;

    invoke-virtual {p0, v2}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v1apS()Lhx1;
    .locals 3

    iget-object v0, p0, Lkx1;->pCMOplmOO:Lhx1;

    :goto_0
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lkx1;->AAWjF6fH:[Lhx1;

    aget-object v2, v2, v1

    if-eq v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v0, Lhx1;->yzolvGg:Lhx1;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final wG8XtF(Lg8;J[J[J)I
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkx1;->pCMOplmOO:Lhx1;

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_c

    iget-object v5, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v6, v5, Ljx1;->f6rOkeW:Lw52;

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Lkx1;->f6rOkeW(Lg8;Ljx1;)Ljx1;

    move-result-object v3

    move-wide/from16 v9, p2

    move-object v4, v5

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    goto :goto_3

    :cond_0
    move-wide/from16 v9, p2

    invoke-virtual {v0, v1, v3, v9, v10}, Lkx1;->HFMOOd6dn(Lg8;Lhx1;J)Ljx1;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-wide v12, v5, Ljx1;->ezDzCv6:J

    iget-object v14, v11, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v6, v14}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-wide v14, v5, Ljx1;->whjgU:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, v11, Ljx1;->whjgU:J

    cmp-long v18, v14, v7

    if-nez v18, :cond_2

    move-object/from16 v20, v5

    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    cmp-long v19, v12, v16

    if-eqz v19, :cond_b

    move-object/from16 v20, v5

    const/16 v19, 0x0

    iget-wide v4, v11, Ljx1;->ezDzCv6:J

    cmp-long v21, v4, v16

    if-eqz v21, :cond_b

    sub-long v21, v14, v12

    sub-long/2addr v7, v4

    sub-long v7, v7, v21

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v7, 0x4c4b40

    cmp-long v4, v4, v7

    if-gez v4, :cond_b

    :goto_1
    if-eqz v18, :cond_3

    invoke-virtual {v11, v14, v15, v12, v13}, Ljx1;->f6rOkeW(JJ)Ljx1;

    move-result-object v3

    :goto_2
    move-object/from16 v4, v20

    goto :goto_3

    :cond_3
    move-object v3, v11

    goto :goto_2

    :goto_3
    iget-wide v7, v4, Ljx1;->ul9uLJUM:J

    iget-wide v11, v3, Ljx1;->ul9uLJUM:J

    cmp-long v5, v7, v11

    if-nez v5, :cond_4

    move-object v1, v3

    goto :goto_4

    :cond_4
    iget-object v5, v3, Ljx1;->f6rOkeW:Lw52;

    iget-wide v11, v3, Ljx1;->whjgU:J

    iget-wide v13, v3, Ljx1;->ezDzCv6:J

    move-wide/from16 v26, v7

    iget-wide v7, v3, Ljx1;->l844Z:J

    iget-boolean v15, v3, Ljx1;->UgSSdblux:Z

    iget-boolean v1, v3, Ljx1;->HFMOOd6dn:Z

    move/from16 v31, v1

    iget-boolean v1, v3, Ljx1;->pCMOplmOO:Z

    new-instance v20, Ljx1;

    move/from16 v32, v1

    move-object/from16 v21, v5

    move-wide/from16 v28, v7

    move-wide/from16 v22, v11

    move-wide/from16 v24, v13

    move/from16 v30, v15

    invoke-direct/range {v20 .. v32}, Ljx1;-><init>(Lw52;JJJJZZZ)V

    move-object/from16 v1, v20

    :goto_4
    iput-object v1, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v4, v4, Ljx1;->l844Z:J

    iget-wide v7, v3, Ljx1;->l844Z:J

    cmp-long v1, v4, v7

    if-eqz v1, :cond_a

    cmp-long v1, v7, v16

    if-nez v1, :cond_5

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_5

    :cond_5
    iget-wide v9, v2, Lhx1;->K9OlLG:J

    add-long/2addr v7, v9

    :goto_5
    iget-object v1, v0, Lkx1;->ADIKda:[Lhx1;

    move-object/from16 v11, p4

    invoke-static {v1, v11, v2, v7, v8}, Lkx1;->yzolvGg([Lhx1;[JLhx1;J)Z

    move-result v1

    iget-object v3, v0, Lkx1;->AAWjF6fH:[Lhx1;

    move-object/from16 v12, p5

    invoke-static {v3, v12, v2, v7, v8}, Lkx1;->yzolvGg([Lhx1;[JLhx1;J)Z

    move-result v3

    invoke-virtual {v0, v2}, Lkx1;->kYyJL6z(Lhx1;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    if-eqz v1, :cond_8

    cmp-long v0, v4, v16

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iget v0, v6, Lw52;->l844Z:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_8

    :cond_7
    move v4, v1

    goto :goto_6

    :cond_8
    move/from16 v4, v19

    :goto_6
    if-eqz v3, :cond_9

    or-int/lit8 v0, v4, 0x2

    return v0

    :cond_9
    return v4

    :cond_a
    move-object/from16 v11, p4

    move-object/from16 v12, p5

    iget-object v1, v2, Lhx1;->yzolvGg:Lhx1;

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_b
    :goto_7
    invoke-virtual {v0, v3}, Lkx1;->kYyJL6z(Lhx1;)I

    move-result v0

    return v0

    :cond_c
    const/16 v19, 0x0

    return v19
.end method

.method public final wZgCypW(Lg8;Z)I
    .locals 0

    iput-boolean p2, p0, Lkx1;->HFMOOd6dn:Z

    invoke-virtual {p0, p1}, Lkx1;->UgSSdblux(Lg8;)I

    move-result p0

    return p0
.end method

.method public final whjgU(Ldy1;Lg8;Ljava/lang/Object;ZZ)Lw52;
    .locals 7

    move v0, p5

    iget-object p5, p0, Lkx1;->f6rOkeW:La7;

    invoke-virtual {p2, p3, p5}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v1

    iget v1, v1, La7;->ezDzCv6:I

    iget-object v2, p0, Lkx1;->LyrUgTu:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {p2, v2}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_0

    invoke-virtual {p2, v2, p5, v3}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    move-result-object v2

    iget v2, v2, La7;->ezDzCv6:I

    if-ne v2, v1, :cond_0

    iget-wide v1, p0, Lkx1;->wZgCypW:J

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lkx1;->pCMOplmOO:Lhx1;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v5, v2, Lhx1;->whjgU:Ljava/lang/Object;

    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v1, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v1, v1, Ljx1;->f6rOkeW:Lw52;

    iget-wide v1, v1, Lw52;->ul9uLJUM:J

    goto :goto_2

    :cond_1
    iget-object v2, v2, Lhx1;->yzolvGg:Lhx1;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lkx1;->pCMOplmOO:Lhx1;

    :goto_1
    if-eqz v2, :cond_4

    iget-object v5, v2, Lhx1;->whjgU:Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_3

    invoke-virtual {p2, v5, p5, v3}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    move-result-object v5

    iget v5, v5, La7;->ezDzCv6:I

    if-ne v5, v1, :cond_3

    iget-object v1, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v1, v1, Ljx1;->f6rOkeW:Lw52;

    iget-wide v1, v1, Lw52;->ul9uLJUM:J

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lhx1;->yzolvGg:Lhx1;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p3}, Lkx1;->l844Z(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v3, v1, v5

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v1, p0, Lkx1;->l844Z:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    iput-wide v5, p0, Lkx1;->l844Z:J

    iget-object v3, p0, Lkx1;->pCMOplmOO:Lhx1;

    if-nez v3, :cond_6

    iput-object p3, p0, Lkx1;->LyrUgTu:Ljava/lang/Object;

    iput-wide v1, p0, Lkx1;->wZgCypW:J

    :cond_6
    :goto_2
    if-nez p4, :cond_8

    if-nez v0, :cond_8

    iget-object v0, p1, Ldy1;->whjgU:Lw52;

    iget-object p4, p0, Lkx1;->whjgU:Lo7;

    move-object p0, p2

    move-object p1, p3

    move-wide p2, v1

    invoke-static/range {p0 .. p5}, Lkx1;->ezDzCv6(Lg8;Ljava/lang/Object;JLo7;La7;)Lw52;

    move-result-object p4

    move-object p2, p1

    move-object p1, p0

    invoke-virtual {v0}, Lw52;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0, p4}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p1, p2, p5}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    new-instance p0, Lw52;

    invoke-direct {p0, p2, v1, v2, v4}, Lw52;-><init>(Ljava/lang/Object;JI)V

    return-object p0

    :cond_8
    move-object p1, p2

    move-object p2, p3

    invoke-virtual {p1, p2, p5}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget p3, p5, La7;->ezDzCv6:I

    const-wide/16 v5, 0x0

    iget-object p4, p0, Lkx1;->whjgU:Lo7;

    invoke-virtual {p1, p3, p4, v5, v6}, Lg8;->whjgU(ILo7;J)Lo7;

    invoke-virtual {p1, p2}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result p0

    :goto_3
    iget p3, p4, Lo7;->QVd7WzeM:I

    if-lt p0, p3, :cond_9

    const/4 p3, 0x1

    invoke-virtual {p1, p0, p5, p3}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    iget-object p3, p5, La7;->UgSSdblux:Ltl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p5, La7;->UgSSdblux:Ltl;

    invoke-virtual {p3, v4}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    add-int/lit8 p0, p0, -0x1

    goto :goto_3

    :cond_9
    move-object p0, p1

    move-object p1, p2

    move-wide p2, v1

    invoke-static/range {p0 .. p5}, Lkx1;->ezDzCv6(Lg8;Ljava/lang/Object;JLo7;La7;)Lw52;

    move-result-object p0

    return-object p0
.end method
