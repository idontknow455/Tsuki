.class public final Ldy1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v1apS:Lw52;


# instance fields
.field public final AAWjF6fH:Ljava/util/List;

.field public final ADIKda:Lo35Jb;

.field public final ETXmI:Z

.field public final HFMOOd6dn:Z

.field public final K9OlLG:Z

.field public final LyrUgTu:I

.field public volatile O6GpiiET:J

.field public final QVd7WzeM:Lw52;

.field public final UgSSdblux:Lot1;

.field public volatile VqSO4Lt:J

.field public final ezDzCv6:J

.field public final f6rOkeW:Lg8;

.field public final l844Z:I

.field public final pCMOplmOO:Lb72;

.field public volatile qLct9R1Ik:J

.field public volatile rGxYDgGQl:J

.field public volatile rj2oTU:J

.field public final ul9uLJUM:J

.field public final wZgCypW:Lb1;

.field public final whjgU:Lw52;

.field public final yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw52;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lw52;-><init>(Ljava/lang/Object;J)V

    sput-object v0, Ldy1;->v1apS:Lw52;

    return-void
.end method

.method public constructor <init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldy1;->O6GpiiET:J

    iput-object p1, p0, Ldy1;->f6rOkeW:Lg8;

    iput-object p2, p0, Ldy1;->whjgU:Lw52;

    iput-wide p3, p0, Ldy1;->ezDzCv6:J

    iput-wide p5, p0, Ldy1;->ul9uLJUM:J

    iput p7, p0, Ldy1;->l844Z:I

    iput-object p8, p0, Ldy1;->UgSSdblux:Lot1;

    iput-boolean p9, p0, Ldy1;->HFMOOd6dn:Z

    iput-object p10, p0, Ldy1;->pCMOplmOO:Lb72;

    iput-object p11, p0, Ldy1;->ADIKda:Lo35Jb;

    iput-object p12, p0, Ldy1;->AAWjF6fH:Ljava/util/List;

    iput-object p13, p0, Ldy1;->QVd7WzeM:Lw52;

    move/from16 p1, p14

    iput-boolean p1, p0, Ldy1;->ETXmI:Z

    move/from16 p1, p15

    iput p1, p0, Ldy1;->yzolvGg:I

    move/from16 p1, p16

    iput p1, p0, Ldy1;->LyrUgTu:I

    move-object/from16 p1, p17

    iput-object p1, p0, Ldy1;->wZgCypW:Lb1;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Ldy1;->VqSO4Lt:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Ldy1;->qLct9R1Ik:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Ldy1;->rj2oTU:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Ldy1;->rGxYDgGQl:J

    move/from16 p1, p26

    iput-boolean p1, p0, Ldy1;->K9OlLG:Z

    return-void
.end method

.method public static f6rOkeW(Lo35Jb;)Ldy1;
    .locals 27

    new-instance v0, Ldy1;

    sget-object v1, Lg8;->f6rOkeW:Ll6;

    sget-object v10, Lb72;->ul9uLJUM:Lb72;

    sget-object v12, Ll51;->yzolvGg:Ll51;

    sget-object v17, Lb1;->ul9uLJUM:Lb1;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    sget-object v2, Ldy1;->v1apS:Lw52;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v26}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    return-object v0
.end method


