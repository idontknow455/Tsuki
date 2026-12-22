.class public final LwWhYZlND;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# static fields
.field public static final DeqBrqJkz:[B

.field public static final nxY6Wnl:Li42;


# instance fields
.field public final AAWjF6fH:Lxm;

.field public final ADIKda:Lxi0;

.field public BeCsUfuE:Z

.field public final ETXmI:Ljava/util/ArrayDeque;

.field public final HFMOOd6dn:Lxi0;

.field public HyZdy:J

.field public IexGxNR:Z

.field public JDp16:Z

.field public K9OlLG:Ll51;

.field public LjzdkTaiR:I

.field public final LyrUgTu:LYAHK1u;

.field public Nz1TwXGk:[LY9v3dfF5;

.field public O6GpiiET:Lxi0;

.field public final QVd7WzeM:Lxi0;

.field public final UgSSdblux:Lxi0;

.field public VqSO4Lt:I

.field public YjE2wtb2:I

.field public efpUr:LvpUzqgda;

.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:LRqQtPn;

.field public j8bBm6Bc:[LY9v3dfF5;

.field public jFnKp:J

.field public kYyJL6z:J

.field public final l844Z:Lxi0;

.field public lfEweIeJ:LeDfWaj;

.field public nccOKIk2y:J

.field public final pCMOplmOO:[B

.field public qLct9R1Ik:I

.field public rDKpR1:Z

.field public rGxYDgGQl:I

.field public rj2oTU:J

.field public u7AVZt5:J

.field public final ul9uLJUM:Landroid/util/SparseArray;

.field public v1apS:J

.field public wDcZsq:I

.field public wG8XtF:I

.field public final wZgCypW:LaL9tOwuD;

.field public final whjgU:I

.field public final yzolvGg:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LwWhYZlND;->DeqBrqJkz:[B

    new-instance v0, Lf32;

    invoke-direct {v0}, Lf32;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Lf32;->l844Z(Ljava/lang/String;)V

    new-instance v1, Li42;

    invoke-direct {v1, v0}, Li42;-><init>(Lf32;)V

    sput-object v1, LwWhYZlND;->nxY6Wnl:Li42;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(LRqQtPn;ILl51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwWhYZlND;->f6rOkeW:LRqQtPn;

    iput p2, p0, LwWhYZlND;->whjgU:I

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LwWhYZlND;->ezDzCv6:Ljava/util/List;

    new-instance p1, Lxm;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lxm;-><init>(I)V

    iput-object p1, p0, LwWhYZlND;->AAWjF6fH:Lxm;

    new-instance p1, Lxi0;

    invoke-direct {p1, p2}, Lxi0;-><init>(I)V

    iput-object p1, p0, LwWhYZlND;->QVd7WzeM:Lxi0;

    new-instance p1, Lxi0;

    sget-object p3, LvOY1MgJ;->wZgCypW:[B

    invoke-direct {p1, p3}, Lxi0;-><init>([B)V

    iput-object p1, p0, LwWhYZlND;->l844Z:Lxi0;

    new-instance p1, Lxi0;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lxi0;-><init>(I)V

    iput-object p1, p0, LwWhYZlND;->UgSSdblux:Lxi0;

    new-instance p1, Lxi0;

    invoke-direct {p1}, Lxi0;-><init>()V

    iput-object p1, p0, LwWhYZlND;->HFMOOd6dn:Lxi0;

    new-array p1, p2, [B

    iput-object p1, p0, LwWhYZlND;->pCMOplmOO:[B

    new-instance p2, Lxi0;

    invoke-direct {p2, p1}, Lxi0;-><init>([B)V

    iput-object p2, p0, LwWhYZlND;->ADIKda:Lxi0;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LwWhYZlND;->ETXmI:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LwWhYZlND;->yzolvGg:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LwWhYZlND;->ul9uLJUM:Landroid/util/SparseArray;

    sget-object p1, Lh41;->AAWjF6fH:Ld41;

    sget-object p1, Ll51;->yzolvGg:Ll51;

    iput-object p1, p0, LwWhYZlND;->K9OlLG:Ll51;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LwWhYZlND;->u7AVZt5:J

    iput-wide p1, p0, LwWhYZlND;->kYyJL6z:J

    iput-wide p1, p0, LwWhYZlND;->nccOKIk2y:J

    sget-object p1, LeDfWaj;->UgSSdblux:LeUIIUBuip;

    iput-object p1, p0, LwWhYZlND;->lfEweIeJ:LeDfWaj;

    const/4 p1, 0x0

    new-array p2, p1, [LY9v3dfF5;

    iput-object p2, p0, LwWhYZlND;->j8bBm6Bc:[LY9v3dfF5;

    new-array p1, p1, [LY9v3dfF5;

    iput-object p1, p0, LwWhYZlND;->Nz1TwXGk:[LY9v3dfF5;

    new-instance p1, LYAHK1u;

    new-instance p2, LgUgBW1mY;

    const/16 p3, 0x12

    invoke-direct {p2, p3, p0}, LgUgBW1mY;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, LYAHK1u;-><init>(Lj81;)V

    iput-object p1, p0, LwWhYZlND;->LyrUgTu:LYAHK1u;

    new-instance p1, LaL9tOwuD;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LaL9tOwuD;-><init>(I)V

    iput-object p1, p0, LwWhYZlND;->wZgCypW:LaL9tOwuD;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LwWhYZlND;->jFnKp:J

    iput-wide p1, p0, LwWhYZlND;->HyZdy:J

    return-void
.end method

.method public static AAWjF6fH(Lxi0;ILMhGUy9wy;)V
    .locals 5

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lxi0;->JDp16(I)V

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result p1

    sget-object v0, Lh6UR0pgEo;->f6rOkeW:[B

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lxi0;->pCMOplmOO()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, LMhGUy9wy;->ETXmI:[Z

    iget p1, p2, LMhGUy9wy;->l844Z:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, LMhGUy9wy;->l844Z:I

    iget-object v4, p2, LMhGUy9wy;->LyrUgTu:Lxi0;

    if-ne v2, v3, :cond_2

    iget-object v3, p2, LMhGUy9wy;->ETXmI:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lxi0;->wG8XtF()I

    move-result p1

    invoke-virtual {v4, p1}, Lxi0;->u7AVZt5(I)V

    iput-boolean v1, p2, LMhGUy9wy;->QVd7WzeM:Z

    iput-boolean v1, p2, LMhGUy9wy;->wZgCypW:Z

    iget-object p1, v4, Lxi0;->f6rOkeW:[B

    iget v1, v4, Lxi0;->ezDzCv6:I

    invoke-virtual {p0, p1, v0, v1}, Lxi0;->j8bBm6Bc([BII)V

    invoke-virtual {v4, v0}, Lxi0;->JDp16(I)V

    iput-boolean v0, p2, LMhGUy9wy;->wZgCypW:Z

    return-void

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x3a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, v3, p0, p1, p2}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0
.end method

.method public static ADIKda(I)V
    .locals 2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1b

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected negative value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0
.end method

.method public static ETXmI(Ljava/util/List;)Lg02;
    .locals 18

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_a

    move-object/from16 v5, p0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv0;

    iget v7, v6, Lv4d9lUot;->whjgU:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_9

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v6, v6, Lcv0;->ezDzCv6:Lxi0;

    iget-object v6, v6, Lxi0;->f6rOkeW:[B

    new-instance v7, Lxi0;

    invoke-direct {v7, v6}, Lxi0;-><init>([B)V

    iget v9, v7, Lxi0;->ezDzCv6:I

    const/16 v10, 0x20

    if-ge v9, v10, :cond_1

    :goto_1
    move/from16 v17, v3

    const/4 v2, 0x0

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v7, v1}, Lxi0;->JDp16(I)V

    invoke-virtual {v7}, Lxi0;->wG8XtF()I

    move-result v9

    invoke-virtual {v7}, Lxi0;->whjgU()I

    move-result v10

    if-eq v10, v9, :cond_2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x34

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v7, v8

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Advertised atom size ("

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ") does not match buffer size: "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lxi0;->whjgU()I

    move-result v9

    const/16 v10, 0x17

    if-eq v9, v8, :cond_3

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v7, v10

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Atom type is not pssh: "

    invoke-static {v7, v9, v8}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lxi0;->whjgU()I

    move-result v8

    sget-object v9, Lh6UR0pgEo;->f6rOkeW:[B

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x1

    if-le v8, v9, :cond_4

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1a

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Unsupported pssh version: "

    invoke-static {v7, v8, v9}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    goto/16 :goto_1

    :cond_4
    new-instance v11, Ljava/util/UUID;

    invoke-virtual {v7}, Lxi0;->ul9uLJUM()J

    move-result-wide v12

    invoke-virtual {v7}, Lxi0;->ul9uLJUM()J

    move-result-wide v14

    invoke-direct {v11, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v8, v9, :cond_5

    invoke-virtual {v7}, Lxi0;->pCMOplmOO()I

    move-result v8

    new-array v9, v8, [Ljava/util/UUID;

    move v12, v1

    :goto_2
    if-ge v12, v8, :cond_5

    new-instance v13, Ljava/util/UUID;

    invoke-virtual {v7}, Lxi0;->ul9uLJUM()J

    move-result-wide v14

    move/from16 v17, v3

    const/16 v16, 0x0

    invoke-virtual {v7}, Lxi0;->ul9uLJUM()J

    move-result-wide v2

    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v17

    goto :goto_2

    :cond_5
    move/from16 v17, v3

    const/16 v16, 0x0

    invoke-virtual {v7}, Lxi0;->pCMOplmOO()I

    move-result v2

    invoke-virtual {v7}, Lxi0;->wG8XtF()I

    move-result v3

    if-eq v2, v3, :cond_6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x31

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v7, v8

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Atom data size ("

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") does not match the bytes left: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move-object/from16 v2, v16

    goto :goto_3

    :cond_6
    new-array v3, v2, [B

    invoke-virtual {v7, v3, v1, v2}, Lxi0;->j8bBm6Bc([BII)V

    new-instance v2, LODfsaj;

    invoke-direct {v2, v10, v11}, LODfsaj;-><init>(ILjava/lang/Object;)V

    :goto_3
    if-nez v2, :cond_7

    move-object/from16 v2, v16

    goto :goto_4

    :cond_7
    iget-object v2, v2, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    :goto_4
    if-nez v2, :cond_8

    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    new-instance v3, Lqz1;

    const-string v7, "video/mp4"

    invoke-direct {v3, v2, v7, v6}, Lqz1;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move/from16 v17, v3

    const/16 v16, 0x0

    :goto_5
    add-int/lit8 v3, v17, 0x1

    goto/16 :goto_0

    :cond_a
    const/16 v16, 0x0

    if-nez v4, :cond_b

    return-object v16

    :cond_b
    new-instance v0, Lg02;

    new-array v2, v1, [Lqz1;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lqz1;

    move-object/from16 v3, v16

    invoke-direct {v0, v3, v1, v2}, Lg02;-><init>(Ljava/lang/String;Z[Lqz1;)V

    return-object v0
.end method

.method public static QVd7WzeM(JLxi0;)Landroid/util/Pair;
    .locals 22

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v1

    sget-object v2, Lh6UR0pgEo;->f6rOkeW:[B

    shr-int/lit8 v1, v1, 0x18

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lxi0;->lfEweIeJ(I)V

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0}, Lxi0;->vnhhF08tq()J

    move-result-wide v7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lxi0;->vnhhF08tq()J

    move-result-wide v3

    invoke-virtual {v0}, Lxi0;->vnhhF08tq()J

    move-result-wide v5

    :goto_0
    add-long v5, v5, p0

    move-wide v10, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lxi0;->AAWjF6fH()J

    move-result-wide v3

    invoke-virtual {v0}, Lxi0;->AAWjF6fH()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    const-wide/32 v5, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->jFnKp()I

    move-result v1

    new-array v14, v1, [I

    new-array v15, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move v10, v9

    :goto_2
    if-ge v10, v1, :cond_2

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v9

    const/high16 v11, -0x80000000

    and-int/2addr v11, v9

    if-nez v11, :cond_1

    invoke-virtual {v0}, Lxi0;->vnhhF08tq()J

    move-result-wide v20

    const v11, 0x7fffffff

    and-int/2addr v9, v11

    aput v9, v14, v10

    aput-wide v16, v15, v10

    aput-wide v18, v6, v10

    add-long v3, v3, v20

    move-object v9, v5

    move-object v11, v6

    const-wide/32 v5, 0xf4240

    move-object/from16 v18, v9

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object v2, v11

    move-object/from16 v11, v18

    invoke-static/range {v3 .. v9}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v19, v2, v10

    sub-long v19, v5, v19

    aput-wide v19, v11, v10

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Lxi0;->lfEweIeJ(I)V

    aget v9, v14, v10

    move/from16 p0, v1

    int-to-long v0, v9

    add-long v16, v16, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p2

    move-wide/from16 v18, v5

    move-object v5, v11

    move-object v6, v2

    const/4 v2, 0x4

    goto :goto_2

    :cond_1
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_2
    move-object v11, v5

    move-object v2, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LWUrsnZ;

    invoke-direct {v1, v14, v15, v11, v2}, LWUrsnZ;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    move-object/from16 v2, p2

    :cond_0
    :goto_1
    iget v3, v0, LwWhYZlND;->VqSO4Lt:I

    iget-object v7, v0, LwWhYZlND;->wZgCypW:LaL9tOwuD;

    iget-object v9, v0, LwWhYZlND;->ETXmI:Ljava/util/ArrayDeque;

    iget-object v12, v0, LwWhYZlND;->LyrUgTu:LYAHK1u;

    iget v13, v0, LwWhYZlND;->whjgU:I

    const/4 v14, 0x5

    const-wide/16 v17, 0x1

    iget-object v5, v0, LwWhYZlND;->ADIKda:Lxi0;

    iget-object v6, v0, LwWhYZlND;->ul9uLJUM:Landroid/util/SparseArray;

    const-wide/32 v19, 0x7fffffff

    const/4 v10, 0x2

    const-wide/16 v21, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_64

    const/16 v25, 0x0

    iget-object v11, v0, LwWhYZlND;->yzolvGg:Ljava/util/ArrayDeque;

    if-eq v3, v8, :cond_58

    const-wide v26, 0x7fffffffffffffffL

    if-eq v3, v10, :cond_53

    const/4 v9, 0x6

    move/from16 v28, v10

    if-eq v3, v14, :cond_4d

    if-eq v3, v9, :cond_32

    iget-object v3, v0, LwWhYZlND;->efpUr:LvpUzqgda;

    if-nez v3, :cond_a

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    move/from16 v23, v9

    move/from16 v29, v14

    move/from16 v9, v25

    const/4 v14, 0x0

    :goto_2
    if-ge v9, v3, :cond_5

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, LvpUzqgda;

    iget-boolean v4, v10, LvpUzqgda;->LyrUgTu:Z

    move/from16 v31, v8

    iget-object v8, v10, LvpUzqgda;->whjgU:LMhGUy9wy;

    if-nez v4, :cond_1

    iget v7, v10, LvpUzqgda;->UgSSdblux:I

    iget-object v15, v10, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget v15, v15, LV23Y3T;->whjgU:I

    if-eq v7, v15, :cond_4

    :cond_1
    if-eqz v4, :cond_2

    iget v7, v10, LvpUzqgda;->pCMOplmOO:I

    iget v15, v8, LMhGUy9wy;->ul9uLJUM:I

    if-ne v7, v15, :cond_2

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    iget-object v4, v10, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v4, v4, LV23Y3T;->ezDzCv6:[J

    iget v7, v10, LvpUzqgda;->UgSSdblux:I

    aget-wide v7, v4, v7

    goto :goto_3

    :cond_3
    iget-object v4, v8, LMhGUy9wy;->UgSSdblux:[J

    iget v7, v10, LvpUzqgda;->pCMOplmOO:I

    aget-wide v7, v4, v7

    :goto_3
    cmp-long v4, v7, v26

    if-gez v4, :cond_4

    move-wide/from16 v26, v7

    move-object v14, v10

    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v31

    goto :goto_2

    :cond_5
    move/from16 v31, v8

    if-nez v14, :cond_7

    iget-wide v3, v0, LwWhYZlND;->v1apS:J

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v3, v3

    if-ltz v3, :cond_6

    invoke-interface {v1, v3}, LwxsYeFdA7;->v1apS(I)V

    invoke-virtual {v0}, LwWhYZlND;->f6rOkeW()V

    goto/16 :goto_1

    :cond_6
    const-string v0, "Offset to end of mdat was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v2, v14, LvpUzqgda;->LyrUgTu:Z

    if-nez v2, :cond_8

    iget-object v2, v14, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v2, v2, LV23Y3T;->ezDzCv6:[J

    iget v3, v14, LvpUzqgda;->UgSSdblux:I

    aget-wide v3, v2, v3

    goto :goto_5

    :cond_8
    iget-object v2, v14, LvpUzqgda;->whjgU:LMhGUy9wy;

    iget-object v2, v2, LMhGUy9wy;->UgSSdblux:[J

    iget v3, v14, LvpUzqgda;->pCMOplmOO:I

    aget-wide v3, v2, v3

    :goto_5
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v6

    sub-long/2addr v3, v6

    long-to-int v2, v3

    if-gez v2, :cond_9

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move/from16 v2, v25

    :cond_9
    invoke-interface {v1, v2}, LwxsYeFdA7;->v1apS(I)V

    iput-object v14, v0, LwWhYZlND;->efpUr:LvpUzqgda;

    move-object v3, v14

    goto :goto_6

    :cond_a
    move/from16 v31, v8

    move/from16 v23, v9

    move/from16 v29, v14

    :goto_6
    iget-object v14, v3, LvpUzqgda;->f6rOkeW:LY9v3dfF5;

    iget-object v2, v3, LvpUzqgda;->whjgU:LMhGUy9wy;

    iget v4, v0, LwWhYZlND;->VqSO4Lt:I

    const-string v6, "video/hevc"

    const-string v7, "video/avc"

    const/4 v8, 0x3

    if-ne v4, v8, :cond_15

    iget-boolean v4, v3, LvpUzqgda;->LyrUgTu:Z

    if-nez v4, :cond_b

    iget-object v4, v3, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v4, v4, LV23Y3T;->ul9uLJUM:[I

    iget v8, v3, LvpUzqgda;->UgSSdblux:I

    aget v4, v4, v8

    goto :goto_7

    :cond_b
    iget-object v4, v2, LMhGUy9wy;->pCMOplmOO:[I

    iget v8, v3, LvpUzqgda;->UgSSdblux:I

    aget v4, v4, v8

    :goto_7
    iput v4, v0, LwWhYZlND;->wG8XtF:I

    iget-object v4, v3, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v4, v4, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget-object v4, v4, LVlUIBYft;->HFMOOd6dn:Li42;

    iget-object v4, v4, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v4, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    and-int/lit8 v4, v13, 0x40

    if-eqz v4, :cond_c

    :goto_8
    move/from16 v4, v31

    goto :goto_9

    :cond_c
    move/from16 v4, v25

    goto :goto_9

    :cond_d
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    and-int/lit16 v4, v13, 0x80

    if-eqz v4, :cond_c

    goto :goto_8

    :goto_9
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, LwWhYZlND;->JDp16:Z

    iget v4, v3, LvpUzqgda;->UgSSdblux:I

    iget v8, v3, LvpUzqgda;->ADIKda:I

    if-ge v4, v8, :cond_12

    iget v4, v0, LwWhYZlND;->wG8XtF:I

    invoke-interface {v1, v4}, LwxsYeFdA7;->v1apS(I)V

    invoke-virtual {v3}, LvpUzqgda;->l844Z()LTqOssQTz;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    iget-object v4, v2, LMhGUy9wy;->LyrUgTu:Lxi0;

    iget v1, v1, LTqOssQTz;->ul9uLJUM:I

    if-eqz v1, :cond_f

    invoke-virtual {v4, v1}, Lxi0;->lfEweIeJ(I)V

    :cond_f
    iget v1, v3, LvpUzqgda;->UgSSdblux:I

    iget-boolean v5, v2, LMhGUy9wy;->QVd7WzeM:Z

    if-eqz v5, :cond_10

    iget-object v2, v2, LMhGUy9wy;->ETXmI:[Z

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Lxi0;->jFnKp()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v4, v1}, Lxi0;->lfEweIeJ(I)V

    :cond_10
    :goto_a
    invoke-virtual {v3}, LvpUzqgda;->ezDzCv6()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    iput-object v1, v0, LwWhYZlND;->efpUr:LvpUzqgda;

    :cond_11
    const/4 v8, 0x3

    iput v8, v0, LwWhYZlND;->VqSO4Lt:I

    return v25

    :cond_12
    iget-object v4, v3, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v4, v4, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget v4, v4, LVlUIBYft;->pCMOplmOO:I

    move/from16 v8, v31

    if-ne v4, v8, :cond_13

    iget v4, v0, LwWhYZlND;->wG8XtF:I

    add-int/lit8 v4, v4, -0x8

    iput v4, v0, LwWhYZlND;->wG8XtF:I

    const/16 v4, 0x8

    invoke-interface {v1, v4}, LwxsYeFdA7;->v1apS(I)V

    :cond_13
    iget-object v4, v3, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v4, v4, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget-object v4, v4, LVlUIBYft;->HFMOOd6dn:Li42;

    const-string v8, "audio/ac4"

    iget-object v4, v4, Li42;->wZgCypW:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v8, v0, LwWhYZlND;->wG8XtF:I

    if-eqz v4, :cond_14

    const/4 v4, 0x7

    invoke-virtual {v3, v8, v4}, LvpUzqgda;->ul9uLJUM(II)I

    move-result v8

    iput v8, v0, LwWhYZlND;->YjE2wtb2:I

    iget v8, v0, LwWhYZlND;->wG8XtF:I

    invoke-static {v8, v5}, Lkg2B870dM;->w1oFEcp8(ILxi0;)V

    invoke-interface {v14, v4, v5}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget v5, v0, LwWhYZlND;->YjE2wtb2:I

    add-int/2addr v5, v4

    iput v5, v0, LwWhYZlND;->YjE2wtb2:I

    move/from16 v4, v25

    goto :goto_b

    :cond_14
    move/from16 v4, v25

    invoke-virtual {v3, v8, v4}, LvpUzqgda;->ul9uLJUM(II)I

    move-result v5

    iput v5, v0, LwWhYZlND;->YjE2wtb2:I

    :goto_b
    iget v8, v0, LwWhYZlND;->wG8XtF:I

    add-int/2addr v8, v5

    iput v8, v0, LwWhYZlND;->wG8XtF:I

    const/4 v5, 0x4

    iput v5, v0, LwWhYZlND;->VqSO4Lt:I

    iput v4, v0, LwWhYZlND;->wDcZsq:I

    :cond_15
    iget-object v4, v3, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v5, v4, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget-boolean v8, v3, LvpUzqgda;->LyrUgTu:Z

    if-nez v8, :cond_16

    iget-object v2, v4, LV23Y3T;->UgSSdblux:[J

    iget v4, v3, LvpUzqgda;->UgSSdblux:I

    aget-wide v8, v2, v4

    goto :goto_c

    :cond_16
    iget v4, v3, LvpUzqgda;->UgSSdblux:I

    iget-object v2, v2, LMhGUy9wy;->ADIKda:[J

    aget-wide v8, v2, v4

    :goto_c
    iget v2, v5, LVlUIBYft;->QVd7WzeM:I

    iget-object v4, v5, LVlUIBYft;->HFMOOd6dn:Li42;

    if-eqz v2, :cond_28

    iget-object v5, v0, LwWhYZlND;->UgSSdblux:Lxi0;

    iget-object v10, v5, Lxi0;->f6rOkeW:[B

    const/16 v25, 0x0

    aput-byte v25, v10, v25

    const/16 v31, 0x1

    aput-byte v25, v10, v31

    aput-byte v25, v10, v28

    rsub-int/lit8 v13, v2, 0x4

    :goto_d
    iget v15, v0, LwWhYZlND;->YjE2wtb2:I

    move/from16 v16, v2

    iget v2, v0, LwWhYZlND;->wG8XtF:I

    if-ge v15, v2, :cond_27

    iget v2, v0, LwWhYZlND;->wDcZsq:I

    if-nez v2, :cond_22

    iget-object v2, v0, LwWhYZlND;->Nz1TwXGk:[LY9v3dfF5;

    array-length v2, v2

    if-gtz v2, :cond_18

    iget-boolean v2, v0, LwWhYZlND;->JDp16:Z

    if-nez v2, :cond_17

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v2, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    invoke-static {v4}, LvOY1MgJ;->M2b6zB(Li42;)I

    move-result v2

    add-int v15, v16, v2

    move/from16 p2, v2

    iget v2, v0, LwWhYZlND;->wG8XtF:I

    move/from16 v17, v2

    iget v2, v0, LwWhYZlND;->YjE2wtb2:I

    sub-int v2, v17, v2

    if-le v15, v2, :cond_19

    goto :goto_e

    :cond_19
    move/from16 v2, p2

    :goto_10
    add-int v15, v16, v2

    invoke-interface {v1, v10, v13, v15}, LwxsYeFdA7;->O6GpiiET([BII)V

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lxi0;->JDp16(I)V

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v17

    if-ltz v17, :cond_21

    sub-int v15, v17, v2

    iput v15, v0, LwWhYZlND;->wDcZsq:I

    iget-object v15, v0, LwWhYZlND;->l844Z:Lxi0;

    move/from16 p2, v13

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lxi0;->JDp16(I)V

    const/4 v13, 0x4

    invoke-interface {v14, v13, v15}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget v15, v0, LwWhYZlND;->YjE2wtb2:I

    add-int/2addr v15, v13

    iput v15, v0, LwWhYZlND;->YjE2wtb2:I

    iget v13, v0, LwWhYZlND;->wG8XtF:I

    add-int v13, v13, p2

    iput v13, v0, LwWhYZlND;->wG8XtF:I

    iget-object v13, v0, LwWhYZlND;->Nz1TwXGk:[LY9v3dfF5;

    array-length v13, v13

    if-lez v13, :cond_1f

    if-lez v2, :cond_1f

    invoke-static {v4}, LvOY1MgJ;->y5Wb1RRUB(Li42;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-object/from16 v34, v11

    const v11, -0x63185e82

    if-eq v15, v11, :cond_1d

    const v11, 0x4f62373a

    if-eq v15, v11, :cond_1c

    const v11, 0x4f62860f    # 3.8004365E9f

    if-eq v15, v11, :cond_1b

    goto :goto_12

    :cond_1b
    const-string v11, "video/vvc"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    aget-byte v11, v10, v29

    and-int/lit16 v11, v11, 0xf8

    const/16 v32, 0x3

    shr-int/lit8 v11, v11, 0x3

    const/16 v13, 0x17

    if-ne v11, v13, :cond_1e

    goto :goto_11

    :cond_1c
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v30, 0x4

    if-eqz v11, :cond_1e

    aget-byte v11, v10, v30

    and-int/lit8 v11, v11, 0x1f

    move/from16 v13, v23

    if-ne v11, v13, :cond_1e

    goto :goto_11

    :cond_1d
    const/16 v30, 0x4

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    aget-byte v11, v10, v30

    and-int/lit8 v11, v11, 0x7e

    const/16 v31, 0x1

    shr-int/lit8 v11, v11, 0x1

    const/16 v13, 0x27

    if-ne v11, v13, :cond_1e

    :goto_11
    const/4 v11, 0x1

    goto :goto_14

    :cond_1e
    :goto_12
    const/4 v11, 0x0

    goto :goto_14

    :cond_1f
    :goto_13
    move-object/from16 v34, v11

    goto :goto_12

    :goto_14
    iput-boolean v11, v0, LwWhYZlND;->rDKpR1:Z

    invoke-interface {v14, v2, v5}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget v11, v0, LwWhYZlND;->YjE2wtb2:I

    add-int/2addr v11, v2

    iput v11, v0, LwWhYZlND;->YjE2wtb2:I

    if-lez v2, :cond_20

    iget-boolean v11, v0, LwWhYZlND;->JDp16:Z

    if-nez v11, :cond_20

    invoke-static {v10, v2, v4}, LvOY1MgJ;->WfEYtijf([BILi42;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x1

    iput-boolean v2, v0, LwWhYZlND;->JDp16:Z

    :cond_20
    :goto_15
    move/from16 v13, p2

    move/from16 v2, v16

    move-object/from16 v11, v34

    const/16 v23, 0x6

    goto/16 :goto_d

    :cond_21
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_22
    move-object/from16 v34, v11

    move/from16 p2, v13

    iget-boolean v11, v0, LwWhYZlND;->rDKpR1:Z

    if-eqz v11, :cond_26

    iget-object v11, v0, LwWhYZlND;->HFMOOd6dn:Lxi0;

    invoke-virtual {v11, v2}, Lxi0;->u7AVZt5(I)V

    iget-object v2, v11, Lxi0;->f6rOkeW:[B

    iget v13, v0, LwWhYZlND;->wDcZsq:I

    const/4 v15, 0x0

    invoke-interface {v1, v2, v15, v13}, LwxsYeFdA7;->O6GpiiET([BII)V

    iget v2, v0, LwWhYZlND;->wDcZsq:I

    invoke-interface {v14, v2, v11}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget v2, v0, LwWhYZlND;->wDcZsq:I

    iget-object v13, v11, Lxi0;->f6rOkeW:[B

    move/from16 v17, v2

    iget v2, v11, Lxi0;->ezDzCv6:I

    invoke-static {v2, v13}, LvOY1MgJ;->tGbU5au(I[B)I

    move-result v2

    invoke-virtual {v11, v15}, Lxi0;->JDp16(I)V

    invoke-virtual {v11, v2}, Lxi0;->YjE2wtb2(I)V

    iget v2, v4, Li42;->VqSO4Lt:I

    const/4 v13, -0x1

    if-ne v2, v13, :cond_23

    iget v2, v12, LYAHK1u;->f6rOkeW:I

    if-eqz v2, :cond_24

    invoke-virtual {v12, v15}, LYAHK1u;->rDKpR1(I)V

    goto :goto_16

    :cond_23
    iget v13, v12, LYAHK1u;->f6rOkeW:I

    if-eq v13, v2, :cond_24

    invoke-virtual {v12, v2}, LYAHK1u;->rDKpR1(I)V

    :cond_24
    :goto_16
    invoke-virtual {v12, v8, v9, v11}, LYAHK1u;->lfEweIeJ(JLxi0;)V

    invoke-virtual {v3}, LvpUzqgda;->whjgU()I

    move-result v2

    const/16 v30, 0x4

    and-int/lit8 v2, v2, 0x4

    const/4 v15, 0x0

    if-eqz v2, :cond_25

    invoke-virtual {v12, v15}, LYAHK1u;->j8bBm6Bc(I)V

    :cond_25
    move/from16 v2, v17

    goto :goto_17

    :cond_26
    const/4 v15, 0x0

    invoke-interface {v14, v1, v2, v15}, LY9v3dfF5;->HFMOOd6dn(Lqs1;IZ)I

    move-result v2

    :goto_17
    iget v11, v0, LwWhYZlND;->YjE2wtb2:I

    add-int/2addr v11, v2

    iput v11, v0, LwWhYZlND;->YjE2wtb2:I

    iget v11, v0, LwWhYZlND;->wDcZsq:I

    sub-int/2addr v11, v2

    iput v11, v0, LwWhYZlND;->wDcZsq:I

    goto :goto_15

    :cond_27
    move-object/from16 v34, v11

    goto :goto_19

    :cond_28
    move-object/from16 v34, v11

    iget-object v2, v3, LvpUzqgda;->ETXmI:Li42;

    if-nez v2, :cond_29

    goto :goto_18

    :cond_29
    iget-object v4, v4, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v4}, LAzTh91e;->M2b6zB(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget v4, v0, LwWhYZlND;->wG8XtF:I

    iget-object v5, v3, LvpUzqgda;->yzolvGg:Li42;

    invoke-static {v1, v4, v5}, LAzTh91e;->JYycKj(LwxsYeFdA7;ILi42;)Li42;

    move-result-object v4

    iput-object v4, v3, LvpUzqgda;->yzolvGg:Li42;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lf32;

    invoke-direct {v5, v4}, Lf32;-><init>(Li42;)V

    iget-object v2, v2, Li42;->rj2oTU:Lg02;

    iput-object v2, v5, Lf32;->qLct9R1Ik:Lg02;

    new-instance v2, Li42;

    invoke-direct {v2, v5}, Li42;-><init>(Lf32;)V

    invoke-interface {v14, v2}, LY9v3dfF5;->l844Z(Li42;)V

    const/4 v2, 0x0

    iput-object v2, v3, LvpUzqgda;->ETXmI:Li42;

    :cond_2a
    :goto_18
    iget v2, v0, LwWhYZlND;->YjE2wtb2:I

    iget v4, v0, LwWhYZlND;->wG8XtF:I

    if-ge v2, v4, :cond_2b

    sub-int/2addr v4, v2

    const/4 v15, 0x0

    invoke-interface {v14, v1, v4, v15}, LY9v3dfF5;->HFMOOd6dn(Lqs1;IZ)I

    move-result v2

    iget v4, v0, LwWhYZlND;->YjE2wtb2:I

    add-int/2addr v4, v2

    iput v4, v0, LwWhYZlND;->YjE2wtb2:I

    goto :goto_18

    :cond_2b
    :goto_19
    invoke-virtual {v3}, LvpUzqgda;->whjgU()I

    move-result v1

    iget-boolean v2, v0, LwWhYZlND;->JDp16:Z

    if-nez v2, :cond_2c

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_2c
    move/from16 v17, v1

    invoke-virtual {v3}, LvpUzqgda;->l844Z()LTqOssQTz;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v1, v1, LTqOssQTz;->ezDzCv6:LtBANy;

    move-object/from16 v20, v1

    goto :goto_1a

    :cond_2d
    const/16 v20, 0x0

    :goto_1a
    iget v1, v0, LwWhYZlND;->wG8XtF:I

    const/16 v19, 0x0

    move/from16 v18, v1

    move-wide v15, v8

    invoke-interface/range {v14 .. v20}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    :cond_2e
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV39UPYO;

    iget v2, v0, LwWhYZlND;->LjzdkTaiR:I

    iget v8, v1, LV39UPYO;->ezDzCv6:I

    sub-int/2addr v2, v8

    iput v2, v0, LwWhYZlND;->LjzdkTaiR:I

    iget-wide v4, v1, LV39UPYO;->f6rOkeW:J

    iget-boolean v1, v1, LV39UPYO;->whjgU:Z

    if-eqz v1, :cond_2f

    add-long/2addr v4, v15

    :cond_2f
    move-wide v5, v4

    iget-object v1, v0, LwWhYZlND;->j8bBm6Bc:[LY9v3dfF5;

    array-length v2, v1

    const/4 v11, 0x0

    :goto_1b
    if-ge v11, v2, :cond_2e

    aget-object v4, v1, v11

    iget v9, v0, LwWhYZlND;->LjzdkTaiR:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_30
    invoke-virtual {v3}, LvpUzqgda;->ezDzCv6()Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v1, 0x0

    iput-object v1, v0, LwWhYZlND;->efpUr:LvpUzqgda;

    :cond_31
    const/4 v8, 0x3

    iput v8, v0, LwWhYZlND;->VqSO4Lt:I

    const/4 v15, 0x0

    return v15

    :cond_32
    move/from16 v15, v25

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v3

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v7

    sub-long/2addr v3, v7

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lxi0;->u7AVZt5(I)V

    iget-object v8, v5, Lxi0;->f6rOkeW:[B

    const/4 v9, 0x1

    invoke-interface {v1, v8, v15, v7, v9}, LwxsYeFdA7;->wG8XtF([BIIZ)Z

    move-result v8

    if-nez v8, :cond_33

    new-instance v3, Ljv67WtL;

    iget-wide v4, v0, LwWhYZlND;->u7AVZt5:J

    iget-wide v6, v0, LwWhYZlND;->HyZdy:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljv67WtL;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, LwWhYZlND;->yzolvGg(Lq9tsaq;LBds4du;)V

    goto/16 :goto_2d

    :cond_33
    invoke-virtual {v5, v15}, Lxi0;->JDp16(I)V

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v7

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v5

    const v8, 0x6d667261

    if-eq v5, v8, :cond_34

    new-instance v3, Ljv67WtL;

    iget-wide v4, v0, LwWhYZlND;->u7AVZt5:J

    iget-wide v6, v0, LwWhYZlND;->HyZdy:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljv67WtL;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, LwWhYZlND;->yzolvGg(Lq9tsaq;LBds4du;)V

    goto/16 :goto_2d

    :cond_34
    long-to-int v3, v3

    new-instance v4, Lxi0;

    invoke-direct {v4, v3}, Lxi0;-><init>(I)V

    iget-object v5, v4, Lxi0;->f6rOkeW:[B

    const/4 v15, 0x0

    invoke-interface {v1, v5, v15, v3}, LwxsYeFdA7;->O6GpiiET([BII)V

    const/4 v8, 0x1

    if-ne v7, v8, :cond_35

    const/16 v3, 0x10

    goto :goto_1c

    :cond_35
    const/16 v3, 0x8

    :goto_1c
    invoke-virtual {v4, v3}, Lxi0;->JDp16(I)V

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    :goto_1d
    invoke-virtual {v4}, Lxi0;->wG8XtF()I

    move-result v3

    const/16 v7, 0x8

    if-lt v3, v7, :cond_42

    iget v3, v4, Lxi0;->whjgU:I

    invoke-virtual {v4}, Lxi0;->vnhhF08tq()J

    move-result-wide v10

    invoke-virtual {v4}, Lxi0;->whjgU()I

    move-result v5

    cmp-long v12, v10, v17

    if-nez v12, :cond_37

    invoke-virtual {v4}, Lxi0;->wG8XtF()I

    move-result v10

    if-ge v10, v7, :cond_36

    goto/16 :goto_26

    :cond_36
    invoke-virtual {v4}, Lxi0;->ul9uLJUM()J

    move-result-wide v10

    goto :goto_1e

    :cond_37
    cmp-long v7, v10, v21

    if-nez v7, :cond_38

    int-to-long v10, v3

    iget v7, v4, Lxi0;->ezDzCv6:I

    int-to-long v13, v7

    sub-long v10, v13, v10

    :cond_38
    :goto_1e
    if-nez v12, :cond_39

    const/16 v7, 0x10

    goto :goto_1f

    :cond_39
    const/16 v7, 0x8

    :goto_1f
    int-to-long v12, v7

    cmp-long v12, v10, v12

    if-ltz v12, :cond_42

    int-to-long v12, v3

    iget v3, v4, Lxi0;->ezDzCv6:I

    int-to-long v14, v3

    sub-long/2addr v14, v12

    cmp-long v3, v10, v14

    if-gtz v3, :cond_42

    const v3, 0x74667261

    if-ne v5, v3, :cond_41

    add-int/lit8 v7, v7, 0x10

    int-to-long v14, v7

    cmp-long v3, v10, v14

    if-gez v3, :cond_3a

    add-long/2addr v12, v10

    long-to-int v3, v12

    invoke-virtual {v4, v3}, Lxi0;->JDp16(I)V

    goto :goto_1d

    :cond_3a
    invoke-virtual {v4}, Lxi0;->whjgU()I

    move-result v3

    sget-object v5, Lh6UR0pgEo;->f6rOkeW:[B

    shr-int/lit8 v3, v3, 0x18

    invoke-virtual {v4}, Lxi0;->whjgU()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LvpUzqgda;

    if-nez v7, :cond_3b

    add-long/2addr v12, v10

    long-to-int v3, v12

    invoke-virtual {v4, v3}, Lxi0;->JDp16(I)V

    goto :goto_1d

    :cond_3b
    and-int/lit16 v3, v3, 0xff

    iget-object v7, v7, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v7, v7, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget-wide v14, v7, LVlUIBYft;->ezDzCv6:J

    invoke-virtual {v4}, Lxi0;->whjgU()I

    move-result v7

    shr-int/lit8 v19, v7, 0x4

    shr-int/lit8 v20, v7, 0x2

    const/16 v32, 0x3

    and-int/lit8 v7, v7, 0x3

    move-wide/from16 v26, v10

    invoke-virtual {v4}, Lxi0;->vnhhF08tq()J

    move-result-wide v10

    move/from16 v23, v7

    const/4 v7, 0x1

    if-ne v3, v7, :cond_3c

    const-wide/16 v29, 0x10

    goto :goto_20

    :cond_3c
    const-wide/16 v29, 0x8

    :goto_20
    and-int/lit8 v20, v20, 0x3

    and-int/lit8 v19, v19, 0x3

    move/from16 v31, v7

    add-int/lit8 v7, v19, 0x1

    move-wide/from16 v40, v12

    add-int/lit8 v12, v20, 0x1

    add-int/lit8 v13, v23, 0x1

    move-wide/from16 v37, v14

    int-to-long v14, v7

    add-long v29, v29, v14

    int-to-long v14, v12

    add-long v29, v29, v14

    int-to-long v14, v13

    add-long v29, v29, v14

    mul-long v29, v29, v10

    invoke-virtual {v4}, Lxi0;->wG8XtF()I

    move-result v14

    int-to-long v14, v14

    cmp-long v14, v29, v14

    if-lez v14, :cond_3d

    add-long v12, v40, v26

    long-to-int v3, v12

    invoke-virtual {v4, v3}, Lxi0;->JDp16(I)V

    goto/16 :goto_1d

    :cond_3d
    long-to-int v10, v10

    new-array v11, v10, [J

    new-array v14, v10, [J

    const/4 v15, 0x0

    :goto_21
    if-ge v15, v10, :cond_40

    move/from16 v19, v7

    const/4 v7, 0x1

    if-ne v3, v7, :cond_3e

    invoke-virtual {v4}, Lxi0;->AAWjF6fH()J

    move-result-wide v29

    move/from16 v20, v3

    move v3, v7

    :goto_22
    move-wide/from16 v33, v29

    goto :goto_23

    :cond_3e
    invoke-virtual {v4}, Lxi0;->vnhhF08tq()J

    move-result-wide v29

    move/from16 v20, v3

    goto :goto_22

    :goto_23
    if-ne v3, v7, :cond_3f

    invoke-virtual {v4}, Lxi0;->AAWjF6fH()J

    move-result-wide v29

    goto :goto_24

    :cond_3f
    invoke-virtual {v4}, Lxi0;->vnhhF08tq()J

    move-result-wide v29

    :goto_24
    add-int v7, v19, v12

    add-int/2addr v7, v13

    invoke-virtual {v4, v7}, Lxi0;->lfEweIeJ(I)V

    const-wide/32 v35, 0xf4240

    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v33 .. v39}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v33

    aput-wide v33, v11, v15

    aput-wide v29, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v19

    move/from16 v3, v20

    goto :goto_21

    :cond_40
    invoke-virtual {v8, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v9, v5, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_25

    :cond_41
    move-wide/from16 v26, v10

    move-wide/from16 v40, v12

    :goto_25
    add-long v12, v40, v26

    long-to-int v3, v12

    invoke-virtual {v4, v3}, Lxi0;->JDp16(I)V

    goto/16 :goto_1d

    :cond_42
    :goto_26
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_43

    new-instance v3, Ljv67WtL;

    iget-wide v4, v0, LwWhYZlND;->u7AVZt5:J

    iget-wide v6, v0, LwWhYZlND;->HyZdy:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljv67WtL;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, LwWhYZlND;->yzolvGg(Lq9tsaq;LBds4du;)V

    goto :goto_2d

    :cond_43
    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    :goto_27
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_49

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LvpUzqgda;

    if-eqz v10, :cond_48

    iget-object v10, v10, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v10, v10, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget v10, v10, LVlUIBYft;->whjgU:I

    const/4 v13, -0x1

    if-ne v3, v13, :cond_45

    move/from16 v11, v28

    if-ne v10, v11, :cond_44

    move v3, v7

    goto :goto_2a

    :cond_44
    move/from16 v24, v13

    goto :goto_28

    :cond_45
    move/from16 v24, v3

    :goto_28
    if-ne v4, v13, :cond_46

    const/4 v3, 0x1

    if-ne v10, v3, :cond_47

    move v4, v7

    :cond_46
    :goto_29
    move/from16 v3, v24

    goto :goto_2a

    :cond_47
    move v4, v13

    goto :goto_29

    :cond_48
    const/4 v13, -0x1

    :goto_2a
    add-int/lit8 v5, v5, 0x1

    const/16 v28, 0x2

    goto :goto_27

    :cond_49
    const/4 v13, -0x1

    if-eq v3, v13, :cond_4a

    :goto_2b
    move v14, v3

    goto :goto_2c

    :cond_4a
    if-eq v4, v13, :cond_4b

    move v14, v4

    goto :goto_2c

    :cond_4b
    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    goto :goto_2b

    :goto_2c
    new-instance v7, LNGz6KiA5;

    iget-wide v10, v0, LwWhYZlND;->u7AVZt5:J

    iget-wide v12, v0, LwWhYZlND;->HyZdy:J

    invoke-direct/range {v7 .. v14}, LNGz6KiA5;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    invoke-virtual {v0, v7, v2}, LwWhYZlND;->yzolvGg(Lq9tsaq;LBds4du;)V

    :goto_2d
    iget v3, v0, LwWhYZlND;->VqSO4Lt:I

    if-nez v3, :cond_0

    :cond_4c
    :goto_2e
    const/16 v31, 0x1

    goto/16 :goto_42

    :cond_4d
    const/16 v3, 0x10

    invoke-virtual {v5, v3}, Lxi0;->u7AVZt5(I)V

    iget-object v4, v5, Lxi0;->f6rOkeW:[B

    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-interface {v1, v4, v15, v3, v7}, LwxsYeFdA7;->u7AVZt5([BIIZ)Z

    move-result v4

    if-nez v4, :cond_4e

    new-instance v3, Ljv67WtL;

    iget-wide v4, v0, LwWhYZlND;->u7AVZt5:J

    iget-wide v6, v0, LwWhYZlND;->HyZdy:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljv67WtL;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, LwWhYZlND;->yzolvGg(Lq9tsaq;LBds4du;)V

    goto :goto_31

    :cond_4e
    invoke-virtual {v5, v15}, Lxi0;->JDp16(I)V

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v4

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v6

    if-ne v4, v3, :cond_52

    const v3, 0x6d66726f

    if-eq v6, v3, :cond_4f

    goto :goto_30

    :cond_4f
    const/4 v13, 0x4

    invoke-virtual {v5, v13}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v5}, Lxi0;->vnhhF08tq()J

    move-result-wide v3

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v7, v3, v21

    if-lez v7, :cond_51

    cmp-long v3, v3, v19

    if-gtz v3, :cond_51

    cmp-long v3, v5, v21

    if-ltz v3, :cond_51

    iget-wide v3, v0, LwWhYZlND;->HyZdy:J

    cmp-long v3, v5, v3

    if-gez v3, :cond_50

    goto :goto_2f

    :cond_50
    iput-wide v5, v2, LBds4du;->ADIKda:J

    const/4 v13, 0x6

    iput v13, v0, LwWhYZlND;->VqSO4Lt:I

    goto :goto_31

    :cond_51
    :goto_2f
    new-instance v3, Ljv67WtL;

    iget-wide v4, v0, LwWhYZlND;->u7AVZt5:J

    iget-wide v6, v0, LwWhYZlND;->HyZdy:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljv67WtL;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, LwWhYZlND;->yzolvGg(Lq9tsaq;LBds4du;)V

    goto :goto_31

    :cond_52
    :goto_30
    new-instance v3, Ljv67WtL;

    iget-wide v4, v0, LwWhYZlND;->u7AVZt5:J

    iget-wide v6, v0, LwWhYZlND;->HyZdy:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljv67WtL;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, LwWhYZlND;->yzolvGg(Lq9tsaq;LBds4du;)V

    :goto_31
    iget v3, v0, LwWhYZlND;->VqSO4Lt:I

    const/4 v13, 0x6

    if-eq v3, v13, :cond_4c

    if-nez v3, :cond_0

    goto :goto_2e

    :cond_53
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_32
    if-ge v4, v3, :cond_55

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LvpUzqgda;

    iget-object v7, v7, LvpUzqgda;->whjgU:LMhGUy9wy;

    iget-boolean v8, v7, LMhGUy9wy;->wZgCypW:Z

    if-eqz v8, :cond_54

    iget-wide v7, v7, LMhGUy9wy;->ezDzCv6:J

    cmp-long v9, v7, v26

    if-gez v9, :cond_54

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LvpUzqgda;

    move-wide/from16 v26, v7

    :cond_54
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_55
    if-nez v5, :cond_56

    const/4 v8, 0x3

    iput v8, v0, LwWhYZlND;->VqSO4Lt:I

    goto/16 :goto_1

    :cond_56
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    sub-long v3, v26, v3

    long-to-int v3, v3

    if-ltz v3, :cond_57

    invoke-interface {v1, v3}, LwxsYeFdA7;->v1apS(I)V

    iget-object v3, v5, LvpUzqgda;->whjgU:LMhGUy9wy;

    iget-object v4, v3, LMhGUy9wy;->LyrUgTu:Lxi0;

    iget-object v5, v4, Lxi0;->f6rOkeW:[B

    iget v6, v4, Lxi0;->ezDzCv6:I

    const/4 v15, 0x0

    invoke-interface {v1, v5, v15, v6}, LwxsYeFdA7;->O6GpiiET([BII)V

    invoke-virtual {v4, v15}, Lxi0;->JDp16(I)V

    iput-boolean v15, v3, LMhGUy9wy;->wZgCypW:Z

    goto/16 :goto_1

    :cond_57
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_58
    move-object/from16 v34, v11

    iget-wide v3, v0, LwWhYZlND;->rj2oTU:J

    iget v5, v0, LwWhYZlND;->rGxYDgGQl:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iget-object v5, v0, LwWhYZlND;->O6GpiiET:Lxi0;

    long-to-int v3, v3

    if-eqz v5, :cond_62

    iget-object v4, v5, Lxi0;->f6rOkeW:[B

    const/16 v6, 0x8

    invoke-interface {v1, v4, v6, v3}, LwxsYeFdA7;->O6GpiiET([BII)V

    new-instance v3, Lcv0;

    iget v4, v0, LwWhYZlND;->qLct9R1Ik:I

    invoke-direct {v3, v4, v5}, Lcv0;-><init>(ILxi0;)V

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_59

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltu0;

    iget-object v4, v4, Ltu0;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :cond_59
    const v3, 0x73696478

    if-ne v4, v3, :cond_5b

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    invoke-static {v3, v4, v5}, LwWhYZlND;->QVd7WzeM(JLxi0;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LWUrsnZ;

    invoke-virtual {v7, v4}, LaL9tOwuD;->f6rOkeW(LWUrsnZ;)V

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, LwWhYZlND;->nccOKIk2y:J

    iget-boolean v4, v0, LwWhYZlND;->BeCsUfuE:Z

    if-nez v4, :cond_63

    iget-object v4, v0, LwWhYZlND;->lfEweIeJ:LeDfWaj;

    iget-object v5, v7, LaL9tOwuD;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_5a

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lq9tsaq;

    goto :goto_33

    :cond_5a
    invoke-virtual {v7}, LaL9tOwuD;->whjgU()LWUrsnZ;

    move-result-object v3

    :goto_33
    invoke-interface {v4, v3}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    iput-boolean v8, v0, LwWhYZlND;->IexGxNR:Z

    goto/16 :goto_38

    :cond_5b
    const v3, 0x656d7367

    if-ne v4, v3, :cond_63

    iget-object v3, v0, LwWhYZlND;->j8bBm6Bc:[LY9v3dfF5;

    array-length v3, v3

    if-eqz v3, :cond_63

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lxi0;->JDp16(I)V

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v3

    sget-object v4, Lh6UR0pgEo;->f6rOkeW:[B

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_5d

    const/4 v8, 0x1

    if-eq v3, v8, :cond_5c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x23

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Skipping unsupported emsg version: "

    invoke-static {v4, v3, v5}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    goto/16 :goto_38

    :cond_5c
    invoke-virtual {v5}, Lxi0;->vnhhF08tq()J

    move-result-wide v12

    invoke-virtual {v5}, Lxi0;->AAWjF6fH()J

    move-result-wide v8

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    invoke-static/range {v8 .. v14}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-virtual {v5}, Lxi0;->vnhhF08tq()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static/range {v8 .. v14}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v5}, Lxi0;->vnhhF08tq()J

    move-result-wide v10

    invoke-virtual {v5}, Lxi0;->yzolvGg()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lxi0;->yzolvGg()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v6

    move-wide v14, v10

    move-wide v10, v8

    move-wide/from16 v8, v16

    goto :goto_35

    :cond_5d
    invoke-virtual {v5}, Lxi0;->yzolvGg()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lxi0;->yzolvGg()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lxi0;->vnhhF08tq()J

    move-result-wide v18

    invoke-virtual {v5}, Lxi0;->vnhhF08tq()J

    move-result-wide v14

    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v16, 0xf4240

    invoke-static/range {v14 .. v20}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    iget-wide v8, v0, LwWhYZlND;->nccOKIk2y:J

    cmp-long v10, v8, v6

    if-eqz v10, :cond_5e

    add-long/2addr v8, v3

    goto :goto_34

    :cond_5e
    move-wide v8, v6

    :goto_34
    invoke-virtual {v5}, Lxi0;->vnhhF08tq()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    invoke-static/range {v14 .. v20}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    invoke-virtual {v5}, Lxi0;->vnhhF08tq()J

    move-result-wide v14

    move-wide/from16 v16, v8

    move-wide v8, v3

    move-wide/from16 v3, v16

    move-wide/from16 v16, v6

    :goto_35
    invoke-virtual {v5}, Lxi0;->wG8XtF()I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v5}, Lxi0;->wG8XtF()I

    move-result v7

    const/4 v2, 0x0

    invoke-virtual {v5, v6, v2, v7}, Lxi0;->j8bBm6Bc([BII)V

    new-instance v2, LnGQdiCR;

    new-instance v2, Lxi0;

    iget-object v5, v0, LwWhYZlND;->AAWjF6fH:Lxm;

    iget-object v7, v5, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    iget-object v5, v5, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/io/DataOutputStream;

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v5, v13}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v5, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v5, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v2, v5}, Lxi0;-><init>([B)V

    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v5

    iget-object v6, v0, LwWhYZlND;->j8bBm6Bc:[LY9v3dfF5;

    array-length v7, v6

    const/4 v10, 0x0

    :goto_36
    if-ge v10, v7, :cond_5f

    aget-object v11, v6, v10

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lxi0;->JDp16(I)V

    invoke-interface {v11, v5, v2}, LY9v3dfF5;->whjgU(ILxi0;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_36

    :cond_5f
    cmp-long v2, v3, v16

    if-nez v2, :cond_60

    new-instance v2, LV39UPYO;

    const/4 v7, 0x1

    invoke-direct {v2, v8, v9, v5, v7}, LV39UPYO;-><init>(JIZ)V

    move-object/from16 v6, v34

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, LwWhYZlND;->LjzdkTaiR:I

    add-int/2addr v2, v5

    iput v2, v0, LwWhYZlND;->LjzdkTaiR:I

    goto :goto_38

    :cond_60
    move-object/from16 v6, v34

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_61

    new-instance v2, LV39UPYO;

    const/4 v15, 0x0

    invoke-direct {v2, v3, v4, v5, v15}, LV39UPYO;-><init>(JIZ)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, LwWhYZlND;->LjzdkTaiR:I

    add-int/2addr v2, v5

    iput v2, v0, LwWhYZlND;->LjzdkTaiR:I

    goto :goto_38

    :cond_61
    iget-object v2, v0, LwWhYZlND;->j8bBm6Bc:[LY9v3dfF5;

    array-length v6, v2

    const/4 v11, 0x0

    :goto_37
    if-ge v11, v6, :cond_63

    aget-object v16, v2, v11

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move-wide/from16 v17, v3

    move/from16 v20, v5

    invoke-interface/range {v16 .. v22}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    :catch_0
    move-exception v0

    invoke-static {v0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    const/16 v25, 0x0

    return v25

    :cond_62
    invoke-interface {v1, v3}, LwxsYeFdA7;->v1apS(I)V

    :cond_63
    :goto_38
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LwWhYZlND;->whjgU(J)V

    goto/16 :goto_0

    :cond_64
    move/from16 v29, v14

    iget v2, v0, LwWhYZlND;->rGxYDgGQl:I

    iget-object v3, v0, LwWhYZlND;->QVd7WzeM:Lxi0;

    const-wide/16 v10, -0x1

    if-nez v2, :cond_67

    iget-object v2, v3, Lxi0;->f6rOkeW:[B

    const/16 v4, 0x8

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-interface {v1, v2, v15, v4, v8}, LwxsYeFdA7;->u7AVZt5([BIIZ)Z

    move-result v2

    if-nez v2, :cond_66

    iget-wide v1, v0, LwWhYZlND;->jFnKp:J

    cmp-long v3, v1, v10

    if-eqz v3, :cond_65

    move-object/from16 v4, p2

    iput-wide v1, v4, LBds4du;->ADIKda:J

    iput-wide v10, v0, LwWhYZlND;->jFnKp:J

    iget-object v1, v0, LwWhYZlND;->lfEweIeJ:LeDfWaj;

    invoke-virtual {v7}, LaL9tOwuD;->whjgU()LWUrsnZ;

    move-result-object v2

    invoke-interface {v1, v2}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    iput-boolean v8, v0, LwWhYZlND;->BeCsUfuE:Z

    return v8

    :cond_65
    const/4 v15, 0x0

    invoke-virtual {v12, v15}, LYAHK1u;->j8bBm6Bc(I)V

    const/16 v24, -0x1

    return v24

    :cond_66
    move-object/from16 v4, p2

    const/16 v2, 0x8

    const/4 v15, 0x0

    iput v2, v0, LwWhYZlND;->rGxYDgGQl:I

    invoke-virtual {v3, v15}, Lxi0;->JDp16(I)V

    invoke-virtual {v3}, Lxi0;->vnhhF08tq()J

    move-result-wide v14

    iput-wide v14, v0, LwWhYZlND;->rj2oTU:J

    invoke-virtual {v3}, Lxi0;->whjgU()I

    move-result v2

    iput v2, v0, LwWhYZlND;->qLct9R1Ik:I

    goto :goto_39

    :cond_67
    move-object/from16 v4, p2

    :goto_39
    iget-wide v14, v0, LwWhYZlND;->rj2oTU:J

    cmp-long v2, v14, v17

    if-nez v2, :cond_69

    iget-object v2, v3, Lxi0;->f6rOkeW:[B

    const/16 v8, 0x8

    invoke-interface {v1, v2, v8, v8}, LwxsYeFdA7;->O6GpiiET([BII)V

    iget v2, v0, LwWhYZlND;->rGxYDgGQl:I

    add-int/2addr v2, v8

    iput v2, v0, LwWhYZlND;->rGxYDgGQl:I

    invoke-virtual {v3}, Lxi0;->AAWjF6fH()J

    move-result-wide v14

    iput-wide v14, v0, LwWhYZlND;->rj2oTU:J

    :cond_68
    move-wide/from16 v17, v10

    goto :goto_3b

    :cond_69
    cmp-long v2, v14, v21

    if-nez v2, :cond_68

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v14

    cmp-long v2, v14, v10

    if-nez v2, :cond_6b

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6a

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltu0;

    iget-wide v14, v2, Ltu0;->ezDzCv6:J

    goto :goto_3a

    :cond_6a
    move-wide v14, v10

    :cond_6b
    :goto_3a
    cmp-long v2, v14, v10

    if-eqz v2, :cond_68

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v17

    sub-long v14, v14, v17

    iget v2, v0, LwWhYZlND;->rGxYDgGQl:I

    move-wide/from16 v17, v10

    int-to-long v10, v2

    add-long/2addr v14, v10

    iput-wide v14, v0, LwWhYZlND;->rj2oTU:J

    :goto_3b
    iget-wide v10, v0, LwWhYZlND;->rj2oTU:J

    iget v2, v0, LwWhYZlND;->rGxYDgGQl:I

    int-to-long v14, v2

    cmp-long v8, v10, v14

    if-gez v8, :cond_6d

    iget v8, v0, LwWhYZlND;->qLct9R1Ik:I

    const v10, 0x66726565

    if-ne v8, v10, :cond_6c

    const/16 v8, 0x8

    if-ne v2, v8, :cond_6c

    iput-wide v14, v0, LwWhYZlND;->rj2oTU:J

    move-wide v10, v14

    move-wide/from16 v21, v10

    goto :goto_3c

    :cond_6c
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_6d
    move-wide/from16 v21, v14

    :goto_3c
    iget-wide v14, v0, LwWhYZlND;->jFnKp:J

    cmp-long v2, v14, v17

    if-eqz v2, :cond_6f

    iget v2, v0, LwWhYZlND;->qLct9R1Ik:I

    const v6, 0x73696478

    if-ne v2, v6, :cond_6e

    long-to-int v2, v10

    invoke-virtual {v5, v2}, Lxi0;->u7AVZt5(I)V

    iget-object v2, v3, Lxi0;->f6rOkeW:[B

    iget-object v3, v5, Lxi0;->f6rOkeW:[B

    const/16 v8, 0x8

    const/4 v15, 0x0

    invoke-static {v2, v15, v3, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v5, Lxi0;->f6rOkeW:[B

    iget-wide v9, v0, LwWhYZlND;->rj2oTU:J

    iget v3, v0, LwWhYZlND;->rGxYDgGQl:I

    int-to-long v11, v3

    sub-long/2addr v9, v11

    long-to-int v3, v9

    invoke-interface {v1, v2, v8, v3}, LwxsYeFdA7;->O6GpiiET([BII)V

    invoke-interface {v1}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v2

    invoke-static {v2, v3, v5}, LwWhYZlND;->QVd7WzeM(JLxi0;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LWUrsnZ;

    invoke-virtual {v7, v2}, LaL9tOwuD;->f6rOkeW(LWUrsnZ;)V

    goto :goto_3d

    :cond_6e
    sub-long v10, v10, v21

    long-to-int v2, v10

    const/4 v8, 0x1

    invoke-interface {v1, v2, v8}, LwxsYeFdA7;->LjzdkTaiR(IZ)Z

    :goto_3d
    invoke-virtual {v0}, LwWhYZlND;->f6rOkeW()V

    goto/16 :goto_41

    :cond_6f
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v7

    sub-long v7, v7, v21

    iget v2, v0, LwWhYZlND;->qLct9R1Ik:I

    const v10, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v2, v11, :cond_70

    if-ne v2, v10, :cond_72

    :cond_70
    iget-boolean v2, v0, LwWhYZlND;->IexGxNR:Z

    if-nez v2, :cond_72

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v14

    cmp-long v2, v14, v17

    if-eqz v2, :cond_71

    iget-wide v14, v0, LwWhYZlND;->HyZdy:J

    cmp-long v2, v14, v17

    if-nez v2, :cond_71

    and-int/lit16 v2, v13, 0x200

    if-eqz v2, :cond_71

    iput-wide v7, v0, LwWhYZlND;->HyZdy:J

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v2

    const-wide/16 v5, -0x10

    add-long/2addr v2, v5

    iput-wide v2, v4, LBds4du;->ADIKda:J

    move/from16 v2, v29

    iput v2, v0, LwWhYZlND;->VqSO4Lt:I

    goto/16 :goto_41

    :cond_71
    iget-object v2, v0, LwWhYZlND;->lfEweIeJ:LeDfWaj;

    new-instance v12, Ljv67WtL;

    iget-wide v13, v0, LwWhYZlND;->u7AVZt5:J

    invoke-direct {v12, v13, v14, v7, v8}, Ljv67WtL;-><init>(JJ)V

    invoke-interface {v2, v12}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, LwWhYZlND;->IexGxNR:Z

    :cond_72
    iget v2, v0, LwWhYZlND;->qLct9R1Ik:I

    if-ne v2, v11, :cond_73

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_3e
    if-ge v12, v2, :cond_73

    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LvpUzqgda;

    iget-object v13, v13, LvpUzqgda;->whjgU:LMhGUy9wy;

    iput-wide v7, v13, LMhGUy9wy;->ezDzCv6:J

    iput-wide v7, v13, LMhGUy9wy;->whjgU:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_3e

    :cond_73
    iget v2, v0, LwWhYZlND;->qLct9R1Ik:I

    if-ne v2, v10, :cond_74

    const/4 v6, 0x0

    iput-object v6, v0, LwWhYZlND;->efpUr:LvpUzqgda;

    iget-wide v2, v0, LwWhYZlND;->rj2oTU:J

    add-long/2addr v7, v2

    iput-wide v7, v0, LwWhYZlND;->v1apS:J

    const/4 v11, 0x2

    iput v11, v0, LwWhYZlND;->VqSO4Lt:I

    goto/16 :goto_41

    :cond_74
    const v6, 0x6d6f6f76

    const v7, 0x6d657461

    if-eq v2, v6, :cond_7b

    const v6, 0x7472616b

    if-eq v2, v6, :cond_7b

    const v6, 0x6d646961

    if-eq v2, v6, :cond_7b

    const v6, 0x6d696e66

    if-eq v2, v6, :cond_7b

    const v6, 0x7374626c

    if-eq v2, v6, :cond_7b

    if-eq v2, v11, :cond_7b

    const v6, 0x74726166

    if-eq v2, v6, :cond_7b

    const v6, 0x6d766578

    if-eq v2, v6, :cond_7b

    const v6, 0x65647473

    if-eq v2, v6, :cond_7b

    if-ne v2, v7, :cond_75

    goto/16 :goto_40

    :cond_75
    const v5, 0x68646c72    # 4.3148E24f

    if-eq v2, v5, :cond_78

    const v5, 0x6d646864

    if-eq v2, v5, :cond_78

    const v5, 0x6d766864

    if-eq v2, v5, :cond_78

    const v6, 0x73696478

    if-eq v2, v6, :cond_78

    const v5, 0x73747364

    if-eq v2, v5, :cond_78

    const v5, 0x73747473

    if-eq v2, v5, :cond_78

    const v5, 0x63747473

    if-eq v2, v5, :cond_78

    const v5, 0x73747363

    if-eq v2, v5, :cond_78

    const v5, 0x7374737a

    if-eq v2, v5, :cond_78

    const v5, 0x73747a32

    if-eq v2, v5, :cond_78

    const v5, 0x7374636f

    if-eq v2, v5, :cond_78

    const v5, 0x636f3634

    if-eq v2, v5, :cond_78

    const v5, 0x73747373

    if-eq v2, v5, :cond_78

    const v5, 0x74666474

    if-eq v2, v5, :cond_78

    const v5, 0x74666864

    if-eq v2, v5, :cond_78

    const v5, 0x746b6864

    if-eq v2, v5, :cond_78

    const v5, 0x74726578

    if-eq v2, v5, :cond_78

    const v5, 0x7472756e

    if-eq v2, v5, :cond_78

    const v5, 0x70737368    # 3.013775E29f

    if-eq v2, v5, :cond_78

    const v5, 0x7361697a

    if-eq v2, v5, :cond_78

    const v5, 0x7361696f

    if-eq v2, v5, :cond_78

    const v5, 0x73656e63

    if-eq v2, v5, :cond_78

    const v5, 0x75756964

    if-eq v2, v5, :cond_78

    const v5, 0x73626770

    if-eq v2, v5, :cond_78

    const v5, 0x73677064

    if-eq v2, v5, :cond_78

    const v5, 0x656c7374

    if-eq v2, v5, :cond_78

    const v5, 0x6d656864

    if-eq v2, v5, :cond_78

    const v5, 0x656d7367

    if-eq v2, v5, :cond_78

    const v5, 0x75647461

    if-eq v2, v5, :cond_78

    const v5, 0x6b657973

    if-eq v2, v5, :cond_78

    const v5, 0x696c7374

    if-ne v2, v5, :cond_76

    goto :goto_3f

    :cond_76
    iget-wide v2, v0, LwWhYZlND;->rj2oTU:J

    cmp-long v2, v2, v19

    if-gtz v2, :cond_77

    const/4 v2, 0x0

    iput-object v2, v0, LwWhYZlND;->O6GpiiET:Lxi0;

    const/4 v8, 0x1

    iput v8, v0, LwWhYZlND;->VqSO4Lt:I

    goto/16 :goto_41

    :cond_77
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_78
    :goto_3f
    iget v2, v0, LwWhYZlND;->rGxYDgGQl:I

    const/16 v7, 0x8

    if-ne v2, v7, :cond_7a

    iget-wide v5, v0, LwWhYZlND;->rj2oTU:J

    cmp-long v2, v5, v19

    if-gtz v2, :cond_79

    new-instance v2, Lxi0;

    iget-wide v5, v0, LwWhYZlND;->rj2oTU:J

    long-to-int v5, v5

    invoke-direct {v2, v5}, Lxi0;-><init>(I)V

    iget-object v3, v3, Lxi0;->f6rOkeW:[B

    iget-object v5, v2, Lxi0;->f6rOkeW:[B

    const/4 v15, 0x0

    invoke-static {v3, v15, v5, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, LwWhYZlND;->O6GpiiET:Lxi0;

    const/4 v8, 0x1

    iput v8, v0, LwWhYZlND;->VqSO4Lt:I

    goto :goto_41

    :cond_79
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_7a
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_7b
    :goto_40
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v10

    iget-wide v12, v0, LwWhYZlND;->rj2oTU:J

    add-long/2addr v10, v12

    iget v3, v0, LwWhYZlND;->rGxYDgGQl:I

    int-to-long v14, v3

    cmp-long v3, v12, v14

    if-eqz v3, :cond_7c

    if-ne v2, v7, :cond_7c

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lxi0;->u7AVZt5(I)V

    iget-object v2, v5, Lxi0;->f6rOkeW:[B

    const/4 v15, 0x0

    invoke-interface {v1, v2, v15, v7}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-static {v5}, Lh6UR0pgEo;->l844Z(Lxi0;)V

    iget v2, v5, Lxi0;->whjgU:I

    invoke-interface {v1, v2}, LwxsYeFdA7;->v1apS(I)V

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    :cond_7c
    const-wide/16 v2, -0x8

    add-long/2addr v10, v2

    new-instance v2, Ltu0;

    iget v3, v0, LwWhYZlND;->qLct9R1Ik:I

    invoke-direct {v2, v3, v10, v11}, Ltu0;-><init>(IJ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v2, v0, LwWhYZlND;->rj2oTU:J

    iget v5, v0, LwWhYZlND;->rGxYDgGQl:I

    int-to-long v5, v5

    cmp-long v2, v2, v5

    if-nez v2, :cond_7d

    invoke-virtual {v0, v10, v11}, LwWhYZlND;->whjgU(J)V

    goto :goto_41

    :cond_7d
    invoke-virtual {v0}, LwWhYZlND;->f6rOkeW()V

    :goto_41
    iget v2, v0, LwWhYZlND;->VqSO4Lt:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_7e

    goto/16 :goto_2e

    :goto_42
    return v31

    :cond_7e
    move-object v2, v4

    goto/16 :goto_1
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 5

    iget v0, p0, LwWhYZlND;->whjgU:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    new-instance v0, LdFMsijD;

    iget-object v1, p0, LwWhYZlND;->f6rOkeW:LRqQtPn;

    invoke-direct {v0, p1, v1}, LdFMsijD;-><init>(LeDfWaj;LRqQtPn;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LwWhYZlND;->lfEweIeJ:LeDfWaj;

    invoke-virtual {p0}, LwWhYZlND;->f6rOkeW()V

    const/4 p1, 0x2

    new-array p1, p1, [LY9v3dfF5;

    iput-object p1, p0, LwWhYZlND;->j8bBm6Bc:[LY9v3dfF5;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lto0;->wZgCypW(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LY9v3dfF5;

    iput-object p1, p0, LwWhYZlND;->j8bBm6Bc:[LY9v3dfF5;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    sget-object v4, LwWhYZlND;->nxY6Wnl:Li42;

    invoke-interface {v3, v4}, LY9v3dfF5;->l844Z(Li42;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LwWhYZlND;->ezDzCv6:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [LY9v3dfF5;

    iput-object v1, p0, LwWhYZlND;->Nz1TwXGk:[LY9v3dfF5;

    const/16 v1, 0x64

    :goto_1
    iget-object v2, p0, LwWhYZlND;->Nz1TwXGk:[LY9v3dfF5;

    array-length v2, v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, LwWhYZlND;->lfEweIeJ:LeDfWaj;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v2, v1, v4}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li42;

    invoke-interface {v1, v2}, LY9v3dfF5;->l844Z(Li42;)V

    iget-object v2, p0, LwWhYZlND;->Nz1TwXGk:[LY9v3dfF5;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final f6rOkeW()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LwWhYZlND;->VqSO4Lt:I

    iput v0, p0, LwWhYZlND;->rGxYDgGQl:I

    return-void
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LkpF3wsvz;->fOimT(LwxsYeFdA7;Z)LaPoUV194k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lh41;->AAWjF6fH:Ld41;

    sget-object v1, Ll51;->yzolvGg:Ll51;

    :goto_0
    iput-object v1, p0, LwWhYZlND;->K9OlLG:Ll51;

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO(JJ)V
    .locals 3

    iget-object p1, p0, LwWhYZlND;->ul9uLJUM:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LvpUzqgda;

    invoke-virtual {v2}, LvpUzqgda;->f6rOkeW()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LwWhYZlND;->yzolvGg:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, LwWhYZlND;->LjzdkTaiR:I

    iget-object p1, p0, LwWhYZlND;->LyrUgTu:LYAHK1u;

    iget-object p1, p1, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, LwWhYZlND;->kYyJL6z:J

    iget-object p1, p0, LwWhYZlND;->ETXmI:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LwWhYZlND;->HyZdy:J

    invoke-virtual {p0}, LwWhYZlND;->f6rOkeW()V

    return-void
.end method

.method public final synthetic ul9uLJUM()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LwWhYZlND;->K9OlLG:Ll51;

    return-object p0
.end method

.method public final whjgU(J)V
    .locals 55

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, LwWhYZlND;->ETXmI:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltu0;

    iget-wide v2, v2, Ltu0;->ezDzCv6:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_5c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltu0;

    iget v2, v3, Lv4d9lUot;->whjgU:I

    iget-object v4, v3, Ltu0;->ul9uLJUM:Ljava/util/ArrayList;

    const v5, 0x6d6f6f76

    iget-object v11, v0, LwWhYZlND;->ul9uLJUM:Landroid/util/SparseArray;

    const/16 v7, 0xc

    if-ne v2, v5, :cond_13

    invoke-static {v4}, LwWhYZlND;->ETXmI(Ljava/util/List;)Lg02;

    move-result-object v1

    const v2, 0x6d766578

    invoke-virtual {v3, v2}, Ltu0;->ezDzCv6(I)Ltu0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v2, Ltu0;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v5, :cond_4

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v15, v17

    check-cast v15, Lcv0;

    const/16 v17, -0x1

    iget v12, v15, Lv4d9lUot;->whjgU:I

    iget-object v15, v15, Lcv0;->ezDzCv6:Lxi0;

    const v6, 0x74726578

    if-ne v12, v6, :cond_1

    invoke-virtual {v15, v7}, Lxi0;->JDp16(I)V

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v6

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v7

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v14

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, LxaGQjB;

    invoke-direct {v13, v12, v7, v14, v15}, LxaGQjB;-><init>(IIII)V

    invoke-static {v6, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LxaGQjB;

    invoke-virtual {v4, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    const v6, 0x6d656864

    if-ne v12, v6, :cond_3

    const/16 v6, 0x8

    invoke-virtual {v15, v6}, Lxi0;->JDp16(I)V

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v6

    sget-object v7, Lh6UR0pgEo;->f6rOkeW:[B

    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_2

    invoke-virtual {v15}, Lxi0;->vnhhF08tq()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Lxi0;->AAWjF6fH()J

    move-result-wide v6

    :goto_2
    move-wide v8, v6

    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    const/16 v7, 0xc

    goto :goto_1

    :cond_4
    const/16 v17, -0x1

    const/16 v18, 0x0

    const v2, 0x6d657461

    invoke-virtual {v3, v2}, Ltu0;->ezDzCv6(I)Ltu0;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lh6UR0pgEo;->ul9uLJUM(Ltu0;)LKQeVqO;

    move-result-object v2

    :goto_4
    move-object v5, v4

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    new-instance v4, LXeDxT;

    invoke-direct {v4}, LXeDxT;-><init>()V

    const v6, 0x75647461

    invoke-virtual {v3, v6}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lh6UR0pgEo;->whjgU(Lcv0;)LKQeVqO;

    move-result-object v10

    invoke-virtual {v4, v10}, LXeDxT;->f6rOkeW(LKQeVqO;)V

    move-object v12, v10

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    new-instance v13, LKQeVqO;

    const v6, 0x6d766864

    invoke-virtual {v3, v6}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcv0;->ezDzCv6:Lxi0;

    invoke-static {v6}, Lh6UR0pgEo;->ezDzCv6(Lxi0;)Ljw0;

    move-result-object v6

    const/4 v7, 0x1

    new-array v10, v7, [Lb0RV0Gzu;

    aput-object v6, v10, v18

    invoke-direct {v13, v10}, LKQeVqO;-><init>([Lb0RV0Gzu;)V

    new-instance v10, LxUr1Qlpx;

    const/4 v6, 0x2

    invoke-direct {v10, v6}, LxUr1Qlpx;-><init>(I)V

    move-object v7, v5

    move-wide v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v54, v7

    move-object v7, v1

    move-object/from16 v1, v54

    invoke-static/range {v3 .. v10}, Lh6UR0pgEo;->f6rOkeW(Ltu0;LXeDxT;JLg02;ZZLh21;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v3}, LsZJ9jWcP;->u7AVZt5(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    move/from16 v7, v18

    :goto_7
    if-ge v7, v5, :cond_b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV23Y3T;

    iget-object v9, v8, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget-boolean v10, v9, LVlUIBYft;->yzolvGg:Z

    if-eqz v10, :cond_a

    iget-object v10, v0, LwWhYZlND;->lfEweIeJ:LeDfWaj;

    iget v14, v9, LVlUIBYft;->whjgU:I

    invoke-interface {v10, v7, v14}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v10

    move v15, v7

    move-object/from16 v16, v8

    iget-wide v7, v9, LVlUIBYft;->l844Z:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v15

    iget-object v15, v9, LVlUIBYft;->HFMOOd6dn:Li42;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v3

    new-instance v3, Lf32;

    invoke-direct {v3, v15}, Lf32;-><init>(Li42;)V

    invoke-virtual {v3, v6}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    move-object/from16 v22, v6

    const/4 v6, 0x1

    if-ne v14, v6, :cond_7

    iget v6, v4, LXeDxT;->f6rOkeW:I

    move/from16 v23, v5

    move/from16 v5, v17

    move-wide/from16 v24, v7

    if-eq v6, v5, :cond_8

    iget v7, v4, LXeDxT;->whjgU:I

    if-eq v7, v5, :cond_8

    iput v6, v3, Lf32;->BeCsUfuE:I

    iput v7, v3, Lf32;->jFnKp:I

    goto :goto_8

    :cond_7
    move/from16 v23, v5

    move-wide/from16 v24, v7

    :cond_8
    :goto_8
    filled-new-array {v12, v13}, [LKQeVqO;

    move-result-object v5

    iget-object v6, v15, Li42;->ETXmI:LKQeVqO;

    invoke-static {v14, v2, v3, v6, v5}, LQiFiuoIc;->QVd7WzeM(ILKQeVqO;Lf32;LKQeVqO;[LKQeVqO;)V

    iget v5, v9, LVlUIBYft;->f6rOkeW:I

    new-instance v6, LvpUzqgda;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_9

    move/from16 v7, v18

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LxaGQjB;

    goto :goto_9

    :cond_9
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LxaGQjB;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    new-instance v7, Li42;

    invoke-direct {v7, v3}, Li42;-><init>(Lf32;)V

    move-object/from16 v3, v16

    invoke-direct {v6, v10, v3, v8, v7}, LvpUzqgda;-><init>(LY9v3dfF5;LV23Y3T;LxaGQjB;Li42;)V

    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, LwWhYZlND;->u7AVZt5:J

    move-wide/from16 v7, v24

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, LwWhYZlND;->u7AVZt5:J

    goto :goto_a

    :cond_a
    move-object/from16 v20, v3

    move/from16 v23, v5

    move-object/from16 v22, v6

    move/from16 v19, v7

    :goto_a
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v3, v20

    move-object/from16 v6, v22

    move/from16 v5, v23

    const/16 v17, -0x1

    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_b
    iget-object v1, v0, LwWhYZlND;->lfEweIeJ:LeDfWaj;

    invoke-interface {v1}, LeDfWaj;->UhKhm3qDn()V

    goto/16 :goto_0

    :cond_c
    move-object/from16 v20, v3

    move v4, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    if-ge v2, v4, :cond_e

    move-object/from16 v5, v20

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV23Y3T;

    iget-object v6, v6, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget-boolean v6, v6, LVlUIBYft;->yzolvGg:Z

    if-eqz v6, :cond_d

    add-int/lit8 v3, v3, 0x1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v20, v5

    goto :goto_b

    :cond_e
    move-object/from16 v5, v20

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v3, :cond_f

    const/4 v2, 0x1

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV23Y3T;

    iget-object v6, v3, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget-boolean v7, v6, LVlUIBYft;->yzolvGg:Z

    if-eqz v7, :cond_12

    iget v6, v6, LVlUIBYft;->f6rOkeW:I

    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LvpUzqgda;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_10

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LxaGQjB;

    goto :goto_e

    :cond_10
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LxaGQjB;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    iput-object v3, v7, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iput-object v6, v7, LvpUzqgda;->l844Z:LxaGQjB;

    iget-object v3, v7, LvpUzqgda;->ETXmI:Li42;

    if-nez v3, :cond_11

    iget-object v3, v7, LvpUzqgda;->f6rOkeW:LY9v3dfF5;

    iget-object v6, v7, LvpUzqgda;->yzolvGg:Li42;

    invoke-interface {v3, v6}, LY9v3dfF5;->l844Z(Li42;)V

    :cond_11
    invoke-virtual {v7}, LvpUzqgda;->f6rOkeW()V

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_13
    const v5, 0x6d6f6f66

    if-ne v2, v5, :cond_5b

    iget-object v1, v3, Ltu0;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v2, :cond_53

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltu0;

    iget v5, v3, Lv4d9lUot;->whjgU:I

    const v6, 0x74726166

    if-ne v5, v6, :cond_52

    const v5, 0x74666864

    invoke-virtual {v3, v5}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcv0;->ezDzCv6:Lxi0;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lxi0;->JDp16(I)V

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v6

    sget-object v10, Lh6UR0pgEo;->f6rOkeW:[B

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LvpUzqgda;

    if-nez v10, :cond_14

    const/4 v10, 0x0

    const/16 v17, -0x1

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_14

    :cond_14
    iget-object v12, v10, LvpUzqgda;->whjgU:LMhGUy9wy;

    and-int/lit8 v13, v6, 0x1

    if-eqz v13, :cond_15

    invoke-virtual {v5}, Lxi0;->AAWjF6fH()J

    move-result-wide v13

    iput-wide v13, v12, LMhGUy9wy;->whjgU:J

    iput-wide v13, v12, LMhGUy9wy;->ezDzCv6:J

    :cond_15
    iget-object v13, v10, LvpUzqgda;->l844Z:LxaGQjB;

    and-int/lit8 v14, v6, 0x2

    if-eqz v14, :cond_16

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v14

    const/16 v17, -0x1

    add-int/lit8 v14, v14, -0x1

    goto :goto_10

    :cond_16
    const/16 v17, -0x1

    iget v14, v13, LxaGQjB;->f6rOkeW:I

    :goto_10
    and-int/lit8 v15, v6, 0x8

    if-eqz v15, :cond_17

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v15

    goto :goto_11

    :cond_17
    iget v15, v13, LxaGQjB;->whjgU:I

    :goto_11
    and-int/lit8 v23, v6, 0x10

    if-eqz v23, :cond_18

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v23

    move/from16 v8, v23

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_12

    :cond_18
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    iget v8, v13, LxaGQjB;->ezDzCv6:I

    :goto_12
    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_19

    invoke-virtual {v5}, Lxi0;->whjgU()I

    move-result v5

    goto :goto_13

    :cond_19
    iget v5, v13, LxaGQjB;->ul9uLJUM:I

    :goto_13
    new-instance v6, LxaGQjB;

    invoke-direct {v6, v14, v15, v8, v5}, LxaGQjB;-><init>(IIII)V

    iput-object v6, v12, LMhGUy9wy;->f6rOkeW:LxaGQjB;

    :goto_14
    if-nez v10, :cond_1a

    move-object/from16 v25, v1

    move/from16 v30, v2

    move-object/from16 v31, v4

    move/from16 v32, v7

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x8

    const/4 v12, 0x0

    const/16 v14, 0xc

    goto/16 :goto_38

    :cond_1a
    iget-object v5, v10, LvpUzqgda;->whjgU:LMhGUy9wy;

    iget-wide v8, v5, LMhGUy9wy;->K9OlLG:J

    iget-boolean v6, v5, LMhGUy9wy;->VqSO4Lt:Z

    invoke-virtual {v10}, LvpUzqgda;->f6rOkeW()V

    const/4 v12, 0x1

    iput-boolean v12, v10, LvpUzqgda;->LyrUgTu:Z

    const v13, 0x74666474

    invoke-virtual {v3, v13}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v13

    if-eqz v13, :cond_1c

    iget-object v6, v13, Lcv0;->ezDzCv6:Lxi0;

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Lxi0;->JDp16(I)V

    invoke-virtual {v6}, Lxi0;->whjgU()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    if-ne v8, v12, :cond_1b

    invoke-virtual {v6}, Lxi0;->AAWjF6fH()J

    move-result-wide v8

    goto :goto_15

    :cond_1b
    invoke-virtual {v6}, Lxi0;->vnhhF08tq()J

    move-result-wide v8

    :goto_15
    iput-wide v8, v5, LMhGUy9wy;->K9OlLG:J

    iput-boolean v12, v5, LMhGUy9wy;->VqSO4Lt:Z

    goto :goto_16

    :cond_1c
    iput-wide v8, v5, LMhGUy9wy;->K9OlLG:J

    iput-boolean v6, v5, LMhGUy9wy;->VqSO4Lt:Z

    :goto_16
    iget-object v6, v3, Ltu0;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_17
    const v14, 0x7472756e

    if-ge v9, v8, :cond_1e

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcv0;

    move-object/from16 v25, v1

    iget v1, v15, Lv4d9lUot;->whjgU:I

    if-ne v1, v14, :cond_1d

    iget-object v1, v15, Lcv0;->ezDzCv6:Lxi0;

    const/16 v14, 0xc

    invoke-virtual {v1, v14}, Lxi0;->JDp16(I)V

    invoke-virtual {v1}, Lxi0;->pCMOplmOO()I

    move-result v1

    if-lez v1, :cond_1d

    add-int/2addr v13, v1

    add-int/lit8 v12, v12, 0x1

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v25

    goto :goto_17

    :cond_1e
    move-object/from16 v25, v1

    const/4 v1, 0x0

    iput v1, v10, LvpUzqgda;->pCMOplmOO:I

    iput v1, v10, LvpUzqgda;->HFMOOd6dn:I

    iput v1, v10, LvpUzqgda;->UgSSdblux:I

    iput v12, v5, LMhGUy9wy;->ul9uLJUM:I

    iput v13, v5, LMhGUy9wy;->l844Z:I

    iget-object v1, v5, LMhGUy9wy;->HFMOOd6dn:[I

    array-length v1, v1

    if-ge v1, v12, :cond_1f

    new-array v1, v12, [J

    iput-object v1, v5, LMhGUy9wy;->UgSSdblux:[J

    new-array v1, v12, [I

    iput-object v1, v5, LMhGUy9wy;->HFMOOd6dn:[I

    :cond_1f
    iget-object v1, v5, LMhGUy9wy;->pCMOplmOO:[I

    array-length v1, v1

    if-ge v1, v13, :cond_20

    mul-int/lit8 v13, v13, 0x7d

    div-int/lit8 v13, v13, 0x64

    new-array v1, v13, [I

    iput-object v1, v5, LMhGUy9wy;->pCMOplmOO:[I

    new-array v1, v13, [J

    iput-object v1, v5, LMhGUy9wy;->ADIKda:[J

    new-array v1, v13, [Z

    iput-object v1, v5, LMhGUy9wy;->AAWjF6fH:[Z

    new-array v1, v13, [Z

    iput-object v1, v5, LMhGUy9wy;->ETXmI:[Z

    :cond_20
    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_18
    const-wide/16 v26, 0x0

    if-ge v1, v8, :cond_33

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcv0;

    const/16 v28, 0x10

    iget v13, v15, Lv4d9lUot;->whjgU:I

    if-ne v13, v14, :cond_32

    add-int/lit8 v13, v9, 0x1

    iget-object v15, v15, Lcv0;->ezDzCv6:Lxi0;

    const/16 v14, 0x8

    invoke-virtual {v15, v14}, Lxi0;->JDp16(I)V

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v14

    move/from16 v29, v1

    iget-object v1, v10, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v1, v1, LV23Y3T;->f6rOkeW:LVlUIBYft;

    move/from16 v30, v2

    iget-object v2, v5, LMhGUy9wy;->f6rOkeW:LxaGQjB;

    sget-object v31, Lto0;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v4, v5, LMhGUy9wy;->HFMOOd6dn:[I

    invoke-virtual {v15}, Lxi0;->pCMOplmOO()I

    move-result v32

    aput v32, v4, v9

    iget-object v4, v5, LMhGUy9wy;->UgSSdblux:[J

    move/from16 v32, v7

    move/from16 v33, v8

    iget-wide v7, v5, LMhGUy9wy;->whjgU:J

    aput-wide v7, v4, v9

    and-int/lit8 v34, v14, 0x1

    if-eqz v34, :cond_21

    move-object/from16 v34, v4

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v4

    move-wide/from16 v35, v7

    int-to-long v7, v4

    add-long v7, v35, v7

    aput-wide v7, v34, v9

    :cond_21
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_22

    const/4 v4, 0x1

    goto :goto_19

    :cond_22
    const/4 v4, 0x0

    :goto_19
    iget v7, v2, LxaGQjB;->ul9uLJUM:I

    if-eqz v4, :cond_23

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v8

    goto :goto_1a

    :cond_23
    move v8, v7

    :goto_1a
    move/from16 v34, v4

    and-int/lit16 v4, v14, 0x100

    move/from16 v35, v4

    and-int/lit16 v4, v14, 0x200

    move/from16 v36, v4

    and-int/lit16 v4, v14, 0x400

    and-int/lit16 v14, v14, 0x800

    move/from16 v37, v4

    iget-object v4, v1, LVlUIBYft;->ADIKda:Ln61;

    if-eqz v4, :cond_28

    move/from16 v38, v7

    iget v7, v4, Ln61;->AAWjF6fH:I

    move/from16 v39, v8

    const/4 v8, 0x1

    if-ne v7, v8, :cond_27

    iget-object v7, v1, LVlUIBYft;->AAWjF6fH:Ln61;

    if-nez v7, :cond_24

    move-object v4, v5

    move/from16 v40, v9

    goto :goto_1e

    :cond_24
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ln61;->f6rOkeW(I)J

    move-result-wide v40

    cmp-long v18, v40, v26

    if-nez v18, :cond_25

    move-object/from16 v41, v5

    move/from16 v40, v9

    goto :goto_1c

    :cond_25
    invoke-virtual {v4, v8}, Ln61;->f6rOkeW(I)J

    move-result-wide v40

    move v4, v9

    iget-wide v8, v1, LVlUIBYft;->ul9uLJUM:J

    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v42, 0xf4240

    move-wide/from16 v44, v8

    invoke-static/range {v40 .. v46}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    move/from16 v40, v4

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Ln61;->f6rOkeW(I)J

    move-result-wide v42

    const-wide/32 v44, 0xf4240

    move-object/from16 v41, v5

    iget-wide v4, v1, LVlUIBYft;->ezDzCv6:J

    move-object/from16 v48, v46

    move-wide/from16 v46, v4

    invoke-static/range {v42 .. v48}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long/2addr v8, v4

    iget-wide v4, v1, LVlUIBYft;->l844Z:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_26

    :goto_1b
    move-object/from16 v4, v41

    goto :goto_1e

    :cond_26
    const/4 v8, 0x0

    :goto_1c
    invoke-virtual {v7, v8}, Ln61;->f6rOkeW(I)J

    move-result-wide v26

    goto :goto_1b

    :cond_27
    :goto_1d
    move/from16 v40, v9

    move-object v4, v5

    goto :goto_1e

    :cond_28
    move/from16 v38, v7

    move/from16 v39, v8

    goto :goto_1d

    :goto_1e
    iget-object v5, v4, LMhGUy9wy;->pCMOplmOO:[I

    iget-object v7, v4, LMhGUy9wy;->ADIKda:[J

    iget-object v8, v4, LMhGUy9wy;->AAWjF6fH:[Z

    iget-object v9, v4, LMhGUy9wy;->HFMOOd6dn:[I

    aget v9, v9, v40

    add-int/2addr v9, v12

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    iget-wide v7, v1, LVlUIBYft;->ezDzCv6:J

    move-wide/from16 v44, v7

    iget-wide v7, v4, LMhGUy9wy;->K9OlLG:J

    :goto_1f
    if-ge v12, v9, :cond_31

    if-eqz v35, :cond_29

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v1

    goto :goto_20

    :cond_29
    iget v1, v2, LxaGQjB;->whjgU:I

    :goto_20
    invoke-static {v1}, LwWhYZlND;->ADIKda(I)V

    if-eqz v36, :cond_2a

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v40

    move-object/from16 v49, v5

    move/from16 v5, v40

    goto :goto_21

    :cond_2a
    move-object/from16 v49, v5

    iget v5, v2, LxaGQjB;->ezDzCv6:I

    :goto_21
    invoke-static {v5}, LwWhYZlND;->ADIKda(I)V

    if-eqz v37, :cond_2b

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v40

    move/from16 v50, v40

    goto :goto_22

    :cond_2b
    if-nez v12, :cond_2d

    if-eqz v34, :cond_2c

    move/from16 v50, v39

    const/4 v12, 0x0

    goto :goto_22

    :cond_2c
    const/4 v12, 0x0

    :cond_2d
    move/from16 v50, v38

    :goto_22
    if-eqz v14, :cond_2e

    invoke-virtual {v15}, Lxi0;->whjgU()I

    move-result v40

    move-object/from16 v51, v2

    move/from16 v2, v40

    :goto_23
    move/from16 v53, v12

    move/from16 v52, v13

    goto :goto_24

    :cond_2e
    move-object/from16 v51, v2

    const/4 v2, 0x0

    goto :goto_23

    :goto_24
    int-to-long v12, v2

    add-long/2addr v12, v7

    sub-long v40, v12, v26

    const-wide/32 v42, 0xf4240

    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v40 .. v46}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    aput-wide v12, v47, v53

    iget-boolean v2, v4, LMhGUy9wy;->VqSO4Lt:Z

    if-nez v2, :cond_2f

    iget-object v2, v10, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    move-wide/from16 v40, v12

    iget-wide v12, v2, LV23Y3T;->ADIKda:J

    add-long v12, v40, v12

    aput-wide v12, v47, v53

    :cond_2f
    aput v5, v49, v53

    shr-int/lit8 v2, v50, 0x10

    const/16 v21, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_30

    const/4 v2, 0x1

    goto :goto_25

    :cond_30
    const/4 v2, 0x0

    :goto_25
    aput-boolean v2, v48, v53

    int-to-long v1, v1

    add-long/2addr v7, v1

    add-int/lit8 v12, v53, 0x1

    move-object/from16 v5, v49

    move-object/from16 v2, v51

    move/from16 v13, v52

    goto :goto_1f

    :cond_31
    move/from16 v52, v13

    iput-wide v7, v4, LMhGUy9wy;->K9OlLG:J

    move v12, v9

    move/from16 v9, v52

    goto :goto_26

    :cond_32
    move/from16 v29, v1

    move/from16 v30, v2

    move-object/from16 v31, v4

    move-object v4, v5

    move/from16 v32, v7

    move/from16 v33, v8

    move/from16 v40, v9

    :goto_26
    add-int/lit8 v1, v29, 0x1

    move-object v5, v4

    move/from16 v2, v30

    move-object/from16 v4, v31

    move/from16 v7, v32

    move/from16 v8, v33

    const v14, 0x7472756e

    goto/16 :goto_18

    :cond_33
    move/from16 v30, v2

    move-object/from16 v31, v4

    move-object v4, v5

    move/from16 v32, v7

    const/16 v28, 0x10

    iget-object v1, v10, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v1, v1, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget-object v2, v4, LMhGUy9wy;->f6rOkeW:LxaGQjB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, LxaGQjB;->f6rOkeW:I

    iget-object v1, v1, LVlUIBYft;->LyrUgTu:[LTqOssQTz;

    if-nez v1, :cond_34

    const/4 v1, 0x0

    goto :goto_27

    :cond_34
    aget-object v1, v1, v2

    :goto_27
    const v2, 0x7361697a

    invoke-virtual {v3, v2}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, LTqOssQTz;->ul9uLJUM:I

    iget-object v2, v2, Lcv0;->ezDzCv6:Lxi0;

    const/16 v14, 0x8

    invoke-virtual {v2, v14}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v7

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_35

    invoke-virtual {v2, v14}, Lxi0;->lfEweIeJ(I)V

    :cond_35
    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v7

    invoke-virtual {v2}, Lxi0;->pCMOplmOO()I

    move-result v8

    iget v9, v4, LMhGUy9wy;->l844Z:I

    if-gt v8, v9, :cond_3a

    if-nez v7, :cond_38

    iget-object v7, v4, LMhGUy9wy;->ETXmI:[Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_28
    if-ge v9, v8, :cond_37

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v12

    add-int/2addr v10, v12

    if-le v12, v5, :cond_36

    const/4 v12, 0x1

    goto :goto_29

    :cond_36
    const/4 v12, 0x0

    :goto_29
    aput-boolean v12, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_37
    const/4 v7, 0x0

    goto :goto_2b

    :cond_38
    if-le v7, v5, :cond_39

    const/4 v2, 0x1

    goto :goto_2a

    :cond_39
    const/4 v2, 0x0

    :goto_2a
    mul-int v10, v7, v8

    iget-object v5, v4, LMhGUy9wy;->ETXmI:[Z

    const/4 v7, 0x0

    invoke-static {v5, v7, v8, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_2b
    iget-object v2, v4, LMhGUy9wy;->ETXmI:[Z

    iget v5, v4, LMhGUy9wy;->l844Z:I

    invoke-static {v2, v8, v5, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v10, :cond_3b

    iget-object v2, v4, LMhGUy9wy;->LyrUgTu:Lxi0;

    invoke-virtual {v2, v10}, Lxi0;->u7AVZt5(I)V

    const/4 v8, 0x1

    iput-boolean v8, v4, LMhGUy9wy;->QVd7WzeM:Z

    iput-boolean v8, v4, LMhGUy9wy;->wZgCypW:Z

    goto :goto_2c

    :cond_3a
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Saiz sample count "

    const-string v1, " is greater than fragment sample count"

    invoke-static {v8, v9, v0, v1, v2}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_3b
    :goto_2c
    const v2, 0x7361696f

    invoke-virtual {v3, v2}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-object v2, v2, Lcv0;->ezDzCv6:Lxi0;

    const/16 v14, 0x8

    invoke-virtual {v2, v14}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v5

    and-int/lit8 v7, v5, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3c

    invoke-virtual {v2, v14}, Lxi0;->lfEweIeJ(I)V

    :cond_3c
    invoke-virtual {v2}, Lxi0;->pCMOplmOO()I

    move-result v7

    if-ne v7, v8, :cond_3f

    shr-int/lit8 v5, v5, 0x18

    iget-wide v7, v4, LMhGUy9wy;->ezDzCv6:J

    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_3d

    invoke-virtual {v2}, Lxi0;->vnhhF08tq()J

    move-result-wide v9

    goto :goto_2d

    :cond_3d
    invoke-virtual {v2}, Lxi0;->AAWjF6fH()J

    move-result-wide v9

    :goto_2d
    add-long/2addr v7, v9

    iput-wide v7, v4, LMhGUy9wy;->ezDzCv6:J

    :cond_3e
    const/4 v2, 0x0

    goto :goto_2e

    :cond_3f
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected saio entry count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :goto_2e
    const v5, 0x73656e63

    invoke-virtual {v3, v5}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v3

    if-eqz v3, :cond_40

    iget-object v3, v3, Lcv0;->ezDzCv6:Lxi0;

    const/4 v8, 0x0

    invoke-static {v3, v8, v4}, LwWhYZlND;->AAWjF6fH(Lxi0;ILMhGUy9wy;)V

    :cond_40
    if-eqz v1, :cond_41

    iget-object v1, v1, LTqOssQTz;->whjgU:Ljava/lang/String;

    move-object/from16 v35, v1

    goto :goto_2f

    :cond_41
    move-object/from16 v35, v2

    :goto_2f
    move-object v1, v2

    move-object v3, v1

    const/4 v5, 0x0

    :goto_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_44

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv0;

    iget-object v8, v7, Lcv0;->ezDzCv6:Lxi0;

    iget v7, v7, Lv4d9lUot;->whjgU:I

    const v9, 0x73626770

    const v10, 0x73656967

    if-ne v7, v9, :cond_42

    const/16 v14, 0xc

    invoke-virtual {v8, v14}, Lxi0;->JDp16(I)V

    invoke-virtual {v8}, Lxi0;->whjgU()I

    move-result v7

    if-ne v7, v10, :cond_43

    move-object v1, v8

    goto :goto_31

    :cond_42
    const/16 v14, 0xc

    const v9, 0x73677064

    if-ne v7, v9, :cond_43

    invoke-virtual {v8, v14}, Lxi0;->JDp16(I)V

    invoke-virtual {v8}, Lxi0;->whjgU()I

    move-result v7

    if-ne v7, v10, :cond_43

    move-object v3, v8

    :cond_43
    :goto_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_44
    const/16 v14, 0xc

    if-eqz v1, :cond_45

    if-nez v3, :cond_46

    :cond_45
    const/4 v5, 0x2

    const/4 v8, 0x1

    goto/16 :goto_35

    :cond_46
    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Lxi0;->JDp16(I)V

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Lxi0;->lfEweIeJ(I)V

    and-int/lit16 v5, v5, 0xff

    const/4 v8, 0x1

    if-ne v5, v8, :cond_47

    invoke-virtual {v1, v7}, Lxi0;->lfEweIeJ(I)V

    :cond_47
    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v1

    if-ne v1, v8, :cond_4d

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Lxi0;->JDp16(I)V

    invoke-virtual {v3}, Lxi0;->whjgU()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    invoke-virtual {v3, v7}, Lxi0;->lfEweIeJ(I)V

    and-int/lit16 v1, v1, 0xff

    if-lez v1, :cond_48

    invoke-virtual {v3}, Lxi0;->vnhhF08tq()J

    move-result-wide v8

    :goto_32
    const/4 v5, 0x2

    goto :goto_33

    :cond_48
    move-wide/from16 v8, v26

    goto :goto_32

    :goto_33
    if-lt v1, v5, :cond_49

    invoke-virtual {v3, v7}, Lxi0;->lfEweIeJ(I)V

    :cond_49
    invoke-virtual {v3}, Lxi0;->vnhhF08tq()J

    move-result-wide v12

    const-wide/16 v15, 0x1

    cmp-long v10, v12, v15

    if-nez v10, :cond_4c

    if-lez v1, :cond_4a

    cmp-long v1, v8, v26

    if-nez v1, :cond_4a

    invoke-virtual {v3, v7}, Lxi0;->lfEweIeJ(I)V

    :cond_4a
    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v1

    and-int/lit16 v9, v1, 0xf0

    shr-int/lit8 v38, v9, 0x4

    and-int/lit8 v39, v1, 0xf

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v1

    if-ne v1, v8, :cond_4e

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v36

    move/from16 v1, v28

    new-array v7, v1, [B

    const/4 v9, 0x0

    invoke-virtual {v3, v7, v9, v1}, Lxi0;->j8bBm6Bc([BII)V

    if-nez v36, :cond_4b

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v1

    new-array v10, v1, [B

    invoke-virtual {v3, v10, v9, v1}, Lxi0;->j8bBm6Bc([BII)V

    move-object/from16 v40, v10

    goto :goto_34

    :cond_4b
    move-object/from16 v40, v2

    :goto_34
    iput-boolean v8, v4, LMhGUy9wy;->QVd7WzeM:Z

    new-instance v33, LTqOssQTz;

    const/16 v34, 0x1

    move-object/from16 v37, v7

    invoke-direct/range {v33 .. v40}, LTqOssQTz;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v1, v33

    iput-object v1, v4, LMhGUy9wy;->yzolvGg:LTqOssQTz;

    goto :goto_35

    :cond_4c
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_4e
    :goto_35
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_36
    if-ge v7, v1, :cond_51

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv0;

    iget v9, v3, Lv4d9lUot;->whjgU:I

    const v10, 0x75756964

    if-ne v9, v10, :cond_4f

    iget-object v3, v3, Lcv0;->ezDzCv6:Lxi0;

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, Lxi0;->JDp16(I)V

    iget-object v10, v0, LwWhYZlND;->pCMOplmOO:[B

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-virtual {v3, v10, v12, v13}, Lxi0;->j8bBm6Bc([BII)V

    sget-object v15, LwWhYZlND;->DeqBrqJkz:[B

    invoke-static {v10, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-eqz v10, :cond_50

    invoke-static {v3, v13, v4}, LwWhYZlND;->AAWjF6fH(Lxi0;ILMhGUy9wy;)V

    goto :goto_37

    :cond_4f
    const/16 v9, 0x8

    const/4 v12, 0x0

    const/16 v13, 0x10

    :cond_50
    :goto_37
    add-int/lit8 v7, v7, 0x1

    goto :goto_36

    :cond_51
    const/16 v9, 0x8

    const/4 v12, 0x0

    goto :goto_38

    :cond_52
    move-object/from16 v25, v1

    move/from16 v30, v2

    move-object/from16 v31, v4

    move/from16 v32, v7

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x8

    const/4 v12, 0x0

    const/16 v14, 0xc

    const/16 v17, -0x1

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    :goto_38
    add-int/lit8 v7, v32, 0x1

    move-object/from16 v1, v25

    move/from16 v2, v30

    move-object/from16 v4, v31

    goto/16 :goto_f

    :cond_53
    move-object/from16 v31, v4

    const/4 v2, 0x0

    const/4 v12, 0x0

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v31 .. v31}, LwWhYZlND;->ETXmI(Ljava/util/List;)Lg02;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v7, v12

    :goto_39
    if-ge v7, v3, :cond_57

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LvpUzqgda;

    iget-object v5, v4, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v5, v5, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget-object v6, v4, LvpUzqgda;->whjgU:LMhGUy9wy;

    iget-object v6, v6, LMhGUy9wy;->f6rOkeW:LxaGQjB;

    sget-object v8, Lto0;->f6rOkeW:Ljava/lang/String;

    iget v6, v6, LxaGQjB;->f6rOkeW:I

    iget-object v5, v5, LVlUIBYft;->LyrUgTu:[LTqOssQTz;

    if-nez v5, :cond_54

    move-object v5, v2

    goto :goto_3a

    :cond_54
    aget-object v5, v5, v6

    :goto_3a
    if-eqz v5, :cond_55

    iget-object v5, v5, LTqOssQTz;->whjgU:Ljava/lang/String;

    goto :goto_3b

    :cond_55
    move-object v5, v2

    :goto_3b
    invoke-virtual {v1, v5}, Lg02;->f6rOkeW(Ljava/lang/String;)Lg02;

    move-result-object v5

    iget-object v6, v4, LvpUzqgda;->yzolvGg:Li42;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lf32;

    invoke-direct {v8, v6}, Lf32;-><init>(Li42;)V

    iput-object v5, v8, Lf32;->qLct9R1Ik:Lg02;

    new-instance v5, Li42;

    invoke-direct {v5, v8}, Li42;-><init>(Lf32;)V

    iget-object v6, v4, LvpUzqgda;->ETXmI:Li42;

    if-eqz v6, :cond_56

    iput-object v5, v4, LvpUzqgda;->ETXmI:Li42;

    goto :goto_3c

    :cond_56
    iget-object v4, v4, LvpUzqgda;->f6rOkeW:LY9v3dfF5;

    invoke-interface {v4, v5}, LY9v3dfF5;->l844Z(Li42;)V

    :goto_3c
    add-int/lit8 v7, v7, 0x1

    goto :goto_39

    :cond_57
    iget-wide v1, v0, LwWhYZlND;->kYyJL6z:J

    cmp-long v1, v1, v23

    if-eqz v1, :cond_0

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v15, v12

    :goto_3d
    if-ge v15, v1, :cond_5a

    invoke-virtual {v11, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LvpUzqgda;

    iget-wide v3, v0, LwWhYZlND;->kYyJL6z:J

    iget v5, v2, LvpUzqgda;->UgSSdblux:I

    :goto_3e
    iget-object v6, v2, LvpUzqgda;->whjgU:LMhGUy9wy;

    iget v7, v6, LMhGUy9wy;->l844Z:I

    if-ge v5, v7, :cond_59

    iget-object v7, v6, LMhGUy9wy;->ADIKda:[J

    aget-wide v8, v7, v5

    cmp-long v7, v8, v3

    if-gtz v7, :cond_59

    iget-object v6, v6, LMhGUy9wy;->AAWjF6fH:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_58

    iput v5, v2, LvpUzqgda;->ADIKda:I

    :cond_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_59
    add-int/lit8 v15, v15, 0x1

    goto :goto_3d

    :cond_5a
    move-wide/from16 v2, v23

    iput-wide v2, v0, LwWhYZlND;->kYyJL6z:J

    goto/16 :goto_0

    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu0;

    iget-object v1, v1, Ltu0;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5c
    invoke-virtual {v0}, LwWhYZlND;->f6rOkeW()V

    return-void
.end method

.method public final yzolvGg(Lq9tsaq;LBds4du;)V
    .locals 2

    iget-object v0, p0, LwWhYZlND;->lfEweIeJ:LeDfWaj;

    invoke-interface {v0, p1}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LwWhYZlND;->IexGxNR:Z

    iget-wide v0, p0, LwWhYZlND;->HyZdy:J

    iput-wide v0, p2, LBds4du;->ADIKda:J

    invoke-virtual {p0}, LwWhYZlND;->f6rOkeW()V

    return-void
.end method
