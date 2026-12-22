.class public final Lur9DsFD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSEyNH;


# static fields
.field public static final kYyJL6z:[B


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:LY9v3dfF5;

.field public ETXmI:I

.field public HFMOOd6dn:Ljava/lang/String;

.field public K9OlLG:I

.field public LjzdkTaiR:J

.field public LyrUgTu:Z

.field public O6GpiiET:J

.field public QVd7WzeM:I

.field public final UgSSdblux:Ljava/lang/String;

.field public VqSO4Lt:I

.field public final ezDzCv6:Lxi0;

.field public final f6rOkeW:Z

.field public final l844Z:I

.field public pCMOplmOO:LY9v3dfF5;

.field public qLct9R1Ik:Z

.field public rGxYDgGQl:I

.field public rj2oTU:J

.field public final ul9uLJUM:Ljava/lang/String;

.field public v1apS:LY9v3dfF5;

.field public wZgCypW:I

.field public final whjgU:Ltg0;

.field public yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lur9DsFD;->kYyJL6z:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltg0;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Ltg0;-><init>(I[B)V

    iput-object v0, p0, Lur9DsFD;->whjgU:Ltg0;

    new-instance v0, Lxi0;

    sget-object v1, Lur9DsFD;->kYyJL6z:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lxi0;-><init>([B)V

    iput-object v0, p0, Lur9DsFD;->ezDzCv6:Lxi0;

    const/4 v0, -0x1

    iput v0, p0, Lur9DsFD;->wZgCypW:I

    iput v0, p0, Lur9DsFD;->K9OlLG:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lur9DsFD;->rj2oTU:J

    iput-wide v0, p0, Lur9DsFD;->O6GpiiET:J

    iput-boolean p4, p0, Lur9DsFD;->f6rOkeW:Z

    iput-object p2, p0, Lur9DsFD;->ul9uLJUM:Ljava/lang/String;

    iput p1, p0, Lur9DsFD;->l844Z:I

    iput-object p3, p0, Lur9DsFD;->UgSSdblux:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lur9DsFD;->AAWjF6fH:I

    iput p1, p0, Lur9DsFD;->QVd7WzeM:I

    const/16 p1, 0x100

    iput p1, p0, Lur9DsFD;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lur9DsFD;->O6GpiiET:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lur9DsFD;->LyrUgTu:Z

    iput v0, p0, Lur9DsFD;->AAWjF6fH:I

    iput v0, p0, Lur9DsFD;->QVd7WzeM:I

    const/16 v0, 0x100

    iput v0, p0, Lur9DsFD;->ETXmI:I

    return-void
.end method

.method public final l844Z(LeDfWaj;LSkK71T;)V
    .locals 2

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object v0, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lur9DsFD;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget v0, p2, LSkK71T;->ezDzCv6:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v0

    iput-object v0, p0, Lur9DsFD;->pCMOplmOO:LY9v3dfF5;

    iput-object v0, p0, Lur9DsFD;->v1apS:LY9v3dfF5;

    iget-boolean v0, p0, Lur9DsFD;->f6rOkeW:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget v0, p2, LSkK71T;->ezDzCv6:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object p1

    iput-object p1, p0, Lur9DsFD;->ADIKda:LY9v3dfF5;

    new-instance v0, Lf32;

    invoke-direct {v0}, Lf32;-><init>()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object p2, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, v0, Lf32;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lur9DsFD;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    const-string p0, "application/id3"

    invoke-virtual {v0, p0}, Lf32;->l844Z(Ljava/lang/String;)V

    new-instance p0, Li42;

    invoke-direct {p0, v0}, Li42;-><init>(Lf32;)V

    invoke-interface {p1, p0}, LY9v3dfF5;->l844Z(Li42;)V

    return-void

    :cond_0
    new-instance p1, Lpq0Rv;

    invoke-direct {p1}, Lpq0Rv;-><init>()V

    iput-object p1, p0, Lur9DsFD;->ADIKda:LY9v3dfF5;

    return-void
.end method

.method public final ul9uLJUM(IJ)V
    .locals 0

    iput-wide p2, p0, Lur9DsFD;->O6GpiiET:J

    return-void
.end method

.method public final whjgU(Lxi0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lur9DsFD;->pCMOplmOO:LY9v3dfF5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    if-lez v2, :cond_21

    iget v2, v0, Lur9DsFD;->AAWjF6fH:I

    const/16 v3, 0x100

    iget-object v4, v0, Lur9DsFD;->ezDzCv6:Lxi0;

    const/16 v5, 0xd

    iget-object v6, v0, Lur9DsFD;->whjgU:Ltg0;

    const/4 v7, 0x7

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v13, :cond_8

    const/16 v8, 0xa

    if-eq v2, v12, :cond_7

    if-eq v2, v10, :cond_2

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    iget v4, v0, Lur9DsFD;->rGxYDgGQl:I

    iget v5, v0, Lur9DsFD;->QVd7WzeM:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lur9DsFD;->v1apS:LY9v3dfF5;

    invoke-interface {v4, v2, v1}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget v4, v0, Lur9DsFD;->QVd7WzeM:I

    add-int/2addr v4, v2

    iput v4, v0, Lur9DsFD;->QVd7WzeM:I

    iget v2, v0, Lur9DsFD;->rGxYDgGQl:I

    if-ne v4, v2, :cond_0

    iget-wide v4, v0, Lur9DsFD;->O6GpiiET:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v13, v11

    :goto_1
    invoke-static {v13}, LATPsxy9L;->QsFrG(Z)V

    iget-object v4, v0, Lur9DsFD;->v1apS:LY9v3dfF5;

    iget-wide v5, v0, Lur9DsFD;->O6GpiiET:J

    iget v8, v0, Lur9DsFD;->rGxYDgGQl:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iget-wide v4, v0, Lur9DsFD;->O6GpiiET:J

    iget-wide v6, v0, Lur9DsFD;->LjzdkTaiR:J

    add-long/2addr v4, v6

    iput-wide v4, v0, Lur9DsFD;->O6GpiiET:J

    iput v11, v0, Lur9DsFD;->AAWjF6fH:I

    iput v11, v0, Lur9DsFD;->QVd7WzeM:I

    iput v3, v0, Lur9DsFD;->ETXmI:I

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Lur9DsFD;->yzolvGg:Z

    const/4 v3, 0x5

    if-eq v13, v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    iget-object v4, v6, Ltg0;->f6rOkeW:[B

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v14

    iget v15, v0, Lur9DsFD;->QVd7WzeM:I

    sub-int v15, v2, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v0, Lur9DsFD;->QVd7WzeM:I

    invoke-virtual {v1, v4, v15, v14}, Lxi0;->j8bBm6Bc([BII)V

    iget v4, v0, Lur9DsFD;->QVd7WzeM:I

    add-int/2addr v4, v14

    iput v4, v0, Lur9DsFD;->QVd7WzeM:I

    if-ne v4, v2, :cond_0

    invoke-virtual {v6, v11}, Ltg0;->ul9uLJUM(I)V

    iget-boolean v2, v0, Lur9DsFD;->qLct9R1Ik:Z

    if-nez v2, :cond_5

    invoke-virtual {v6, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    add-int/2addr v2, v13

    if-eq v2, v12, :cond_4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x32

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Detected audio object type: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6, v3}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v6, v10}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    iget v3, v0, Lur9DsFD;->K9OlLG:I

    shr-int/lit8 v4, v3, 0x1

    and-int/2addr v4, v7

    or-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    shl-int/2addr v3, v7

    shl-int/2addr v2, v10

    and-int/lit16 v3, v3, 0x80

    and-int/lit8 v2, v2, 0x78

    or-int/2addr v2, v3

    int-to-byte v2, v2

    new-array v3, v12, [B

    aput-byte v4, v3, v11

    aput-byte v2, v3, v13

    new-instance v2, Ltg0;

    invoke-direct {v2, v12, v3}, Ltg0;-><init>(I[B)V

    invoke-static {v2, v11}, LXG3j23Tea;->ABtCvv(Ltg0;Z)LSPynTFN;

    move-result-object v2

    new-instance v4, Lf32;

    invoke-direct {v4}, Lf32;-><init>()V

    iget-object v7, v0, Lur9DsFD;->HFMOOd6dn:Ljava/lang/String;

    iput-object v7, v4, Lf32;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v0, Lur9DsFD;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v4, v7}, Lf32;->l844Z(Ljava/lang/String;)V

    iget-object v7, v2, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    iput-object v7, v4, Lf32;->AAWjF6fH:Ljava/lang/String;

    iget v7, v2, LSPynTFN;->ezDzCv6:I

    iput v7, v4, Lf32;->lfEweIeJ:I

    iget v2, v2, LSPynTFN;->whjgU:I

    iput v2, v4, Lf32;->Nz1TwXGk:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, Lf32;->VqSO4Lt:Ljava/util/List;

    iget-object v2, v0, Lur9DsFD;->ul9uLJUM:Ljava/lang/String;

    iput-object v2, v4, Lf32;->ul9uLJUM:Ljava/lang/String;

    iget v2, v0, Lur9DsFD;->l844Z:I

    iput v2, v4, Lf32;->UgSSdblux:I

    new-instance v2, Li42;

    invoke-direct {v2, v4}, Li42;-><init>(Lf32;)V

    iget v3, v2, Li42;->IexGxNR:I

    int-to-long v3, v3

    const-wide/32 v7, 0x3d090000

    div-long/2addr v7, v3

    iput-wide v7, v0, Lur9DsFD;->rj2oTU:J

    iget-object v3, v0, Lur9DsFD;->pCMOplmOO:LY9v3dfF5;

    invoke-interface {v3, v2}, LY9v3dfF5;->l844Z(Li42;)V

    iput-boolean v13, v0, Lur9DsFD;->qLct9R1Ik:Z

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v8}, Ltg0;->UgSSdblux(I)V

    :goto_3
    invoke-virtual {v6, v9}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v6, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    iget-boolean v4, v0, Lur9DsFD;->yzolvGg:Z

    if-eqz v4, :cond_6

    add-int/lit8 v3, v2, -0x9

    :cond_6
    iget-object v2, v0, Lur9DsFD;->pCMOplmOO:LY9v3dfF5;

    iget-wide v4, v0, Lur9DsFD;->rj2oTU:J

    iput v9, v0, Lur9DsFD;->AAWjF6fH:I

    iput v11, v0, Lur9DsFD;->QVd7WzeM:I

    iput-object v2, v0, Lur9DsFD;->v1apS:LY9v3dfF5;

    iput-wide v4, v0, Lur9DsFD;->LjzdkTaiR:J

    iput v3, v0, Lur9DsFD;->rGxYDgGQl:I

    goto/16 :goto_0

    :cond_7
    iget-object v2, v4, Lxi0;->f6rOkeW:[B

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v3

    iget v5, v0, Lur9DsFD;->QVd7WzeM:I

    rsub-int/lit8 v5, v5, 0xa

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, v0, Lur9DsFD;->QVd7WzeM:I

    invoke-virtual {v1, v2, v5, v3}, Lxi0;->j8bBm6Bc([BII)V

    iget v2, v0, Lur9DsFD;->QVd7WzeM:I

    add-int/2addr v2, v3

    iput v2, v0, Lur9DsFD;->QVd7WzeM:I

    if-ne v2, v8, :cond_0

    iget-object v2, v0, Lur9DsFD;->ADIKda:LY9v3dfF5;

    invoke-interface {v2, v8, v4}, LY9v3dfF5;->whjgU(ILxi0;)V

    const/4 v2, 0x6

    invoke-virtual {v4, v2}, Lxi0;->JDp16(I)V

    iget-object v2, v0, Lur9DsFD;->ADIKda:LY9v3dfF5;

    invoke-virtual {v4}, Lxi0;->HFMOOd6dn()I

    move-result v3

    add-int/2addr v3, v8

    iput v9, v0, Lur9DsFD;->AAWjF6fH:I

    iput v8, v0, Lur9DsFD;->QVd7WzeM:I

    iput-object v2, v0, Lur9DsFD;->v1apS:LY9v3dfF5;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lur9DsFD;->LjzdkTaiR:J

    iput v3, v0, Lur9DsFD;->rGxYDgGQl:I

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v6, Ltg0;->f6rOkeW:[B

    iget-object v4, v1, Lxi0;->f6rOkeW:[B

    iget v5, v1, Lxi0;->whjgU:I

    aget-byte v4, v4, v5

    aput-byte v4, v2, v11

    invoke-virtual {v6, v12}, Ltg0;->ul9uLJUM(I)V

    invoke-virtual {v6, v9}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    iget v4, v0, Lur9DsFD;->K9OlLG:I

    if-eq v4, v8, :cond_9

    if-eq v2, v4, :cond_9

    iput-boolean v11, v0, Lur9DsFD;->LyrUgTu:Z

    iput v11, v0, Lur9DsFD;->AAWjF6fH:I

    iput v11, v0, Lur9DsFD;->QVd7WzeM:I

    iput v3, v0, Lur9DsFD;->ETXmI:I

    goto/16 :goto_0

    :cond_9
    iget-boolean v3, v0, Lur9DsFD;->LyrUgTu:Z

    if-nez v3, :cond_a

    iput-boolean v13, v0, Lur9DsFD;->LyrUgTu:Z

    iget v3, v0, Lur9DsFD;->VqSO4Lt:I

    iput v3, v0, Lur9DsFD;->wZgCypW:I

    iput v2, v0, Lur9DsFD;->K9OlLG:I

    :cond_a
    iput v10, v0, Lur9DsFD;->AAWjF6fH:I

    iput v11, v0, Lur9DsFD;->QVd7WzeM:I

    goto/16 :goto_0

    :cond_b
    iget-object v2, v1, Lxi0;->f6rOkeW:[B

    iget v14, v1, Lxi0;->whjgU:I

    iget v15, v1, Lxi0;->ezDzCv6:I

    :goto_4
    if-ge v14, v15, :cond_20

    add-int/lit8 v3, v14, 0x1

    move/from16 v16, v10

    aget-byte v10, v2, v14

    and-int/lit16 v7, v10, 0xff

    iget v5, v0, Lur9DsFD;->ETXmI:I

    const/16 v12, 0x200

    if-ne v5, v12, :cond_1a

    int-to-byte v5, v7

    and-int/lit16 v5, v5, 0xff

    const v17, 0xff00

    or-int v5, v5, v17

    const v18, 0xfff6

    and-int v5, v5, v18

    const v12, 0xfff0

    if-ne v5, v12, :cond_1a

    iget-boolean v5, v0, Lur9DsFD;->LyrUgTu:Z

    if-nez v5, :cond_f

    add-int/lit8 v5, v14, -0x1

    invoke-virtual {v1, v14}, Lxi0;->JDp16(I)V

    iget-object v12, v6, Ltg0;->f6rOkeW:[B

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v8

    if-ge v8, v13, :cond_c

    move v5, v13

    :goto_5
    const/4 v11, -0x1

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v1, v12, v11, v13}, Lxi0;->j8bBm6Bc([BII)V

    invoke-virtual {v6, v9}, Ltg0;->ul9uLJUM(I)V

    invoke-virtual {v6, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v8

    iget v12, v0, Lur9DsFD;->wZgCypW:I

    const/4 v9, -0x1

    if-eq v12, v9, :cond_e

    if-ne v8, v12, :cond_d

    goto :goto_7

    :cond_d
    move v11, v9

    :goto_6
    move v5, v13

    goto/16 :goto_d

    :cond_e
    :goto_7
    iget v12, v0, Lur9DsFD;->K9OlLG:I

    if-eq v12, v9, :cond_12

    iget-object v9, v6, Ltg0;->f6rOkeW:[B

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v12

    if-ge v12, v13, :cond_10

    :cond_f
    move/from16 v19, v13

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v1, v9, v11, v13}, Lxi0;->j8bBm6Bc([BII)V

    const/4 v9, 0x2

    invoke-virtual {v6, v9}, Ltg0;->ul9uLJUM(I)V

    const/4 v9, 0x4

    invoke-virtual {v6, v9}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    move/from16 v19, v13

    iget v13, v0, Lur9DsFD;->K9OlLG:I

    if-ne v12, v13, :cond_11

    invoke-virtual {v1, v3}, Lxi0;->JDp16(I)V

    goto :goto_8

    :cond_11
    move/from16 v5, v19

    goto :goto_5

    :cond_12
    move/from16 v19, v13

    const/4 v9, 0x4

    :goto_8
    iget-object v12, v6, Ltg0;->f6rOkeW:[B

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v13

    if-ge v13, v9, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1, v12, v11, v9}, Lxi0;->j8bBm6Bc([BII)V

    const/16 v12, 0xe

    invoke-virtual {v6, v12}, Ltg0;->ul9uLJUM(I)V

    const/16 v12, 0xd

    invoke-virtual {v6, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v13

    const/4 v9, 0x7

    if-lt v13, v9, :cond_16

    iget-object v9, v1, Lxi0;->f6rOkeW:[B

    iget v12, v1, Lxi0;->ezDzCv6:I

    add-int/2addr v5, v13

    if-ge v5, v12, :cond_17

    aget-byte v13, v9, v5

    const/4 v11, -0x1

    if-ne v13, v11, :cond_15

    add-int/lit8 v5, v5, 0x1

    if-eq v5, v12, :cond_17

    aget-byte v5, v9, v5

    and-int/lit16 v9, v5, 0xff

    or-int v9, v9, v17

    and-int v9, v9, v18

    const v12, 0xfff0

    if-ne v9, v12, :cond_14

    and-int/lit8 v5, v5, 0x8

    shr-int/lit8 v5, v5, 0x3

    if-ne v5, v8, :cond_14

    goto :goto_a

    :cond_14
    :goto_9
    move/from16 v5, v19

    goto :goto_d

    :cond_15
    const/16 v8, 0x49

    if-ne v13, v8, :cond_14

    add-int/lit8 v8, v5, 0x1

    if-eq v8, v12, :cond_17

    aget-byte v8, v9, v8

    const/16 v13, 0x44

    if-ne v8, v13, :cond_14

    add-int/lit8 v5, v5, 0x2

    if-eq v5, v12, :cond_17

    aget-byte v5, v9, v5

    const/16 v8, 0x33

    if-ne v5, v8, :cond_14

    goto :goto_a

    :cond_16
    const/4 v11, -0x1

    goto :goto_9

    :cond_17
    :goto_a
    and-int/lit8 v2, v10, 0x8

    shr-int/lit8 v2, v2, 0x3

    iput v2, v0, Lur9DsFD;->VqSO4Lt:I

    and-int/lit8 v2, v10, 0x1

    xor-int/lit8 v2, v2, 0x1

    move/from16 v5, v19

    if-eq v5, v2, :cond_18

    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    move v2, v5

    :goto_b
    iput-boolean v2, v0, Lur9DsFD;->yzolvGg:Z

    iget-boolean v2, v0, Lur9DsFD;->LyrUgTu:Z

    if-nez v2, :cond_19

    iput v5, v0, Lur9DsFD;->AAWjF6fH:I

    const/4 v2, 0x0

    iput v2, v0, Lur9DsFD;->QVd7WzeM:I

    goto :goto_c

    :cond_19
    move/from16 v4, v16

    const/4 v2, 0x0

    iput v4, v0, Lur9DsFD;->AAWjF6fH:I

    iput v2, v0, Lur9DsFD;->QVd7WzeM:I

    :goto_c
    invoke-virtual {v1, v3}, Lxi0;->JDp16(I)V

    goto/16 :goto_0

    :cond_1a
    move v11, v8

    goto/16 :goto_6

    :goto_d
    iget v8, v0, Lur9DsFD;->ETXmI:I

    or-int/2addr v7, v8

    const/16 v9, 0x149

    if-eq v7, v9, :cond_1f

    const/16 v9, 0x1ff

    if-eq v7, v9, :cond_1e

    const/16 v9, 0x344

    if-eq v7, v9, :cond_1d

    const/16 v9, 0x433

    if-eq v7, v9, :cond_1c

    const/16 v7, 0x100

    if-eq v8, v7, :cond_1b

    iput v7, v0, Lur9DsFD;->ETXmI:I

    move v13, v5

    move v3, v7

    move v8, v11

    const/16 v5, 0xd

    const/4 v7, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    goto/16 :goto_4

    :cond_1b
    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    goto :goto_f

    :cond_1c
    const/4 v9, 0x2

    iput v9, v0, Lur9DsFD;->AAWjF6fH:I

    const/4 v8, 0x3

    iput v8, v0, Lur9DsFD;->QVd7WzeM:I

    const/4 v10, 0x0

    iput v10, v0, Lur9DsFD;->rGxYDgGQl:I

    invoke-virtual {v4, v10}, Lxi0;->JDp16(I)V

    invoke-virtual {v1, v3}, Lxi0;->JDp16(I)V

    goto/16 :goto_0

    :cond_1d
    const/16 v7, 0x100

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v12, 0x400

    :goto_e
    iput v12, v0, Lur9DsFD;->ETXmI:I

    goto :goto_f

    :cond_1e
    const/16 v7, 0x100

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v12, 0x200

    goto :goto_e

    :cond_1f
    const/16 v7, 0x100

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v12, 0x300

    goto :goto_e

    :goto_f
    move v12, v10

    move v10, v8

    move v8, v11

    move v11, v12

    move v14, v3

    move v13, v5

    move v3, v7

    move v12, v9

    const/16 v5, 0xd

    const/4 v7, 0x7

    const/4 v9, 0x4

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v1, v14}, Lxi0;->JDp16(I)V

    goto/16 :goto_0

    :cond_21
    return-void
.end method