# virtual methods
.method public final AAWjF6fH(J)J
    .locals 10

    invoke-virtual {p0}, Ldy1;->QVd7WzeM()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p0, Ldy1;->O6GpiiET:J

    iget-wide v2, p0, Ldy1;->rj2oTU:J

    iget-wide v4, p0, Ldy1;->rGxYDgGQl:J

    const-wide/16 v6, 0x2

    rem-long v6, v0, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    iget-wide v6, p0, Ldy1;->O6GpiiET:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_0

    sub-long/2addr p1, v4

    const-wide/16 v0, 0x5dc

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v2, v3}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v0

    long-to-float p1, p1

    iget-object p0, p0, Ldy1;->wZgCypW:Lb1;

    iget p0, p0, Lb1;->f6rOkeW:F

    mul-float/2addr p1, p0

    float-to-long p0, p1

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Lto0;->O6GpiiET(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-wide p0, p0, Ldy1;->rj2oTU:J

    return-wide p0
.end method

.method public final ADIKda(J)Ldy1;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Ldy1;

    iget-boolean v2, v0, Ldy1;->K9OlLG:Z

    move-object v3, v1

    iget-object v1, v0, Ldy1;->f6rOkeW:Lg8;

    move/from16 v26, v2

    iget-object v2, v0, Ldy1;->whjgU:Lw52;

    move-object v5, v3

    iget-wide v3, v0, Ldy1;->ezDzCv6:J

    move-object v7, v5

    iget-wide v5, v0, Ldy1;->ul9uLJUM:J

    move-object v8, v7

    iget v7, v0, Ldy1;->l844Z:I

    move-object v9, v8

    iget-object v8, v0, Ldy1;->UgSSdblux:Lot1;

    move-object v10, v9

    iget-boolean v9, v0, Ldy1;->HFMOOd6dn:Z

    move-object v11, v10

    iget-object v10, v0, Ldy1;->pCMOplmOO:Lb72;

    move-object v12, v11

    iget-object v11, v0, Ldy1;->ADIKda:Lo35Jb;

    move-object v13, v12

    iget-object v12, v0, Ldy1;->AAWjF6fH:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Ldy1;->QVd7WzeM:Lw52;

    move-object v15, v14

    iget-boolean v14, v0, Ldy1;->ETXmI:Z

    move-object/from16 v16, v15

    iget v15, v0, Ldy1;->yzolvGg:I

    move-object/from16 v17, v1

    iget v1, v0, Ldy1;->LyrUgTu:I

    move/from16 v18, v1

    iget-object v1, v0, Ldy1;->wZgCypW:Lb1;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, Ldy1;->VqSO4Lt:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Ldy1;->qLct9R1Ik:J

    invoke-virtual/range {p0 .. p2}, Ldy1;->AAWjF6fH(J)J

    move-result-wide v23

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-wide/from16 v27, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v19

    move-object/from16 v17, v20

    move-wide/from16 v18, v21

    move-wide/from16 v22, v23

    move-wide/from16 v24, p1

    move-wide/from16 v20, v27

    invoke-direct/range {v0 .. v26}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    return-object v0
.end method

.method public final HFMOOd6dn(Lw52;)Ldy1;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Ldy1;

    iget-boolean v2, v0, Ldy1;->K9OlLG:Z

    iget-boolean v14, v0, Ldy1;->ETXmI:Z

    iget v15, v0, Ldy1;->yzolvGg:I

    iget v3, v0, Ldy1;->LyrUgTu:I

    iget-object v4, v0, Ldy1;->wZgCypW:Lb1;

    iget-wide v5, v0, Ldy1;->VqSO4Lt:J

    iget-wide v7, v0, Ldy1;->qLct9R1Ik:J

    iget-wide v9, v0, Ldy1;->rj2oTU:J

    iget-wide v11, v0, Ldy1;->rGxYDgGQl:J

    move-object v13, v1

    iget-object v1, v0, Ldy1;->f6rOkeW:Lg8;

    move/from16 v26, v2

    iget-object v2, v0, Ldy1;->whjgU:Lw52;

    move/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, Ldy1;->ezDzCv6:J

    move-wide/from16 v18, v5

    iget-wide v5, v0, Ldy1;->ul9uLJUM:J

    move-wide/from16 v20, v7

    iget v7, v0, Ldy1;->l844Z:I

    iget-object v8, v0, Ldy1;->UgSSdblux:Lot1;

    move-wide/from16 v22, v9

    iget-boolean v9, v0, Ldy1;->HFMOOd6dn:Z

    iget-object v10, v0, Ldy1;->pCMOplmOO:Lb72;

    move-wide/from16 v24, v11

    iget-object v11, v0, Ldy1;->ADIKda:Lo35Jb;

    iget-object v12, v0, Ldy1;->AAWjF6fH:Ljava/util/List;

    move-object v0, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v26}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    return-object v0
.end method

.method public final QVd7WzeM()Z
    .locals 2

    iget v0, p0, Ldy1;->l844Z:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldy1;->ETXmI:Z

    if-eqz v0, :cond_0

    iget p0, p0, Ldy1;->LyrUgTu:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final UgSSdblux(Z)Ldy1;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Ldy1;

    iget-boolean v2, v0, Ldy1;->K9OlLG:Z

    iget-object v10, v0, Ldy1;->pCMOplmOO:Lb72;

    iget-object v11, v0, Ldy1;->ADIKda:Lo35Jb;

    iget-object v12, v0, Ldy1;->AAWjF6fH:Ljava/util/List;

    iget-object v13, v0, Ldy1;->QVd7WzeM:Lw52;

    iget-boolean v14, v0, Ldy1;->ETXmI:Z

    iget v15, v0, Ldy1;->yzolvGg:I

    iget v3, v0, Ldy1;->LyrUgTu:I

    iget-object v4, v0, Ldy1;->wZgCypW:Lb1;

    iget-wide v5, v0, Ldy1;->VqSO4Lt:J

    iget-wide v7, v0, Ldy1;->qLct9R1Ik:J

    move-object v9, v1

    move/from16 v26, v2

    iget-wide v1, v0, Ldy1;->rj2oTU:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Ldy1;->rGxYDgGQl:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object v2, v0, Ldy1;->whjgU:Lw52;

    move/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, Ldy1;->ezDzCv6:J

    move-wide/from16 v18, v5

    iget-wide v5, v0, Ldy1;->ul9uLJUM:J

    move-wide/from16 v20, v7

    iget v7, v0, Ldy1;->l844Z:I

    iget-object v8, v0, Ldy1;->UgSSdblux:Lot1;

    move-object v0, v9

    move/from16 v9, p1

    invoke-direct/range {v0 .. v26}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    return-object v0
