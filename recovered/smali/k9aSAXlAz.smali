.class public final Lk9aSAXlAz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lk9aSAXlAz;


# instance fields
.field public final ezDzCv6:LibdCmCv;

.field public final f6rOkeW:LlgwbZ1J;

.field public final whjgU:LDkCIqBJM;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lk9aSAXlAz;

    const/4 v14, 0x0

    const v15, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v0 .. v15}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    sput-object v0, Lk9aSAXlAz;->ul9uLJUM:Lk9aSAXlAz;

    return-void
.end method

.method public constructor <init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V
    .locals 25

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, LFLGa5;->yzolvGg:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, LzqRE0;->ezDzCv6:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    sget-wide v13, LzqRE0;->ezDzCv6:J

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p9

    :goto_6
    sget-wide v18, LFLGa5;->yzolvGg:J

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/high16 v1, -0x80000000

    goto :goto_7

    :cond_7
    move/from16 v1, p11

    :goto_7
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    sget-wide v15, LzqRE0;->ezDzCv6:J

    move-wide/from16 v23, v15

    goto :goto_8

    :cond_8
    move-wide/from16 v23, p12

    :goto_8
    const/high16 v3, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    move-object v0, v2

    goto :goto_9

    :cond_9
    move-object/from16 v0, p14

    :goto_9
    new-instance v3, LlgwbZ1J;

    if-eqz v0, :cond_a

    iget-object v10, v0, LibdCmCv;->f6rOkeW:Lo66ujbA;

    move-object/from16 v22, v10

    goto :goto_a

    :cond_a
    move-object/from16 v22, v2

    :goto_a
    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v22}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;Lo66ujbA;)V

    new-instance v4, LDkCIqBJM;

    if-eqz v0, :cond_b

    iget-object v2, v0, LibdCmCv;->whjgU:LBWQl4C;

    :cond_b
    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    move/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, LDkCIqBJM;-><init>(IIJLpouJZwH;LBWQl4C;LldNGI9Q;IILIKoo6KNxJ;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v1, v3, v2, v0}, Lk9aSAXlAz;-><init>(LlgwbZ1J;LDkCIqBJM;LibdCmCv;)V

    return-void
.end method

.method public constructor <init>(LlgwbZ1J;LDkCIqBJM;)V
    .locals 3

    .line 167
    iget-object v0, p1, LlgwbZ1J;->wZgCypW:Lo66ujbA;

    .line 168
    iget-object v1, p2, LDkCIqBJM;->l844Z:LBWQl4C;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 169
    :cond_0
    new-instance v2, LibdCmCv;

    invoke-direct {v2, v0, v1}, LibdCmCv;-><init>(Lo66ujbA;LBWQl4C;)V

    move-object v0, v2

    .line 170
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lk9aSAXlAz;-><init>(LlgwbZ1J;LDkCIqBJM;LibdCmCv;)V

    return-void
.end method

