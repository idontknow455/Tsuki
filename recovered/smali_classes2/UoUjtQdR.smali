.class public final LUoUjtQdR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWfVAZebBs;


# static fields
.field public static final yzolvGg:Ljc66USgmO;


# instance fields
.field public final AAWjF6fH:Lxi0;

.field public final ADIKda:Lxi0;

.field public ETXmI:Ljava/util/zip/Inflater;

.field public final QVd7WzeM:LZohj4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljc66USgmO;

    sget-object v1, Lh41;->AAWjF6fH:Ld41;

    sget-object v5, Ll51;->yzolvGg:Ll51;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, Ljc66USgmO;-><init>(JJLjava/util/List;)V

    sput-object v0, LUoUjtQdR;->yzolvGg:Ljc66USgmO;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxi0;

    invoke-direct {v0}, Lxi0;-><init>()V

    iput-object v0, p0, LUoUjtQdR;->ADIKda:Lxi0;

    new-instance v0, Lxi0;

    invoke-direct {v0}, Lxi0;-><init>()V

    iput-object v0, p0, LUoUjtQdR;->AAWjF6fH:Lxi0;

    new-instance v0, LZohj4;

    invoke-direct {v0}, LZohj4;-><init>()V

    iput-object v0, p0, LUoUjtQdR;->QVd7WzeM:LZohj4;

    new-instance p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lto0;->f6rOkeW:Ljava/lang/String;

    const-string p1, "\\r?\\n"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_3

    aget-object v4, p0, v3

    const-string v5, "palette: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    new-array v5, v5, [I

    iput-object v5, v0, LZohj4;->UgSSdblux:[I

    move v5, v1

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_2

    iget-object v6, v0, LZohj4;->UgSSdblux:[I

    aget-object v7, v4, v5

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x10

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v7

    const-string v8, "Parsing color failed"

    invoke-static {v8, v7}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v7, v1

    :goto_2
    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-string v5, "size: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "x"

    invoke-virtual {v5, v6, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x24

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Ignoring malformed IDX size line: \'"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, LZohj4;->HFMOOd6dn:I

    const/4 v4, 0x1

    aget-object v5, v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, LZohj4;->pCMOplmOO:I

    iput-boolean v4, v0, LZohj4;->ul9uLJUM:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    const-string v5, "Parsing IDX failed"

    invoke-static {v5, v4}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final QVd7WzeM([BIILdVNAZ1rfE;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, LUoUjtQdR;->ADIKda:Lxi0;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Lxi0;->nccOKIk2y(I[B)V

    invoke-virtual {v3, v1}, Lxi0;->JDp16(I)V

    iget-object v1, v0, LUoUjtQdR;->ETXmI:Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, LUoUjtQdR;->ETXmI:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v1, v0, LUoUjtQdR;->ETXmI:Ljava/util/zip/Inflater;

    iget-object v2, v0, LUoUjtQdR;->AAWjF6fH:Lxi0;

    invoke-static {v3, v2, v1}, Lto0;->ADIKda(Lxi0;Lxi0;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lxi0;->f6rOkeW:[B

    iget v2, v2, Lxi0;->ezDzCv6:I

    invoke-virtual {v3, v2, v1}, Lxi0;->nccOKIk2y(I[B)V

    :cond_1
    iget-object v0, v0, LUoUjtQdR;->QVd7WzeM:LZohj4;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, LZohj4;->whjgU:J

    iput-wide v1, v0, LZohj4;->ezDzCv6:J

    const/4 v4, 0x0

    iput-boolean v4, v0, LZohj4;->l844Z:Z

    const/4 v5, 0x0

    iput-object v5, v0, LZohj4;->ADIKda:Landroid/graphics/Rect;

    const/4 v6, -0x1

    iput v6, v0, LZohj4;->AAWjF6fH:I

    iput v6, v0, LZohj4;->QVd7WzeM:I

    invoke-virtual {v3}, Lxi0;->wG8XtF()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_1a

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v9

    if-eq v9, v7, :cond_2

    goto/16 :goto_13

    :cond_2
    iget-object v7, v0, LZohj4;->f6rOkeW:[I

    iget-object v9, v0, LZohj4;->UgSSdblux:[I

    const/4 v10, 0x1

    if-nez v9, :cond_3

    const-string v7, "Skipping SPU (no palette)"

    invoke-static {v7}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :goto_0
    move-wide/from16 p0, v1

    move/from16 p3, v4

    goto/16 :goto_b

    :cond_3
    iget-boolean v9, v0, LZohj4;->ul9uLJUM:Z

    if-nez v9, :cond_4

    const-string v7, "Skipping SPU (no plane)"

    invoke-static {v7}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget v9, v3, Lxi0;->whjgU:I

    add-int/lit8 v9, v9, -0x2

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v3, v11}, Lxi0;->JDp16(I)V

    :goto_1
    invoke-virtual {v3}, Lxi0;->wG8XtF()I

    move-result v11

    const/4 v12, 0x4

    if-ge v11, v12, :cond_5

    move-wide/from16 p0, v1

    move/from16 p3, v4

    move/from16 v11, p3

    goto/16 :goto_a

    :cond_5
    iget v11, v3, Lxi0;->whjgU:I

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v13

    mul-int/lit16 v13, v13, 0x2710

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v14

    add-int/2addr v14, v9

    if-eq v14, v11, :cond_6

    iget v11, v3, Lxi0;->ezDzCv6:I

    if-ge v14, v11, :cond_6

    move v11, v10

    goto :goto_2

    :cond_6
    move v11, v4

    :goto_2
    if-eqz v11, :cond_7

    move v15, v14

    goto :goto_3

    :cond_7
    iget v15, v3, Lxi0;->ezDzCv6:I

    :goto_3
    move-wide/from16 p0, v1

    move/from16 v16, v10

    :goto_4
    iget v1, v3, Lxi0;->whjgU:I

    if-ge v1, v15, :cond_12

    if-eqz v16, :cond_12

    int-to-long v1, v13

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v5

    move/from16 p3, v4

    const/16 v4, 0xff

    if-eq v5, v4, :cond_8

    const/4 v4, 0x3

    packed-switch v5, :pswitch_data_0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized command: "

    invoke-static {v1, v5, v2}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    :cond_8
    :goto_5
    move/from16 v4, p3

    move/from16 v16, v4

    :goto_6
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_0
    invoke-virtual {v3}, Lxi0;->wG8XtF()I

    move-result v1

    if-ge v1, v12, :cond_9

    const-string v1, "Incomplete offsets command"

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v1

    iput v1, v0, LZohj4;->AAWjF6fH:I

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v1

    iput v1, v0, LZohj4;->QVd7WzeM:I

    :pswitch_1
    move/from16 v4, p3

    move/from16 v16, v10

    goto :goto_6

    :pswitch_2
    invoke-virtual {v3}, Lxi0;->wG8XtF()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_a

    const-string v1, "Incomplete area command"

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v1

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v2

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v4

    shl-int/2addr v1, v12

    shr-int/lit8 v5, v2, 0x4

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v4

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v16

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v17

    shl-int/2addr v4, v12

    shr-int/lit8 v18, v16, 0x4

    and-int/lit8 v16, v16, 0xf

    shl-int/lit8 v16, v16, 0x8

    or-int v16, v16, v17

    add-int/2addr v2, v10

    add-int/lit8 v12, v16, 0x1

    new-instance v6, Landroid/graphics/Rect;

    or-int/2addr v1, v5

    or-int v4, v4, v18

    invoke-direct {v6, v1, v4, v2, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v0, LZohj4;->ADIKda:Landroid/graphics/Rect;

    :goto_7
    move/from16 v4, p3

    move/from16 v16, v10

    :goto_8
    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v12, 0x4

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v3}, Lxi0;->wG8XtF()I

    move-result v1

    if-ge v1, v8, :cond_b

    const-string v1, "Incomplete alpha command"

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :goto_9
    move/from16 v4, p3

    move/from16 v16, v4

    goto :goto_8

    :cond_b
    iget-boolean v1, v0, LZohj4;->l844Z:Z

    if-nez v1, :cond_c

    const-string v1, "Ignoring alpha command before color command"

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v1

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v2

    shr-int/lit8 v5, v1, 0x4

    aget v6, v7, v4

    const v12, 0xffffff

    and-int/2addr v6, v12

    mul-int/lit8 v5, v5, 0x11

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v5, v6

    aput v5, v7, v4

    aget v4, v7, v8

    and-int/lit8 v1, v1, 0xf

    and-int/2addr v4, v12

    mul-int/lit8 v1, v1, 0x11

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v4

    aput v1, v7, v8

    aget v1, v7, v10

    shr-int/lit8 v4, v2, 0x4

    and-int/2addr v1, v12

    mul-int/lit8 v4, v4, 0x11

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v1, v4

    aput v1, v7, v10

    aget v1, v7, p3

    and-int/lit8 v2, v2, 0xf

    and-int/2addr v1, v12

    mul-int/lit8 v2, v2, 0x11

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, v7, p3

    goto :goto_7

    :pswitch_4
    invoke-virtual {v3}, Lxi0;->wG8XtF()I

    move-result v1

    if-ge v1, v8, :cond_d

    const-string v1, "Incomplete color command"

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v1

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v2

    iget-object v5, v0, LZohj4;->UgSSdblux:[I

    shr-int/lit8 v6, v1, 0x4

    array-length v12, v5

    if-lt v6, v12, :cond_e

    move/from16 v6, p3

    :cond_e
    aget v6, v5, v6

    aput v6, v7, v4

    and-int/lit8 v1, v1, 0xf

    array-length v4, v5

    if-lt v1, v4, :cond_f

    move/from16 v1, p3

    :cond_f
    aget v1, v5, v1

    aput v1, v7, v8

    shr-int/lit8 v1, v2, 0x4

    array-length v4, v5

    if-lt v1, v4, :cond_10

    move/from16 v1, p3

    :cond_10
    aget v1, v5, v1

    aput v1, v7, v10

    and-int/lit8 v1, v2, 0xf

    array-length v2, v5

    if-lt v1, v2, :cond_11

    move/from16 v1, p3

    :cond_11
    aget v1, v5, v1

    aput v1, v7, p3

    iput-boolean v10, v0, LZohj4;->l844Z:Z

    goto/16 :goto_7

    :pswitch_5
    iput-wide v1, v0, LZohj4;->ezDzCv6:J

    goto/16 :goto_7

    :pswitch_6
    iput-wide v1, v0, LZohj4;->whjgU:J

    goto/16 :goto_7

    :cond_12
    move/from16 p3, v4

    if-eqz v11, :cond_13

    invoke-virtual {v3, v14}, Lxi0;->JDp16(I)V

    :cond_13
    :goto_a
    if-nez v11, :cond_19

    :goto_b
    iget-wide v1, v0, LZohj4;->ezDzCv6:J

    iget-object v4, v0, LZohj4;->UgSSdblux:[I

    if-eqz v4, :cond_15

    iget-boolean v4, v0, LZohj4;->ul9uLJUM:Z

    if-eqz v4, :cond_15

    iget-boolean v4, v0, LZohj4;->l844Z:Z

    if-eqz v4, :cond_15

    iget-object v4, v0, LZohj4;->ADIKda:Landroid/graphics/Rect;

    if-eqz v4, :cond_15

    iget v5, v0, LZohj4;->AAWjF6fH:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_15

    iget v5, v0, LZohj4;->QVd7WzeM:I

    if-eq v5, v6, :cond_15

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lt v4, v8, :cond_15

    iget-object v4, v0, LZohj4;->ADIKda:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge v4, v8, :cond_14

    goto/16 :goto_c

    :cond_14
    iget-object v4, v0, LZohj4;->ADIKda:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    mul-int/2addr v6, v5

    new-array v5, v6, [I

    new-instance v6, Ltg0;

    invoke-direct {v6}, Ltg0;-><init>()V

    iget v7, v0, LZohj4;->AAWjF6fH:I

    invoke-virtual {v3, v7}, Lxi0;->JDp16(I)V

    invoke-virtual {v6, v3}, Ltg0;->f6rOkeW(Lxi0;)V

    invoke-virtual {v0, v6, v10, v4, v5}, LZohj4;->f6rOkeW(Ltg0;ZLandroid/graphics/Rect;[I)V

    iget v7, v0, LZohj4;->QVd7WzeM:I

    invoke-virtual {v3, v7}, Lxi0;->JDp16(I)V

    invoke-virtual {v6, v3}, Ltg0;->f6rOkeW(Lxi0;)V

    move/from16 v11, p3

    invoke-virtual {v0, v6, v11, v4, v5}, LZohj4;->f6rOkeW(Ltg0;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    iget v3, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v5, v0, LZohj4;->HFMOOd6dn:I

    int-to-float v5, v5

    div-float v16, v3, v5

    iget v3, v4, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v5, v0, LZohj4;->pCMOplmOO:I

    int-to-float v5, v5

    div-float v13, v3, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget v5, v0, LZohj4;->HFMOOd6dn:I

    int-to-float v5, v5

    div-float v20, v3, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, LZohj4;->pCMOplmOO:I

    int-to-float v4, v4

    div-float v21, v3, v4

    new-instance v8, Lmy;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/high16 v18, -0x80000000

    const v19, -0x800001

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v11, v10

    move/from16 v22, v18

    invoke-direct/range {v8 .. v24}, Lmy;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    move-object v5, v8

    goto :goto_d

    :cond_15
    :goto_c
    const/4 v5, 0x0

    :goto_d
    cmp-long v1, v1, p0

    if-eqz v1, :cond_17

    iget-wide v1, v0, LZohj4;->whjgU:J

    cmp-long v3, v1, p0

    if-eqz v3, :cond_16

    iget-wide v3, v0, LZohj4;->ezDzCv6:J

    cmp-long v6, v3, v1

    if-lez v6, :cond_16

    sub-long v1, v3, v1

    :goto_e
    move-wide v9, v1

    goto :goto_f

    :cond_16
    iget-wide v1, v0, LZohj4;->ezDzCv6:J

    goto :goto_e

    :cond_17
    move-wide/from16 v9, p0

    :goto_f
    new-instance v6, Ljc66USgmO;

    if-eqz v5, :cond_18

    invoke-static {v5}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v1

    :goto_10
    move-object v11, v1

    goto :goto_11

    :cond_18
    sget-object v1, Ll51;->yzolvGg:Ll51;

    goto :goto_10

    :goto_11
    iget-wide v7, v0, LZohj4;->whjgU:J

    invoke-direct/range {v6 .. v11}, Ljc66USgmO;-><init>(JJLjava/util/List;)V

    :goto_12
    move-object/from16 v0, p4

    goto :goto_14

    :cond_19
    const/4 v5, 0x0

    const/4 v6, -0x1

    move-wide/from16 v1, p0

    move/from16 v4, p3

    goto/16 :goto_1

    :cond_1a
    :goto_13
    sget-object v6, LUoUjtQdR;->yzolvGg:Ljc66USgmO;

    goto :goto_12

    :goto_14
    invoke-virtual {v0, v6}, LdVNAZ1rfE;->wZgCypW(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