.end method

.method public final ezDzCv6(Lg8;)Ldy1;
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldy1;->K9OlLG:Z

    new-instance v2, Ldy1;

    move-object v3, v2

    iget-object v2, v0, Ldy1;->whjgU:Lw52;

    move-object v5, v3

    iget-wide v3, v0, Ldy1;->ezDzCv6:J

    move-object v7, v5

    iget-wide v5, v0, Ldy1;->ul9uLJUM:J

    move-object v8, v7

    iget v7, v0, Ldy1;->l844Z:I

    move-object v9, v8

    iget-object v8, v0, Ldy1;->UgSSdblux:Lot1;

    move-object v10, v9

    iget-boolean v9, v0, Ldy1;->HFMOOd6dn:Z

    move-object v11, v10

    iget-object v10, v0, Ldy1;->pCMOplmOO:Lb72;

    move-object v12, v11

    iget-object v11, v0, Ldy1;->ADIKda:Lo35Jb;

    move-object v13, v12

    iget-object v12, v0, Ldy1;->AAWjF6fH:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Ldy1;->QVd7WzeM:Lw52;

    move-object v15, v14

    iget-boolean v14, v0, Ldy1;->ETXmI:Z

    move-object/from16 v16, v15

    iget v15, v0, Ldy1;->yzolvGg:I

    move/from16 v26, v1

    iget v1, v0, Ldy1;->LyrUgTu:I

    move/from16 v17, v1

    iget-object v1, v0, Ldy1;->wZgCypW:Lb1;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Ldy1;->VqSO4Lt:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Ldy1;->qLct9R1Ik:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Ldy1;->rj2oTU:J

    move-wide/from16 v24, v1

    iget-wide v0, v0, Ldy1;->rGxYDgGQl:J

    move-object/from16 v2, v18

    move-wide/from16 v27, v0

    move-object/from16 v1, p1

    move-object/from16 v0, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    return-object v0
.end method

.method public final l844Z(Lot1;)Ldy1;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Ldy1;

    iget-boolean v2, v0, Ldy1;->K9OlLG:Z

    iget-boolean v9, v0, Ldy1;->HFMOOd6dn:Z

    iget-object v10, v0, Ldy1;->pCMOplmOO:Lb72;

    iget-object v11, v0, Ldy1;->ADIKda:Lo35Jb;

    iget-object v12, v0, Ldy1;->AAWjF6fH:Ljava/util/List;

    iget-object v13, v0, Ldy1;->QVd7WzeM:Lw52;

    iget-boolean v14, v0, Ldy1;->ETXmI:Z

    iget v15, v0, Ldy1;->yzolvGg:I

    iget v3, v0, Ldy1;->LyrUgTu:I

    iget-object v4, v0, Ldy1;->wZgCypW:Lb1;

    iget-wide v5, v0, Ldy1;->VqSO4Lt:J

    iget-wide v7, v0, Ldy1;->qLct9R1Ik:J

    move-object/from16 v16, v1

    move/from16 v26, v2

    iget-wide v1, v0, Ldy1;->rj2oTU:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Ldy1;->rGxYDgGQl:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object v2, v0, Ldy1;->whjgU:Lw52;

    move-object/from16 v18, v4

    move-object/from16 v17, v16

    move/from16 v16, v3

    iget-wide v3, v0, Ldy1;->ezDzCv6:J

    move-object/from16 v20, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v5

    iget-wide v5, v0, Ldy1;->ul9uLJUM:J

    iget v0, v0, Ldy1;->l844Z:I

    move-wide/from16 v27, v7

    move v7, v0

    move-object/from16 v0, v20

    move-wide/from16 v20, v27

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v26}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    move-object/from16 v16, v0

    return-object v16
.end method

