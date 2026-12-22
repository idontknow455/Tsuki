.class public final LJfxwV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LEq0h9UWZu;

.field public final ADIKda:J

.field public final ETXmI:I

.field public final HFMOOd6dn:J

.field public final K9OlLG:J

.field public final LjzdkTaiR:I

.field public LyrUgTu:J

.field public final O6GpiiET:J

.field public final QVd7WzeM:I

.field public final UgSSdblux:Lz3SpmYI;

.field public VqSO4Lt:Z

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public l844Z:Lz3SpmYI;

.field public final pCMOplmOO:J

.field public final qLct9R1Ik:I

.field public final rGxYDgGQl:I

.field public final rj2oTU:I

.field public final ul9uLJUM:Ljava/lang/String;

.field public final v1apS:I

.field public final wZgCypW:J

.field public whjgU:I

.field public final yzolvGg:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkSpec"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lz3SpmYI;Lz3SpmYI;JJJLEq0h9UWZu;IIJJJJZIIIJII)V
    .locals 3

    move/from16 v0, p15

    move/from16 v1, p25

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p1, p0, LJfxwV;->f6rOkeW:Ljava/lang/String;

    .line 230
    iput p2, p0, LJfxwV;->whjgU:I

    .line 231
    iput-object p3, p0, LJfxwV;->ezDzCv6:Ljava/lang/String;

    .line 232
    iput-object p4, p0, LJfxwV;->ul9uLJUM:Ljava/lang/String;

    .line 233
    iput-object p5, p0, LJfxwV;->l844Z:Lz3SpmYI;

    .line 234
    iput-object p6, p0, LJfxwV;->UgSSdblux:Lz3SpmYI;

    .line 235
    iput-wide p7, p0, LJfxwV;->HFMOOd6dn:J

    .line 236
    iput-wide p9, p0, LJfxwV;->pCMOplmOO:J

    .line 237
    iput-wide p11, p0, LJfxwV;->ADIKda:J

    move-object/from16 p1, p13

    .line 238
    iput-object p1, p0, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    move/from16 p1, p14

    .line 239
    iput p1, p0, LJfxwV;->QVd7WzeM:I

    .line 240
    iput v0, p0, LJfxwV;->ETXmI:I

    move-wide/from16 p1, p16

    .line 241
    iput-wide p1, p0, LJfxwV;->yzolvGg:J

    move-wide/from16 p1, p18

    .line 242
    iput-wide p1, p0, LJfxwV;->LyrUgTu:J

    move-wide/from16 p1, p20

    .line 243
    iput-wide p1, p0, LJfxwV;->wZgCypW:J

    move-wide/from16 p1, p22

    .line 244
    iput-wide p1, p0, LJfxwV;->K9OlLG:J

    move/from16 p1, p24

    .line 245
    iput-boolean p1, p0, LJfxwV;->VqSO4Lt:Z

    .line 246
    iput v1, p0, LJfxwV;->qLct9R1Ik:I

    move/from16 p1, p26

    .line 247
    iput p1, p0, LJfxwV;->rj2oTU:I

    move/from16 p1, p27

    .line 248
    iput p1, p0, LJfxwV;->rGxYDgGQl:I

    move-wide/from16 p1, p28

    .line 249
    iput-wide p1, p0, LJfxwV;->O6GpiiET:J

    move/from16 p1, p30

    .line 250
    iput p1, p0, LJfxwV;->v1apS:I

    move/from16 p1, p31

    .line 251
    iput p1, p0, LJfxwV;->LjzdkTaiR:I

    return-void

    .line 252
    :cond_0
    throw v2

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lz3SpmYI;Lz3SpmYI;JJJLEq0h9UWZu;IIJJJJZIIJIII)V
    .locals 35

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-object v1, Lz3SpmYI;->whjgU:Lz3SpmYI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Lz3SpmYI;->whjgU:Lz3SpmYI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    move-wide v10, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-wide v12, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v14, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    sget-object v1, LEq0h9UWZu;->ADIKda:LEq0h9UWZu;

    move-object/from16 v16, v1

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    move/from16 v17, v6

    goto :goto_8

    :cond_8
    move/from16 v17, p14

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move/from16 v18, v2

    goto :goto_9

    :cond_9
    move/from16 v18, p15

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const-wide/16 v19, 0x7530

    goto :goto_a

    :cond_a
    move-wide/from16 v19, p16

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    const-wide/16 v21, -0x1

    if-eqz v1, :cond_b

    move-wide/from16 v23, v21

    goto :goto_b

    :cond_b
    move-wide/from16 v23, p18

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v3, p20

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-wide/from16 v25, v21

    goto :goto_d

    :cond_d
    move-wide/from16 v25, p22

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v27, v6

    goto :goto_e

    :cond_e
    move/from16 v27, p24

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v28, v2

    goto :goto_f

    :cond_f
    move/from16 v28, p25

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v29, v6

    goto :goto_10

    :cond_10
    move/from16 v29, p26

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide v1, 0x7fffffffffffffffL

    move-wide/from16 v31, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v31, p27

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v33, v6

    goto :goto_12

    :cond_12
    move/from16 v33, p29

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, -0x100

    move/from16 v34, v0

    goto :goto_13

    :cond_13
    move/from16 v34, p30

    :goto_13
    const/16 v30, 0x0

    move-object/from16 v6, p3

    move-wide/from16 v21, v23

    move-wide/from16 v23, v3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v34}, LJfxwV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lz3SpmYI;Lz3SpmYI;JJJLEq0h9UWZu;IIJJJJZIIIJII)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LJfxwV;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LJfxwV;

    iget-object v0, p0, LJfxwV;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LJfxwV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, LJfxwV;->whjgU:I

    iget v1, p1, LJfxwV;->whjgU:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LJfxwV;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, LJfxwV;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LJfxwV;->ul9uLJUM:Ljava/lang/String;

    iget-object v1, p1, LJfxwV;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LJfxwV;->l844Z:Lz3SpmYI;

    iget-object v1, p1, LJfxwV;->l844Z:Lz3SpmYI;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LJfxwV;->UgSSdblux:Lz3SpmYI;

    iget-object v1, p1, LJfxwV;->UgSSdblux:Lz3SpmYI;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v0, p0, LJfxwV;->HFMOOd6dn:J

    iget-wide v2, p1, LJfxwV;->HFMOOd6dn:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-wide v0, p0, LJfxwV;->pCMOplmOO:J

    iget-wide v2, p1, LJfxwV;->pCMOplmOO:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-wide v0, p0, LJfxwV;->ADIKda:J

    iget-wide v2, p1, LJfxwV;->ADIKda:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iget-object v1, p1, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget v0, p0, LJfxwV;->QVd7WzeM:I

    iget v1, p1, LJfxwV;->QVd7WzeM:I

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget v0, p0, LJfxwV;->ETXmI:I

    iget v1, p1, LJfxwV;->ETXmI:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v0, p0, LJfxwV;->yzolvGg:J

    iget-wide v2, p1, LJfxwV;->yzolvGg:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, LJfxwV;->LyrUgTu:J

    iget-wide v2, p1, LJfxwV;->LyrUgTu:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, LJfxwV;->wZgCypW:J

    iget-wide v2, p1, LJfxwV;->wZgCypW:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v0, p0, LJfxwV;->K9OlLG:J

    iget-wide v2, p1, LJfxwV;->K9OlLG:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, LJfxwV;->VqSO4Lt:Z

    iget-boolean v1, p1, LJfxwV;->VqSO4Lt:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget v0, p0, LJfxwV;->qLct9R1Ik:I

    iget v1, p1, LJfxwV;->qLct9R1Ik:I

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget v0, p0, LJfxwV;->rj2oTU:I

    iget v1, p1, LJfxwV;->rj2oTU:I

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget v0, p0, LJfxwV;->rGxYDgGQl:I

    iget v1, p1, LJfxwV;->rGxYDgGQl:I

    if-eq v0, v1, :cond_15

    goto :goto_0

    :cond_15
    iget-wide v0, p0, LJfxwV;->O6GpiiET:J

    iget-wide v2, p1, LJfxwV;->O6GpiiET:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_16

    goto :goto_0

    :cond_16
    iget v0, p0, LJfxwV;->v1apS:I

    iget v1, p1, LJfxwV;->v1apS:I

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget p0, p0, LJfxwV;->LjzdkTaiR:I

    iget p1, p1, LJfxwV;->LjzdkTaiR:I

    if-eq p0, p1, :cond_18

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()Z
    .locals 4

    iget-wide v0, p0, LJfxwV;->pCMOplmOO:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW()J
    .locals 13

    iget v0, p0, LJfxwV;->whjgU:I

    iget v1, p0, LJfxwV;->QVd7WzeM:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    if-lez v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v3, p0, LJfxwV;->LyrUgTu:J

    invoke-virtual {p0}, LJfxwV;->ezDzCv6()Z

    move-result v5

    iget v6, p0, LJfxwV;->ETXmI:I

    if-eqz v6, :cond_b

    iget-wide v7, p0, LJfxwV;->O6GpiiET:J

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v11, v7, v9

    iget v12, p0, LJfxwV;->rj2oTU:I

    if-eqz v11, :cond_3

    if-eqz v5, :cond_3

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    const-wide/32 v0, 0xdbba0

    add-long/2addr v3, v0

    cmp-long p0, v7, v3

    if-gez p0, :cond_2

    return-wide v3

    :cond_2
    :goto_1
    return-wide v7

    :cond_3
    if-eqz v0, :cond_6

    const/4 v0, 0x2

    iget-wide v7, p0, LJfxwV;->yzolvGg:J

    if-ne v6, v0, :cond_4

    int-to-long v0, v1

    mul-long/2addr v7, v0

    goto :goto_2

    :cond_4
    long-to-float p0, v7

    sub-int/2addr v1, v2

    invoke-static {p0, v1}, Ljava/lang/Math;->scalb(FI)F

    move-result p0

    float-to-long v7, p0

    :goto_2
    const-wide/32 v0, 0x112a880

    cmp-long p0, v7, v0

    if-lez p0, :cond_5

    move-wide v7, v0

    :cond_5
    add-long/2addr v3, v7

    return-wide v3

    :cond_6
    iget-wide v0, p0, LJfxwV;->HFMOOd6dn:J

    if-eqz v5, :cond_9

    iget-wide v5, p0, LJfxwV;->pCMOplmOO:J

    if-nez v12, :cond_7

    add-long/2addr v3, v0

    goto :goto_3

    :cond_7
    add-long/2addr v3, v5

    :goto_3
    iget-wide v0, p0, LJfxwV;->ADIKda:J

    cmp-long p0, v0, v5

    if-eqz p0, :cond_8

    if-nez v12, :cond_8

    sub-long/2addr v5, v0

    add-long/2addr v5, v3

    return-wide v5

    :cond_8
    return-wide v3

    :cond_9
    const-wide/16 v5, -0x1

    cmp-long p0, v3, v5

    if-nez p0, :cond_a

    return-wide v9

    :cond_a
    add-long/2addr v3, v0

    return-wide v3

    :cond_b
    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LJfxwV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LJfxwV;->whjgU:I

    invoke-static {v2}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LJfxwV;->ezDzCv6:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LJfxwV;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LJfxwV;->l844Z:Lz3SpmYI;

    invoke-virtual {v2}, Lz3SpmYI;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LJfxwV;->UgSSdblux:Lz3SpmYI;

    invoke-virtual {v0}, Lz3SpmYI;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, LJfxwV;->HFMOOd6dn:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LJfxwV;->pCMOplmOO:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LJfxwV;->ADIKda:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    invoke-virtual {v2}, LEq0h9UWZu;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LJfxwV;->QVd7WzeM:I

    invoke-static {v0, v2, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LJfxwV;->ETXmI:I

    invoke-static {v2}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, LJfxwV;->yzolvGg:J

    invoke-static {v3, v4, v2, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LJfxwV;->LyrUgTu:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LJfxwV;->wZgCypW:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LJfxwV;->K9OlLG:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-boolean v2, p0, LJfxwV;->VqSO4Lt:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LJfxwV;->qLct9R1Ik:I

    invoke-static {v2}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LJfxwV;->rj2oTU:I

    invoke-static {v0, v2, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LJfxwV;->rGxYDgGQl:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-wide v2, p0, LJfxwV;->O6GpiiET:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, LJfxwV;->v1apS:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, LJfxwV;->LjzdkTaiR:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{WorkSpec: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LJfxwV;->f6rOkeW:Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, LlwH0w;->K9OlLG(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Z
    .locals 1

    sget-object v0, LEq0h9UWZu;->ADIKda:LEq0h9UWZu;

    iget-object p0, p0, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