.method public constructor <init>(LlgwbZ1J;LDkCIqBJM;LibdCmCv;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p1, p0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    .line 173
    iput-object p2, p0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    .line 174
    iput-object p3, p0, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    return-void
.end method

.method public static UgSSdblux(Lk9aSAXlAz;JJLZSYDwg6;LguTeYB;LlCFmWy0v;JIJI)Lk9aSAXlAz;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, LzqRE0;->ezDzCv6:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, v25

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    move-object/from16 v12, v25

    goto :goto_2

    :cond_2
    move-object/from16 v12, p6

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    move-object/from16 v14, v25

    goto :goto_3

    :cond_3
    move-object/from16 v14, p7

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    sget-wide v2, LzqRE0;->ezDzCv6:J

    move-wide/from16 v16, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p8

    :goto_4
    sget-wide v21, LFLGa5;->yzolvGg:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_5

    const/high16 v2, -0x80000000

    goto :goto_5

    :cond_5
    move/from16 v2, p10

    :goto_5
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    sget-wide v3, LzqRE0;->ezDzCv6:J

    move-wide/from16 v27, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v27, p11

    :goto_6
    iget-object v4, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, Lczhh4bVho;->f6rOkeW(LlgwbZ1J;JLGzURhGOF;FJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;Lo66ujbA;LAE05qdu;)LlgwbZ1J;

    move-result-object v1

    iget-object v3, v0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, LMTsqIWu;->f6rOkeW(LDkCIqBJM;IIJLpouJZwH;LBWQl4C;LldNGI9Q;IILIKoo6KNxJ;)LDkCIqBJM;

    move-result-object v2

    iget-object v3, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    if-ne v3, v1, :cond_7

    iget-object v3, v0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    if-ne v3, v2, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Lk9aSAXlAz;

    invoke-direct {v0, v1, v2}, Lk9aSAXlAz;-><init>(LlgwbZ1J;LDkCIqBJM;)V

    return-object v0
.end method

.method public static f6rOkeW(Lk9aSAXlAz;JJLZSYDwg6;LlCFmWy0v;JLPjpjxCns;JLibdCmCv;LldNGI9Q;I)Lk9aSAXlAz;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v2, v2, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    invoke-interface {v2}, LIqrNW8;->f6rOkeW()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-wide v4, v4, LlgwbZ1J;->whjgU:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v4, v4, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v11, v4, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    iget-object v12, v4, LlgwbZ1J;->l844Z:LWBBd5wyS;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, LlgwbZ1J;->UgSSdblux:LlCFmWy0v;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    iget-object v14, v4, LlgwbZ1J;->HFMOOd6dn:Ljava/lang/String;

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_4

    iget-wide v5, v4, LlgwbZ1J;->pCMOplmOO:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p7

    :goto_4
    iget-object v5, v4, LlgwbZ1J;->ADIKda:LeCyatNGFH;

    iget-object v6, v4, LlgwbZ1J;->AAWjF6fH:LecOudK;

    iget-object v7, v4, LlgwbZ1J;->QVd7WzeM:LA92Mc;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, LlgwbZ1J;->ETXmI:J

    move-wide/from16 v20, v5

    iget-object v5, v4, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_5

    iget-object v6, v4, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    move-object/from16 v23, v6

    goto :goto_5

    :cond_5
    move-object/from16 v23, p9

    :goto_5
    iget-object v6, v4, LlgwbZ1J;->K9OlLG:LAE05qdu;

    const v19, 0x8000

    and-int v19, v1, v19

    if-eqz v19, :cond_6

    iget-object v1, v0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget v1, v1, LDkCIqBJM;->f6rOkeW:I

    goto :goto_6

    :cond_6
    const/4 v1, 0x1

    :goto_6
    const/high16 v19, 0x10000

    and-int v19, p14, v19

    move/from16 p1, v1

    if-eqz v19, :cond_7

    iget-object v1, v0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget v1, v1, LDkCIqBJM;->whjgU:I

    goto :goto_7

    :cond_7
    const/4 v1, 0x3

    :goto_7
    const/high16 v19, 0x20000

    and-int v19, p14, v19

    move/from16 p2, v1

    if-eqz v19, :cond_8

    iget-object v1, v0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    move-object/from16 v22, v5

    move-object/from16 v25, v6

    iget-wide v5, v1, LDkCIqBJM;->ezDzCv6:J

    move-wide/from16 v26, v5

    goto :goto_8

    :cond_8
    move-object/from16 v22, v5

    move-object/from16 v25, v6

    move-wide/from16 v26, p10

    :goto_8
    iget-object v1, v0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget-object v5, v1, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    const/high16 v6, 0x80000

    and-int v6, p14, v6

    if-eqz v6, :cond_9

    iget-object v0, v0, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    goto :goto_9

    :cond_9
    move-object/from16 v0, p12

    :goto_9
    const/high16 v6, 0x100000

    and-int v6, p14, v6

    if-eqz v6, :cond_a

    iget-object v6, v1, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    move-object/from16 v28, v6

    goto :goto_a

    :cond_a
    move-object/from16 v28, p13

    :goto_a
    iget v6, v1, LDkCIqBJM;->HFMOOd6dn:I

    move-object/from16 p5, v5

    iget v5, v1, LDkCIqBJM;->pCMOplmOO:I

    iget-object v1, v1, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    move-object/from16 p10, v1

    new-instance v1, Lk9aSAXlAz;

    move/from16 v19, v6

    new-instance v6, LlgwbZ1J;

    move/from16 p9, v5

    iget-object v5, v4, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    move-object/from16 p0, v6

    invoke-interface {v5}, LIqrNW8;->f6rOkeW()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v4, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    goto :goto_b

    :cond_b
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_c

    new-instance v4, LR0B3ChR4;

    invoke-direct {v4, v2, v3}, LR0B3ChR4;-><init>(J)V

    move-object v2, v4

    goto :goto_b

    :cond_c
    sget-object v2, LpqoaRkngP;->f6rOkeW:LpqoaRkngP;

    :goto_b
    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v4, v0, LibdCmCv;->f6rOkeW:Lo66ujbA;

    move-object/from16 v24, v4

    :goto_c
    move-object v6, v7

    move-object v7, v2

    move/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, p0

    goto :goto_d

    :cond_d
    move-object/from16 v24, v3

    goto :goto_c

    :goto_d
    invoke-direct/range {v6 .. v25}, LlgwbZ1J;-><init>(LIqrNW8;JLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;Lo66ujbA;LAE05qdu;)V

    new-instance v4, LDkCIqBJM;

    if-eqz v0, :cond_e

    iget-object v3, v0, LibdCmCv;->whjgU:LBWQl4C;

    :cond_e
    move/from16 p8, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move-wide/from16 p3, v26

    move-object/from16 p7, v28

    invoke-direct/range {p0 .. p10}, LDkCIqBJM;-><init>(IIJLpouJZwH;LBWQl4C;LldNGI9Q;IILIKoo6KNxJ;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, Lk9aSAXlAz;-><init>(LlgwbZ1J;LDkCIqBJM;LibdCmCv;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk9aSAXlAz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk9aSAXlAz;

    iget-object v1, p1, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v3, p0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    invoke-static {v3, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget-object v3, p1, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    iget-object p1, p1, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final ezDzCv6()J
    .locals 2

    iget-object p0, p0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object p0, p0, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    invoke-interface {p0}, LIqrNW8;->f6rOkeW()J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    invoke-virtual {v0}, LlgwbZ1J;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    invoke-virtual {v1}, LDkCIqBJM;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LibdCmCv;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final l844Z(Lk9aSAXlAz;)Lk9aSAXlAz;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lk9aSAXlAz;->ul9uLJUM:Lk9aSAXlAz;

    invoke-virtual {p1, v0}, Lk9aSAXlAz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lk9aSAXlAz;

    iget-object v1, p0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v2, p1, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    invoke-virtual {v1, v2}, LlgwbZ1J;->ezDzCv6(LlgwbZ1J;)LlgwbZ1J;

    move-result-object v1

    iget-object p0, p0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget-object p1, p1, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    invoke-virtual {p0, p1}, LDkCIqBJM;->f6rOkeW(LDkCIqBJM;)LDkCIqBJM;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lk9aSAXlAz;-><init>(LlgwbZ1J;LDkCIqBJM;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lk9aSAXlAz;->ezDzCv6()J

    move-result-wide v1

    invoke-static {v1, v2}, LFLGa5;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v2, v1, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    invoke-interface {v2}, LIqrNW8;->whjgU()LGzURhGOF;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk9aSAXlAz;->whjgU()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LlgwbZ1J;->whjgU:J

    invoke-static {v2, v3}, LzqRE0;->l844Z(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LlgwbZ1J;->l844Z:LWBBd5wyS;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LlgwbZ1J;->UgSSdblux:LlCFmWy0v;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LlgwbZ1J;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LlgwbZ1J;->pCMOplmOO:J

    invoke-static {v2, v3}, LzqRE0;->l844Z(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LlgwbZ1J;->ADIKda:LeCyatNGFH;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LlgwbZ1J;->AAWjF6fH:LecOudK;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LlgwbZ1J;->QVd7WzeM:LA92Mc;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LlgwbZ1J;->ETXmI:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v4, v0}, LlwH0w;->v1apS(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LlgwbZ1J;->K9OlLG:LAE05qdu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget v2, v1, LDkCIqBJM;->f6rOkeW:I

    invoke-static {v2}, LSZcY8lIx;->whjgU(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LDkCIqBJM;->whjgU:I

    invoke-static {v2}, LXtwLroR;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LDkCIqBJM;->ezDzCv6:J

    invoke-static {v2, v3}, LzqRE0;->l844Z(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, LDkCIqBJM;->HFMOOd6dn:I

    invoke-static {p0}, LI2KkVdF;->f6rOkeW(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, LDkCIqBJM;->pCMOplmOO:I

    invoke-static {p0}, LS5CVT;->f6rOkeW(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Lk9aSAXlAz;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget-object v1, p1, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object p1, p1, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    invoke-virtual {p0, p1}, LlgwbZ1J;->f6rOkeW(LlgwbZ1J;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU()F
    .locals 0

    iget-object p0, p0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object p0, p0, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    invoke-interface {p0}, LIqrNW8;->UgSSdblux()F

    move-result p0

    return p0
.end method