.method public final pCMOplmOO(IIZ)Ldy1;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Ldy1;

    iget-boolean v2, v0, Ldy1;->K9OlLG:Z

    iget-object v3, v0, Ldy1;->wZgCypW:Lb1;

    iget-wide v4, v0, Ldy1;->VqSO4Lt:J

    iget-wide v6, v0, Ldy1;->qLct9R1Ik:J

    iget-wide v8, v0, Ldy1;->rj2oTU:J

    iget-wide v10, v0, Ldy1;->rGxYDgGQl:J

    move-object v12, v1

    iget-object v1, v0, Ldy1;->f6rOkeW:Lg8;

    move/from16 v26, v2

    iget-object v2, v0, Ldy1;->whjgU:Lw52;

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    iget-wide v3, v0, Ldy1;->ezDzCv6:J

    move-wide/from16 v20, v6

    iget-wide v5, v0, Ldy1;->ul9uLJUM:J

    iget v7, v0, Ldy1;->l844Z:I

    move-wide/from16 v22, v8

    iget-object v8, v0, Ldy1;->UgSSdblux:Lot1;

    iget-boolean v9, v0, Ldy1;->HFMOOd6dn:Z

    move-wide/from16 v24, v10

    iget-object v10, v0, Ldy1;->pCMOplmOO:Lb72;

    iget-object v11, v0, Ldy1;->ADIKda:Lo35Jb;

    move-object v13, v12

    iget-object v12, v0, Ldy1;->AAWjF6fH:Ljava/util/List;

    iget-object v0, v0, Ldy1;->QVd7WzeM:Lw52;

    move-object v14, v13

    move-object v13, v0

    move-object v0, v14

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v14, p3

    invoke-direct/range {v0 .. v26}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    move-object v12, v0

    return-object v12
.end method

.method public final ul9uLJUM(I)Ldy1;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Ldy1;

    iget-boolean v2, v0, Ldy1;->K9OlLG:Z

    iget-object v8, v0, Ldy1;->UgSSdblux:Lot1;

    iget-boolean v9, v0, Ldy1;->HFMOOd6dn:Z

    iget-object v10, v0, Ldy1;->pCMOplmOO:Lb72;

    iget-object v11, v0, Ldy1;->ADIKda:Lo35Jb;

    iget-object v12, v0, Ldy1;->AAWjF6fH:Ljava/util/List;

    iget-object v13, v0, Ldy1;->QVd7WzeM:Lw52;

    iget-boolean v14, v0, Ldy1;->ETXmI:Z

    iget v15, v0, Ldy1;->yzolvGg:I

    iget v3, v0, Ldy1;->LyrUgTu:I

    iget-object v4, v0, Ldy1;->wZgCypW:Lb1;

    iget-wide v5, v0, Ldy1;->VqSO4Lt:J

    move-object v7, v1

    move/from16 v26, v2

    iget-wide v1, v0, Ldy1;->qLct9R1Ik:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Ldy1;->rj2oTU:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Ldy1;->rGxYDgGQl:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object v2, v0, Ldy1;->whjgU:Lw52;

    move/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, Ldy1;->ezDzCv6:J

    move-object/from16 v18, v1

    iget-wide v0, v0, Ldy1;->ul9uLJUM:J

    move-wide/from16 v27, v0

    move-object/from16 v1, v18

    move-wide/from16 v18, v5

    move-wide/from16 v5, v27

    move-object v0, v7

    move/from16 v7, p1

    invoke-direct/range {v0 .. v26}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    return-object v0
.end method

.method public final whjgU(Lw52;JJJJJLb72;Lo35Jb;Ljava/util/List;)Ldy1;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Ldy1;

    iget-boolean v2, v0, Ldy1;->K9OlLG:Z

    iget-object v13, v0, Ldy1;->QVd7WzeM:Lw52;

    iget-boolean v14, v0, Ldy1;->ETXmI:Z

    iget v15, v0, Ldy1;->yzolvGg:I

    iget v3, v0, Ldy1;->LyrUgTu:I

    iget-object v4, v0, Ldy1;->wZgCypW:Lb1;

    iget-wide v5, v0, Ldy1;->VqSO4Lt:J

    iget v7, v0, Ldy1;->l844Z:I

    iget-object v8, v0, Ldy1;->UgSSdblux:Lot1;

    iget-boolean v9, v0, Ldy1;->HFMOOd6dn:Z

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    move-wide/from16 v22, p2

    move-wide/from16 v20, p8

    move-wide/from16 v24, p10

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move/from16 v26, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v26}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    return-object v0
.end method
