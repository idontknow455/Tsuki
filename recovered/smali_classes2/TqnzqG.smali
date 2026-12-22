.class public final LTqnzqG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final JDp16:Z

.field public static final YjE2wtb2:I

.field public static final wDcZsq:I


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:[B

.field public ETXmI:Lkk0SKb;

.field public HFMOOd6dn:[I

.field public final K9OlLG:Lorg/mozilla/javascript/ObjArray;

.field public LjzdkTaiR:[I

.field public LyrUgTu:S

.field public final O6GpiiET:S

.field public final QVd7WzeM:LI6KXN4LPd;

.field public UgSSdblux:I

.field public final VqSO4Lt:Lorg/mozilla/javascript/ObjArray;

.field public efpUr:Lorg/mozilla/javascript/ObjArray;

.field public ezDzCv6:Lorg/mozilla/javascript/UintMap;

.field public f6rOkeW:[I

.field public kYyJL6z:I

.field public l844Z:[LYZzaZ;

.field public nccOKIk2y:I

.field public pCMOplmOO:I

.field public final qLct9R1Ik:Lorg/mozilla/javascript/ObjArray;

.field public final rGxYDgGQl:S

.field public final rj2oTU:S

.field public u7AVZt5:[J

.field public final ul9uLJUM:Ljava/lang/String;

.field public final v1apS:S

.field public wG8XtF:[C

.field public wZgCypW:S

.field public whjgU:I

.field public yzolvGg:S


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x30

    const/4 v2, 0x0

    :try_start_0
    const-class v3, LTqnzqG;

    const-string v4, "ClassFileWriter.class"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v3, "org/mozilla/classfile/ClassFileWriter.class"

    invoke-static {v3}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v3

    move v5, v2

    goto :goto_2

    :catch_0
    move v5, v2

    goto :goto_3

    :cond_0
    :goto_0
    const/16 v3, 0x8

    new-array v4, v3, [B

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_2

    rsub-int/lit8 v6, v5, 0x8

    invoke-virtual {v0, v4, v5, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3}, Ljava/io/IOException;-><init>()V

    throw v3

    :cond_2
    const/4 v5, 0x4

    aget-byte v5, v4, v5

    shl-int/2addr v5, v3

    const/4 v6, 0x5

    aget-byte v6, v4, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    const/4 v6, 0x6

    :try_start_1
    aget-byte v6, v4, v6

    shl-int/lit8 v3, v6, 0x8

    const/4 v6, 0x7

    aget-byte v1, v4, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v3

    sput v5, LTqnzqG;->wDcZsq:I

    sput v1, LTqnzqG;->YjE2wtb2:I

    const/16 v3, 0x32

    if-lt v1, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    sput-boolean v2, LTqnzqG;->JDp16:Z

    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    return-void

    :catchall_1
    move-exception v3

    :goto_2
    sput v5, LTqnzqG;->wDcZsq:I

    sput v1, LTqnzqG;->YjE2wtb2:I

    sput-boolean v2, LTqnzqG;->JDp16:Z

    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_4
    throw v3

    :catch_2
    :goto_3
    sput v5, LTqnzqG;->wDcZsq:I

    sput v1, LTqnzqG;->YjE2wtb2:I

    sput-boolean v2, LTqnzqG;->JDp16:Z

    if-eqz v0, :cond_5

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LTqnzqG;->f6rOkeW:[I

    const/4 v1, 0x0

    iput v1, p0, LTqnzqG;->whjgU:I

    iput-object v0, p0, LTqnzqG;->ezDzCv6:Lorg/mozilla/javascript/UintMap;

    const/16 v0, 0x100

    new-array v2, v0, [B

    iput-object v2, p0, LTqnzqG;->ADIKda:[B

    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v2, p0, LTqnzqG;->K9OlLG:Lorg/mozilla/javascript/ObjArray;

    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v2, p0, LTqnzqG;->VqSO4Lt:Lorg/mozilla/javascript/ObjArray;

    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v2, p0, LTqnzqG;->qLct9R1Ik:Lorg/mozilla/javascript/ObjArray;

    const/16 v2, 0x40

    new-array v2, v2, [C

    iput-object v2, p0, LTqnzqG;->wG8XtF:[C

    iput-object p1, p0, LTqnzqG;->ul9uLJUM:Ljava/lang/String;

    new-instance v2, LI6KXN4LPd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lorg/mozilla/javascript/UintMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/UintMap;-><init>()V

    iput-object v3, v2, LI6KXN4LPd;->whjgU:Lorg/mozilla/javascript/UintMap;

    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    iput-object v3, v2, LI6KXN4LPd;->ezDzCv6:Lorg/mozilla/javascript/ObjToIntMap;

    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    iput-object v3, v2, LI6KXN4LPd;->ul9uLJUM:Lorg/mozilla/javascript/ObjToIntMap;

    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    iput-object v3, v2, LI6KXN4LPd;->l844Z:Lorg/mozilla/javascript/ObjToIntMap;

    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    iput-object v3, v2, LI6KXN4LPd;->UgSSdblux:Lorg/mozilla/javascript/ObjToIntMap;

    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    new-instance v3, Lorg/mozilla/javascript/UintMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/UintMap;-><init>()V

    iput-object v3, v2, LI6KXN4LPd;->ADIKda:Lorg/mozilla/javascript/UintMap;

    new-instance v3, Lorg/mozilla/javascript/UintMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/UintMap;-><init>()V

    iput-object v3, v2, LI6KXN4LPd;->AAWjF6fH:Lorg/mozilla/javascript/UintMap;

    iput-object p0, v2, LI6KXN4LPd;->f6rOkeW:LTqnzqG;

    const/4 v3, 0x1

    iput v3, v2, LI6KXN4LPd;->pCMOplmOO:I

    new-array v0, v0, [B

    iput-object v0, v2, LI6KXN4LPd;->QVd7WzeM:[B

    iput v1, v2, LI6KXN4LPd;->HFMOOd6dn:I

    iput-object v2, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-virtual {v2, p1}, LI6KXN4LPd;->f6rOkeW(Ljava/lang/String;)S

    move-result p1

    iput-short p1, p0, LTqnzqG;->rGxYDgGQl:S

    invoke-virtual {v2, p2}, LI6KXN4LPd;->f6rOkeW(Ljava/lang/String;)S

    move-result p1

    iput-short p1, p0, LTqnzqG;->O6GpiiET:S

    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result p1

    iput-short p1, p0, LTqnzqG;->v1apS:S

    :cond_0
    const/16 p1, 0x21

    iput-short p1, p0, LTqnzqG;->rj2oTU:S

    return-void
.end method

.method public static BeCsUfuE([BII)I
    .locals 2

    ushr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, p0, p2

    add-int/lit8 v0, p2, 0x1

    ushr-int/lit8 v1, p1, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p2, 0x2

    ushr-int/lit8 v1, p1, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p2, 0x3

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    add-int/lit8 p2, p2, 0x4

    return p2
.end method

.method public static DeqBrqJkz(I)I
    .locals 1

    const/16 v0, 0xfe

    if-eq p0, v0, :cond_0

    const/16 v0, 0xff

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v0, "Bad opcode: "

    invoke-static {p0, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, -0x4

    return p0

    :pswitch_1
    const/4 p0, -0x3

    return p0

    :pswitch_2
    const/4 p0, -0x2

    return p0

    :pswitch_3
    const/4 p0, -0x1

    return p0

    :pswitch_4
    const/4 p0, 0x2

    return p0

    :pswitch_5
    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_6
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static HyZdy(Ljava/lang/String;)I
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-gt v3, v1, :cond_c

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x28

    if-ne v3, v5, :cond_c

    const/4 v3, 0x1

    if-gt v3, v2, :cond_c

    add-int/lit8 v5, v2, 0x1

    if-ge v5, v1, :cond_c

    move v1, v3

    move v6, v4

    move v7, v6

    :goto_0
    const/16 v8, 0x5b

    const/16 v9, 0x5a

    const/16 v10, 0x4a

    const/16 v11, 0x49

    const/16 v12, 0x53

    const/16 v13, 0x4c

    const/16 v14, 0x46

    if-eq v1, v2, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v15, v14, :cond_5

    if-eq v15, v13, :cond_6

    if-eq v15, v12, :cond_5

    if-eq v15, v11, :cond_5

    if-eq v15, v10, :cond_4

    if-eq v15, v9, :cond_5

    if-eq v15, v8, :cond_1

    packed-switch v15, :pswitch_data_0

    :goto_1
    move/from16 v16, v3

    :cond_0
    :goto_2
    move v1, v4

    goto :goto_6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v15

    :goto_3
    if-ne v15, v8, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v15

    goto :goto_3

    :cond_2
    if-eq v15, v14, :cond_3

    if-eq v15, v13, :cond_6

    if-eq v15, v12, :cond_3

    if-eq v15, v9, :cond_3

    if-eq v15, v11, :cond_3

    if-eq v15, v10, :cond_3

    packed-switch v15, :pswitch_data_1

    goto :goto_1

    :cond_3
    :pswitch_0
    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :pswitch_1
    add-int/lit8 v6, v6, -0x1

    :cond_5
    :pswitch_2
    move/from16 v16, v3

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v15, v1, 0x1

    move/from16 v16, v3

    const/16 v3, 0x3b

    invoke-virtual {v0, v3, v15}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    add-int/lit8 v1, v1, 0x2

    if-gt v1, v3, :cond_0

    if-lt v3, v2, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v3, 0x1

    :goto_4
    move/from16 v3, v16

    goto :goto_0

    :goto_5
    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move/from16 v16, v3

    move/from16 v1, v16

    :goto_6
    if-eqz v1, :cond_c

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v14, :cond_a

    if-eq v2, v13, :cond_a

    if-eq v2, v12, :cond_a

    const/16 v3, 0x56

    if-eq v2, v3, :cond_b

    if-eq v2, v11, :cond_a

    if-eq v2, v10, :cond_9

    if-eq v2, v9, :cond_a

    if-eq v2, v8, :cond_a

    packed-switch v2, :pswitch_data_2

    move v1, v4

    goto :goto_7

    :cond_9
    :pswitch_3
    add-int/lit8 v6, v6, 0x1

    :cond_a
    :pswitch_4
    add-int/lit8 v6, v6, 0x1

    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    shl-int/lit8 v0, v7, 0x10

    const v1, 0xffff

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    return v0

    :cond_c
    const-string v1, "Bad parameter signature: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v4

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x42
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static IexGxNR([BII)I
    .locals 1

    ushr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, p2

    add-int/lit8 v0, p2, 0x1

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    add-int/lit8 p2, p2, 0x2

    return p2
.end method

.method public static YjE2wtb2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x46

    if-eq v0, v1, :cond_1

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_0

    const/16 v1, 0x53

    if-eq v0, v1, :cond_1

    const/16 v1, 0x56

    if-eq v0, v1, :cond_1

    const/16 v1, 0x49

    if-eq v0, v1, :cond_1

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    const-string v0, "bad descriptor:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f6rOkeW(LTqnzqG;)[I
    .locals 10

    iget-short v0, p0, LTqnzqG;->wZgCypW:S

    new-array v0, v0, [I

    iget-object v1, p0, LTqnzqG;->ETXmI:Lkk0SKb;

    iget-short v2, v1, Lkk0SKb;->l844Z:S

    and-int/lit8 v2, v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const-string v2, "<init>"

    iget-object v1, v1, Lkk0SKb;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    aput v1, v0, v4

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-short v1, p0, LTqnzqG;->rGxYDgGQl:S

    invoke-static {v1}, LhIZMnwM;->HFMOOd6dn(I)I

    move-result v1

    aput v1, v0, v4

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_1
    iget-object v2, p0, LTqnzqG;->ETXmI:Lkk0SKb;

    iget-object v2, v2, Lkk0SKb;->whjgU:Ljava/lang/String;

    const/16 v5, 0x28

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/16 v6, 0x29

    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-nez v5, :cond_7

    if-ltz v6, :cond_7

    add-int/2addr v5, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    if-ge v5, v6, :cond_6

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x46

    if-eq v8, v9, :cond_4

    const/16 v9, 0x4c

    if-eq v8, v9, :cond_3

    const/16 v9, 0x53

    if-eq v8, v9, :cond_4

    const/16 v9, 0x49

    if-eq v8, v9, :cond_4

    const/16 v9, 0x4a

    if-eq v8, v9, :cond_4

    const/16 v9, 0x5a

    if-eq v8, v9, :cond_4

    const/16 v9, 0x5b

    if-eq v8, v9, :cond_2

    packed-switch v8, :pswitch_data_0

    goto :goto_3

    :cond_2
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    const/16 v8, 0x3b

    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v8

    goto :goto_3

    :cond_4
    :pswitch_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :goto_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LTqnzqG;->YjE2wtb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-static {v8, v9}, LhIZMnwM;->K9OlLG(Ljava/lang/String;LI6KXN4LPd;)I

    move-result v8

    add-int/lit8 v9, v1, 0x1

    aput v8, v0, v1

    invoke-static {v8}, LhIZMnwM;->rj2oTU(I)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v1, v1, 0x2

    goto :goto_4

    :cond_5
    move v1, v9

    :goto_4
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    const-string p0, "bad method type"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static wG8XtF(I)V
    .locals 1

    if-gez p0, :cond_0

    const-string v0, "Stack underflow: "

    invoke-static {p0, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "Too big stack: "

    invoke-static {p0, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/String;III)V
    .locals 2

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-ne v1, v0, :cond_5

    and-int v1, p3, v0

    if-ne v1, v0, :cond_4

    and-int v1, p4, v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-virtual {v1, p1}, LI6KXN4LPd;->f6rOkeW(Ljava/lang/String;)S

    move-result p1

    :goto_0
    new-instance v1, LYZzaZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LYZzaZ;->f6rOkeW:I

    iput p3, v1, LYZzaZ;->whjgU:I

    iput p4, v1, LYZzaZ;->ezDzCv6:I

    iput-short p1, v1, LYZzaZ;->ul9uLJUM:S

    iget p1, p0, LTqnzqG;->UgSSdblux:I

    if-nez p1, :cond_1

    const/4 p2, 0x4

    new-array p2, p2, [LYZzaZ;

    iput-object p2, p0, LTqnzqG;->l844Z:[LYZzaZ;

    goto :goto_1

    :cond_1
    iget-object p2, p0, LTqnzqG;->l844Z:[LYZzaZ;

    array-length p3, p2

    if-ne p1, p3, :cond_2

    mul-int/lit8 p3, p1, 0x2

    new-array p3, p3, [LYZzaZ;

    invoke-static {p2, v0, p3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p3, p0, LTqnzqG;->l844Z:[LYZzaZ;

    :cond_2
    :goto_1
    iget-object p2, p0, LTqnzqG;->l844Z:[LYZzaZ;

    aput-object v1, p2, p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LTqnzqG;->UgSSdblux:I

    return-void

    :cond_3
    const-string p0, "Bad handlerLabel"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Bad endLabel"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Bad startLabel"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final ADIKda(I)V
    .locals 2

    const/16 v0, 0x26

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1, p1}, LTqnzqG;->NypfFTf(III)V

    return-void
.end method

.method public final ETXmI(I)V
    .locals 2

    const/16 v0, 0x1a

    const/16 v1, 0x15

    invoke-virtual {p0, v0, v1, p1}, LTqnzqG;->NypfFTf(III)V

    return-void
.end method

.method public final HFMOOd6dn(I)V
    .locals 2

    const/16 v0, 0x2a

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1, p1}, LTqnzqG;->NypfFTf(III)V

    return-void
.end method

.method public final JDp16(I)V
    .locals 3

    if-gez p1, :cond_2

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iget v0, p0, LTqnzqG;->kYyJL6z:I

    if-gt p1, v0, :cond_1

    iget-object v0, p0, LTqnzqG;->LjzdkTaiR:[I

    aget v1, v0, p1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget p0, p0, LTqnzqG;->AAWjF6fH:I

    aput p0, v0, p1

    return-void

    :cond_0
    const-string p0, "Can only mark label once"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Bad label"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Bad label, no biscuit"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final K9OlLG(Ljava/lang/String;)V
    .locals 7

    const v0, 0xffff

    iget-object v1, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-virtual {v1, p1}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result p1

    and-int/2addr p1, v0

    iget-object v0, v1, LI6KXN4LPd;->whjgU:Lorg/mozilla/javascript/UintMap;

    const/4 v2, -0x1

    invoke-virtual {v0, p1, v2}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v2, :cond_0

    iget v3, v1, LI6KXN4LPd;->pCMOplmOO:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v1, LI6KXN4LPd;->pCMOplmOO:I

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, LI6KXN4LPd;->ul9uLJUM(I)V

    iget-object v2, v1, LI6KXN4LPd;->QVd7WzeM:[B

    iget v5, v1, LI6KXN4LPd;->HFMOOd6dn:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v1, LI6KXN4LPd;->HFMOOd6dn:I

    aput-byte v4, v2, v5

    invoke-static {v2, p1, v6}, LTqnzqG;->IexGxNR([BII)I

    move-result v2

    iput v2, v1, LI6KXN4LPd;->HFMOOd6dn:I

    invoke-virtual {v0, p1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    :cond_0
    iget-object p1, v1, LI6KXN4LPd;->AAWjF6fH:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, v3, v4}, Lorg/mozilla/javascript/UintMap;->put(II)V

    const/16 p1, 0x12

    invoke-virtual {p0, p1, v3}, LTqnzqG;->ul9uLJUM(II)V

    return-void
.end method

.method public final LjzdkTaiR(I)V
    .locals 4

    sget-boolean v0, LTqnzqG;->JDp16:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LTqnzqG;->f6rOkeW:[I

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, LTqnzqG;->f6rOkeW:[I

    goto :goto_0

    :cond_0
    array-length v1, v0

    iget v2, p0, LTqnzqG;->whjgU:I

    if-ne v1, v2, :cond_1

    mul-int/lit8 v1, v2, 0x2

    new-array v1, v1, [I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LTqnzqG;->f6rOkeW:[I

    :cond_1
    :goto_0
    iget-object v0, p0, LTqnzqG;->f6rOkeW:[I

    iget v1, p0, LTqnzqG;->whjgU:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LTqnzqG;->whjgU:I

    aput p1, v0, v1

    :cond_2
    return-void
.end method

.method public final LyrUgTu(S)V
    .locals 5

    iget-object v0, p0, LTqnzqG;->ETXmI:Lkk0SKb;

    if-eqz v0, :cond_2

    iget v0, p0, LTqnzqG;->pCMOplmOO:I

    const/16 v1, 0x10

    if-nez v0, :cond_0

    new-array v2, v1, [I

    iput-object v2, p0, LTqnzqG;->HFMOOd6dn:[I

    goto :goto_0

    :cond_0
    iget-object v2, p0, LTqnzqG;->HFMOOd6dn:[I

    array-length v3, v2

    if-ne v0, v3, :cond_1

    mul-int/lit8 v3, v0, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LTqnzqG;->HFMOOd6dn:[I

    :cond_1
    :goto_0
    iget-object v2, p0, LTqnzqG;->HFMOOd6dn:[I

    iget v3, p0, LTqnzqG;->AAWjF6fH:I

    shl-int/lit8 v1, v3, 0x10

    add-int/2addr v1, p1

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LTqnzqG;->pCMOplmOO:I

    return-void

    :cond_2
    const-string p0, "No method to stop"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final NypfFTf(III)V
    .locals 1

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    invoke-virtual {p0, p2, p3}, LTqnzqG;->ul9uLJUM(II)V

    return-void

    :cond_0
    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LTqnzqG;->ezDzCv6(I)V

    return-void

    :cond_1
    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LTqnzqG;->ezDzCv6(I)V

    return-void

    :cond_2
    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LTqnzqG;->ezDzCv6(I)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LTqnzqG;->ezDzCv6(I)V

    return-void
.end method

.method public final Nz1TwXGk(I)V
    .locals 2

    iget v0, p0, LTqnzqG;->AAWjF6fH:I

    invoke-virtual {p0, v0}, LTqnzqG;->LjzdkTaiR(I)V

    iget-object v0, p0, LTqnzqG;->ezDzCv6:Lorg/mozilla/javascript/UintMap;

    iget v1, p0, LTqnzqG;->AAWjF6fH:I

    invoke-virtual {v0, v1, p1}, Lorg/mozilla/javascript/UintMap;->put(II)V

    const/4 v0, -0x1

    iget v1, p0, LTqnzqG;->AAWjF6fH:I

    invoke-virtual {p0, p1, v0, v1}, LTqnzqG;->jFnKp(III)V

    return-void
.end method

.method public final O6GpiiET(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    invoke-virtual {p0, p1}, LTqnzqG;->ezDzCv6(I)V

    return-void
.end method

.method public final QVd7WzeM(Ljava/lang/String;Ljava/lang/String;S)V
    .locals 1

    iget-object v0, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-virtual {v0, p1}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result p1

    invoke-virtual {v0, p2}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result p2

    new-instance v0, LIeQVN1wV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-short p1, v0, LIeQVN1wV;->f6rOkeW:S

    iput-short p2, v0, LIeQVN1wV;->whjgU:S

    iput-short p3, v0, LIeQVN1wV;->ezDzCv6:S

    iget-object p0, p0, LTqnzqG;->VqSO4Lt:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public final UgSSdblux(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    iget-short v0, p0, LTqnzqG;->yzolvGg:S

    invoke-static {p3}, LTqnzqG;->DeqBrqJkz(I)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x4a

    if-eq v0, v2, :cond_1

    const/16 v2, 0x44

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    :goto_1
    packed-switch p3, :pswitch_data_0

    const-string p0, "bad opcode for field reference"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sub-int/2addr v1, v0

    goto :goto_2

    :pswitch_1
    add-int/2addr v1, v0

    :goto_2
    if-ltz v1, :cond_4

    const/16 v0, 0x7fff

    if-lt v0, v1, :cond_4

    iget-object v0, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LF7gJZig;

    invoke-direct {v2, p1, p2, p4}, LF7gJZig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LI6KXN4LPd;->ul9uLJUM:Lorg/mozilla/javascript/ObjToIntMap;

    const/4 v4, -0x1

    invoke-virtual {v3, v2, v4}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    move-result v5

    const/16 v6, 0x9

    if-ne v5, v4, :cond_2

    invoke-virtual {v0, p2, p4}, LI6KXN4LPd;->whjgU(Ljava/lang/String;Ljava/lang/String;)S

    move-result p2

    invoke-virtual {v0, p1}, LI6KXN4LPd;->f6rOkeW(Ljava/lang/String;)S

    move-result p1

    const/4 p4, 0x5

    invoke-virtual {v0, p4}, LI6KXN4LPd;->ul9uLJUM(I)V

    iget-object p4, v0, LI6KXN4LPd;->QVd7WzeM:[B

    iget v4, v0, LI6KXN4LPd;->HFMOOd6dn:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, LI6KXN4LPd;->HFMOOd6dn:I

    aput-byte v6, p4, v4

    invoke-static {p4, p1, v5}, LTqnzqG;->IexGxNR([BII)I

    move-result p1

    iput p1, v0, LI6KXN4LPd;->HFMOOd6dn:I

    iget-object p4, v0, LI6KXN4LPd;->QVd7WzeM:[B

    invoke-static {p4, p2, p1}, LTqnzqG;->IexGxNR([BII)I

    move-result p1

    iput p1, v0, LI6KXN4LPd;->HFMOOd6dn:I

    iget v5, v0, LI6KXN4LPd;->pCMOplmOO:I

    add-int/lit8 p1, v5, 0x1

    iput p1, v0, LI6KXN4LPd;->pCMOplmOO:I

    invoke-virtual {v3, v2, v5}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    :cond_2
    iget-object p1, v0, LI6KXN4LPd;->ADIKda:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, v5, v2}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    iget-object p1, v0, LI6KXN4LPd;->AAWjF6fH:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, v5, v6}, Lorg/mozilla/javascript/UintMap;->put(II)V

    int-to-short p1, v5

    invoke-virtual {p0, p3}, LTqnzqG;->u7AVZt5(I)V

    invoke-virtual {p0, p1}, LTqnzqG;->nccOKIk2y(I)V

    int-to-short p1, v1

    iput-short p1, p0, LTqnzqG;->yzolvGg:S

    iget-short p2, p0, LTqnzqG;->LyrUgTu:S

    if-le v1, p2, :cond_3

    iput-short p1, p0, LTqnzqG;->LyrUgTu:S

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LTqnzqG;->wG8XtF(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0xb2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final VqSO4Lt()V
    .locals 1

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, LTqnzqG;->ezDzCv6(I)V

    return-void
.end method

.method public final efpUr()V
    .locals 3

    iget-short v0, p0, LTqnzqG;->yzolvGg:S

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    const/16 v1, 0x7fff

    if-lt v1, v0, :cond_1

    int-to-short v1, v0

    iput-short v1, p0, LTqnzqG;->yzolvGg:S

    iget-short v2, p0, LTqnzqG;->LyrUgTu:S

    if-le v0, v2, :cond_0

    iput-short v1, p0, LTqnzqG;->LyrUgTu:S

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LTqnzqG;->wG8XtF(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ezDzCv6(I)V
    .locals 3

    const/16 v0, 0xfe

    if-eq p1, v0, :cond_0

    const/16 v0, 0xff

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const-string p0, "Bad opcode: "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "Unexpected operands"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_0
    :pswitch_1
    iget-short v0, p0, LTqnzqG;->yzolvGg:S

    invoke-static {p1}, LTqnzqG;->DeqBrqJkz(I)I

    move-result v1

    add-int/2addr v1, v0

    if-ltz v1, :cond_3

    const/16 v0, 0x7fff

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    int-to-short v0, v1

    iput-short v0, p0, LTqnzqG;->yzolvGg:S

    iget-short v2, p0, LTqnzqG;->LyrUgTu:S

    if-le v1, v2, :cond_1

    iput-short v0, p0, LTqnzqG;->LyrUgTu:S

    :cond_1
    const/16 v0, 0xbf

    if-ne p1, v0, :cond_2

    iget p1, p0, LTqnzqG;->AAWjF6fH:I

    invoke-virtual {p0, p1}, LTqnzqG;->LjzdkTaiR(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LTqnzqG;->wG8XtF(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xbb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final j8bBm6Bc(III)V
    .locals 1

    if-ltz p3, :cond_0

    iget-short v0, p0, LTqnzqG;->LyrUgTu:S

    if-gt p3, v0, :cond_0

    int-to-short p3, p3

    iput-short p3, p0, LTqnzqG;->yzolvGg:S

    iget p3, p0, LTqnzqG;->AAWjF6fH:I

    invoke-virtual {p0, p3}, LTqnzqG;->LjzdkTaiR(I)V

    iget-object p3, p0, LTqnzqG;->ezDzCv6:Lorg/mozilla/javascript/UintMap;

    iget v0, p0, LTqnzqG;->AAWjF6fH:I

    invoke-virtual {p3, v0, p1}, Lorg/mozilla/javascript/UintMap;->put(II)V

    iget p3, p0, LTqnzqG;->AAWjF6fH:I

    invoke-virtual {p0, p1, p2, p3}, LTqnzqG;->jFnKp(III)V

    return-void

    :cond_0
    const-string p0, "Bad stack index: "

    invoke-static {p3, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final jFnKp(III)V
    .locals 5

    if-ltz p3, :cond_5

    iget v0, p0, LTqnzqG;->AAWjF6fH:I

    if-lt v0, p3, :cond_5

    const/4 v1, -0x1

    if-lt p2, v1, :cond_4

    not-int v1, p1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    if-gez p2, :cond_0

    add-int/lit8 v2, p1, 0x1

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, p1, 0x1

    add-int/2addr v3, v1

    const/4 v4, 0x4

    invoke-static {p2, v2, v4, v3}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v2

    :goto_0
    if-ltz p1, :cond_3

    add-int/lit8 v3, v0, -0x10

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1

    if-lt v3, p1, :cond_3

    iget-object p0, p0, LTqnzqG;->ADIKda:[B

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0xaa

    if-ne v1, v3, :cond_2

    if-ltz v2, :cond_1

    add-int/lit8 v1, v2, 0x4

    if-lt v0, v1, :cond_1

    sub-int/2addr p3, p1

    invoke-static {p0, p3, v2}, LTqnzqG;->BeCsUfuE([BII)I

    return-void

    :cond_1
    new-instance p0, Ln7zOQLxI;

    const-string p1, "Too big case index: "

    invoke-static {p2, p1}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, " is not offset of tableswitch statement"

    invoke-static {p1, p0}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, " is outside a possible range of tableswitch in already generated code"

    invoke-static {p1, p0}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Bad case index: "

    invoke-static {p2, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Bad jump target: "

    invoke-static {p3, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final kYyJL6z(II)I
    .locals 7

    if-gt p1, p2, :cond_3

    iget-short v0, p0, LTqnzqG;->yzolvGg:S

    const/16 v1, 0xaa

    invoke-static {v1}, LTqnzqG;->DeqBrqJkz(I)I

    move-result v1

    add-int/2addr v1, v0

    if-ltz v1, :cond_2

    const/16 v0, 0x7fff

    if-lt v0, v1, :cond_2

    sub-int v0, p2, p1

    iget v2, p0, LTqnzqG;->AAWjF6fH:I

    not-int v2, v2

    and-int/lit8 v2, v2, 0x3

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, LTqnzqG;->v1apS(I)I

    move-result v0

    iget-object v3, p0, LTqnzqG;->ADIKda:[B

    add-int/lit8 v4, v0, 0x1

    const/16 v5, -0x56

    aput-byte v5, v3, v0

    :goto_0
    iget-object v3, p0, LTqnzqG;->ADIKda:[B

    if-eqz v2, :cond_0

    add-int/lit8 v5, v4, 0x1

    const/4 v6, 0x0

    aput-byte v6, v3, v4

    add-int/lit8 v2, v2, -0x1

    move v4, v5

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v4, 0x4

    invoke-static {v3, p1, v4}, LTqnzqG;->BeCsUfuE([BII)I

    move-result p1

    iget-object v2, p0, LTqnzqG;->ADIKda:[B

    invoke-static {v2, p2, p1}, LTqnzqG;->BeCsUfuE([BII)I

    int-to-short p1, v1

    iput-short p1, p0, LTqnzqG;->yzolvGg:S

    iget-short p2, p0, LTqnzqG;->LyrUgTu:S

    if-le v1, p2, :cond_1

    iput-short p1, p0, LTqnzqG;->LyrUgTu:S

    :cond_1
    return v0

    :cond_2
    invoke-static {v1}, LTqnzqG;->wG8XtF(I)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance p0, Ln7zOQLxI;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bad bounds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l844Z(ILjava/lang/String;)V
    .locals 2

    iget-short v0, p0, LTqnzqG;->yzolvGg:S

    invoke-static {p1}, LTqnzqG;->DeqBrqJkz(I)I

    move-result v1

    add-int/2addr v1, v0

    if-ltz v1, :cond_3

    const/16 v0, 0x7fff

    if-lt v0, v1, :cond_3

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbd

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "bad opcode for class reference"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-virtual {v0, p2}, LI6KXN4LPd;->f6rOkeW(Ljava/lang/String;)S

    move-result p2

    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    invoke-virtual {p0, p2}, LTqnzqG;->nccOKIk2y(I)V

    int-to-short p1, v1

    iput-short p1, p0, LTqnzqG;->yzolvGg:S

    iget-short p2, p0, LTqnzqG;->LyrUgTu:S

    if-le v1, p2, :cond_2

    iput-short p1, p0, LTqnzqG;->LyrUgTu:S

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LTqnzqG;->wG8XtF(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final lfEweIeJ(II)V
    .locals 2

    iget v0, p0, LTqnzqG;->AAWjF6fH:I

    invoke-virtual {p0, v0}, LTqnzqG;->LjzdkTaiR(I)V

    iget-object v0, p0, LTqnzqG;->ezDzCv6:Lorg/mozilla/javascript/UintMap;

    iget v1, p0, LTqnzqG;->AAWjF6fH:I

    invoke-virtual {v0, v1, p1}, Lorg/mozilla/javascript/UintMap;->put(II)V

    iget v0, p0, LTqnzqG;->AAWjF6fH:I

    invoke-virtual {p0, p1, p2, v0}, LTqnzqG;->jFnKp(III)V

    return-void
.end method

.method public final nccOKIk2y(I)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LTqnzqG;->v1apS(I)I

    move-result v0

    iget-object p0, p0, LTqnzqG;->ADIKda:[B

    invoke-static {p0, p1, v0}, LTqnzqG;->IexGxNR([BII)I

    return-void
.end method

.method public final nxY6Wnl(Ljava/lang/String;Ljava/lang/String;S)V
    .locals 3

    iget-object v0, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-virtual {v0, p1}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result v1

    invoke-virtual {v0, p2}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result v0

    new-instance v2, Lkk0SKb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lkk0SKb;->f6rOkeW:Ljava/lang/String;

    iput-short v1, v2, Lkk0SKb;->ezDzCv6:S

    iput-object p2, v2, Lkk0SKb;->whjgU:Ljava/lang/String;

    iput-short v0, v2, Lkk0SKb;->ul9uLJUM:S

    iput-short p3, v2, Lkk0SKb;->l844Z:S

    iput-object v2, p0, LTqnzqG;->ETXmI:Lkk0SKb;

    new-instance p1, Lorg/mozilla/javascript/UintMap;

    invoke-direct {p1}, Lorg/mozilla/javascript/UintMap;-><init>()V

    iput-object p1, p0, LTqnzqG;->ezDzCv6:Lorg/mozilla/javascript/UintMap;

    iget-object p1, p0, LTqnzqG;->K9OlLG:Lorg/mozilla/javascript/ObjArray;

    iget-object p2, p0, LTqnzqG;->ETXmI:Lkk0SKb;

    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LTqnzqG;->LjzdkTaiR(I)V

    return-void
.end method

.method public final pCMOplmOO(I)V
    .locals 2

    const/16 v0, 0x4b

    const/16 v1, 0x3a

    invoke-virtual {p0, v0, v1, p1}, LTqnzqG;->NypfFTf(III)V

    return-void
.end method

.method public final qLct9R1Ik(D)V
    .locals 6

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    const/16 v3, 0x77

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-nez v2, :cond_0

    const/16 v2, 0xe

    invoke-virtual {p0, v2}, LTqnzqG;->ezDzCv6(I)V

    div-double/2addr v4, p1

    cmpg-double p1, v4, v0

    if-gez p1, :cond_3

    invoke-virtual {p0, v3}, LTqnzqG;->ezDzCv6(I)V

    return-void

    :cond_0
    cmpl-double v2, p1, v4

    if-eqz v2, :cond_2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v2, p1, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    iget-object v1, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-virtual {v1, v0}, LI6KXN4LPd;->ul9uLJUM(I)V

    iget-object v0, v1, LI6KXN4LPd;->QVd7WzeM:[B

    iget v2, v1, LI6KXN4LPd;->HFMOOd6dn:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, LI6KXN4LPd;->HFMOOd6dn:I

    const/4 v3, 0x6

    aput-byte v3, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    iget-object v0, v1, LI6KXN4LPd;->QVd7WzeM:[B

    iget v2, v1, LI6KXN4LPd;->HFMOOd6dn:I

    const/16 v4, 0x20

    ushr-long v4, p1, v4

    long-to-int v4, v4

    invoke-static {v0, v4, v2}, LTqnzqG;->BeCsUfuE([BII)I

    move-result v2

    long-to-int p1, p1

    invoke-static {v0, p1, v2}, LTqnzqG;->BeCsUfuE([BII)I

    move-result p1

    iput p1, v1, LI6KXN4LPd;->HFMOOd6dn:I

    iget p1, v1, LI6KXN4LPd;->pCMOplmOO:I

    add-int/lit8 p2, p1, 0x2

    iput p2, v1, LI6KXN4LPd;->pCMOplmOO:I

    iget-object p2, v1, LI6KXN4LPd;->AAWjF6fH:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p2, p1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    const/16 p2, 0x14

    invoke-virtual {p0, p2, p1}, LTqnzqG;->ul9uLJUM(II)V

    return-void

    :cond_2
    :goto_0
    const/16 v2, 0xf

    invoke-virtual {p0, v2}, LTqnzqG;->ezDzCv6(I)V

    cmpg-double p1, p1, v0

    if-gez p1, :cond_3

    invoke-virtual {p0, v3}, LTqnzqG;->ezDzCv6(I)V

    :cond_3
    return-void
.end method

.method public final rDKpR1(IS)V
    .locals 0

    invoke-virtual {p0, p1}, LTqnzqG;->JDp16(I)V

    iput-short p2, p0, LTqnzqG;->yzolvGg:S

    return-void
.end method

.method public final rGxYDgGQl(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, LI6KXN4LPd;->l844Z(IILjava/lang/String;)I

    move-result v2

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, p1}, LTqnzqG;->K9OlLG(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v3, 0xbb

    const-string v4, "java/lang/StringBuilder"

    invoke-virtual {p0, v3, v4}, LTqnzqG;->l844Z(ILjava/lang/String;)V

    const/16 v3, 0x59

    invoke-virtual {p0, v3}, LTqnzqG;->ezDzCv6(I)V

    invoke-virtual {p0, v0}, LTqnzqG;->rj2oTU(I)V

    const-string v5, "<init>"

    const-string v6, "(I)V"

    const/16 v7, 0xb7

    invoke-virtual {p0, v4, v5, v7, v6}, LTqnzqG;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v3}, LTqnzqG;->ezDzCv6(I)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LTqnzqG;->K9OlLG(Ljava/lang/String;)V

    const-string v1, "append"

    const-string v5, "(Ljava/lang/String;)Ljava/lang/StringBuilder;"

    const/16 v6, 0xb6

    invoke-virtual {p0, v4, v1, v6, v5}, LTqnzqG;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x57

    invoke-virtual {p0, v1}, LTqnzqG;->ezDzCv6(I)V

    if-ne v2, v0, :cond_1

    const-string p1, "toString"

    const-string v0, "()Ljava/lang/String;"

    invoke-virtual {p0, v4, p1, v6, v0}, LTqnzqG;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2, v0, p1}, LI6KXN4LPd;->l844Z(IILjava/lang/String;)I

    move-result v1

    move v8, v2

    move v2, v1

    move v1, v8

    goto :goto_0
.end method

.method public final rj2oTU(I)V
    .locals 2

    int-to-byte v0, p1

    if-ne v0, p1, :cond_2

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LTqnzqG;->ezDzCv6(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v1, 0x5

    if-gt p1, v1, :cond_1

    add-int/lit8 p1, p1, 0x3

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, LTqnzqG;->ezDzCv6(I)V

    return-void

    :cond_1
    const/16 p1, 0x10

    invoke-virtual {p0, p1, v0}, LTqnzqG;->ul9uLJUM(II)V

    return-void

    :cond_2
    int-to-short v0, p1

    if-ne v0, p1, :cond_3

    const/16 p1, 0x11

    invoke-virtual {p0, p1, v0}, LTqnzqG;->ul9uLJUM(II)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LTqnzqG;->wZgCypW(I)V

    return-void
.end method

.method public final u7AVZt5(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LTqnzqG;->v1apS(I)I

    move-result v0

    iget-object p0, p0, LTqnzqG;->ADIKda:[B

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    return-void
.end method

.method public final udFZ2CUi()[B
    .locals 15

    const-string v0, "SourceFile"

    iget-object v1, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-short v4, p0, LTqnzqG;->v1apS:S

    if-eqz v4, :cond_0

    invoke-virtual {v1, v0}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result v5

    move v6, v2

    goto :goto_0

    :cond_0
    move v5, v3

    move v6, v5

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v1, v0}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    :cond_1
    iget v0, v1, LI6KXN4LPd;->HFMOOd6dn:I

    add-int/lit8 v0, v0, 0x12

    iget-object v7, p0, LTqnzqG;->qLct9R1Ik:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v7}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v8

    const/4 v9, 0x2

    mul-int/2addr v8, v9

    add-int/2addr v8, v0

    add-int/2addr v8, v9

    move v0, v3

    :goto_1
    iget-object v10, p0, LTqnzqG;->VqSO4Lt:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v10}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v11

    if-ge v0, v11, :cond_2

    invoke-virtual {v10, v0}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LIeQVN1wV;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v8, 0x8

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v8, v9

    move v0, v3

    :goto_2
    iget-object v11, p0, LTqnzqG;->K9OlLG:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v11}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v12

    if-ge v0, v12, :cond_3

    invoke-virtual {v11, v0}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkk0SKb;

    iget-object v11, v11, Lkk0SKb;->UgSSdblux:[B

    array-length v11, v11

    add-int/lit8 v11, v11, 0x8

    add-int/2addr v8, v11

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v8, 0x2

    if-eqz v4, :cond_4

    add-int/lit8 v0, v8, 0xa

    :cond_4
    new-array v8, v0, [B

    const v12, -0x35014542    # -8346975.0f

    invoke-static {v8, v12, v3}, LTqnzqG;->BeCsUfuE([BII)I

    move-result v12

    sget v13, LTqnzqG;->wDcZsq:I

    invoke-static {v8, v13, v12}, LTqnzqG;->IexGxNR([BII)I

    move-result v12

    sget v13, LTqnzqG;->YjE2wtb2:I

    invoke-static {v8, v13, v12}, LTqnzqG;->IexGxNR([BII)I

    move-result v12

    iget v13, v1, LI6KXN4LPd;->pCMOplmOO:I

    int-to-short v13, v13

    invoke-static {v8, v13, v12}, LTqnzqG;->IexGxNR([BII)I

    move-result v12

    iget-object v13, v1, LI6KXN4LPd;->QVd7WzeM:[B

    iget v14, v1, LI6KXN4LPd;->HFMOOd6dn:I

    invoke-static {v13, v3, v8, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v1, LI6KXN4LPd;->HFMOOd6dn:I

    add-int/2addr v12, v1

    iget-short v1, p0, LTqnzqG;->rj2oTU:S

    invoke-static {v8, v1, v12}, LTqnzqG;->IexGxNR([BII)I

    move-result v1

    iget-short v12, p0, LTqnzqG;->rGxYDgGQl:S

    invoke-static {v8, v12, v1}, LTqnzqG;->IexGxNR([BII)I

    move-result v1

    iget-short p0, p0, LTqnzqG;->O6GpiiET:S

    invoke-static {v8, p0, v1}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    invoke-virtual {v7}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v1

    invoke-static {v8, v1, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    move v1, v3

    :goto_3
    invoke-virtual {v7}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v12

    if-ge v1, v12, :cond_5

    invoke-virtual {v7, v1}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Short;

    invoke-virtual {v12}, Ljava/lang/Short;->shortValue()S

    move-result v12

    invoke-static {v8, v12, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v1

    invoke-static {v8, v1, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    move v1, v3

    :goto_4
    invoke-virtual {v10}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v7

    if-ge v1, v7, :cond_6

    invoke-virtual {v10, v1}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LIeQVN1wV;

    iget-short v12, v7, LIeQVN1wV;->ezDzCv6:S

    invoke-static {v8, v12, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    iget-short v12, v7, LIeQVN1wV;->f6rOkeW:S

    invoke-static {v8, v12, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    iget-short v7, v7, LIeQVN1wV;->whjgU:S

    invoke-static {v8, v7, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    invoke-static {v8, v3, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v1

    invoke-static {v8, v1, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    move v1, v3

    :goto_5
    invoke-virtual {v11}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v7

    if-ge v1, v7, :cond_7

    invoke-virtual {v11, v1}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkk0SKb;

    iget-short v10, v7, Lkk0SKb;->l844Z:S

    invoke-static {v8, v10, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    iget-short v10, v7, Lkk0SKb;->ezDzCv6:S

    invoke-static {v8, v10, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    iget-short v10, v7, Lkk0SKb;->ul9uLJUM:S

    invoke-static {v8, v10, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    invoke-static {v8, v2, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    iget-object v10, v7, Lkk0SKb;->UgSSdblux:[B

    array-length v12, v10

    invoke-static {v10, v3, v8, p0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v7, Lkk0SKb;->UgSSdblux:[B

    array-length v7, v7

    add-int/2addr p0, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v8, v6, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    if-eqz v4, :cond_8

    invoke-static {v8, v5, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    invoke-static {v8, v9, p0}, LTqnzqG;->BeCsUfuE([BII)I

    move-result p0

    invoke-static {v8, v4, p0}, LTqnzqG;->IexGxNR([BII)I

    move-result p0

    :cond_8
    if-ne p0, v0, :cond_9

    return-object v8

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final ul9uLJUM(II)V
    .locals 8

    iget-short v0, p0, LTqnzqG;->yzolvGg:S

    invoke-static {p1}, LTqnzqG;->DeqBrqJkz(I)I

    move-result v1

    add-int/2addr v1, v0

    if-ltz v1, :cond_17

    const/16 v0, 0x7fff

    if-lt v0, v1, :cond_17

    const/16 v0, 0xb4

    const/high16 v2, 0x10000

    if-eq p1, v0, :cond_14

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_14

    const/16 v0, 0xbc

    const-string v3, "out of range index"

    const/16 v4, 0x100

    if-eq p1, v0, :cond_12

    const/16 v0, 0xc6

    if-eq p1, v0, :cond_8

    const/16 v0, 0xc7

    if-eq p1, v0, :cond_8

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    const-string p0, "Unexpected opcode for 1 operand"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget v0, p0, LTqnzqG;->AAWjF6fH:I

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, LTqnzqG;->LjzdkTaiR(I)V

    goto/16 :goto_2

    :pswitch_1
    if-ltz p2, :cond_1

    if-le v2, p2, :cond_1

    if-lt p2, v4, :cond_0

    const/16 v0, 0xc4

    invoke-virtual {p0, v0}, LTqnzqG;->u7AVZt5(I)V

    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    invoke-virtual {p0, p2}, LTqnzqG;->nccOKIk2y(I)V

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    invoke-virtual {p0, p2}, LTqnzqG;->u7AVZt5(I)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ln7zOQLxI;

    const-string p1, "out of range variable"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    if-ltz p2, :cond_5

    if-ge p2, v2, :cond_5

    const/16 v0, 0x13

    if-ge p2, v4, :cond_3

    if-eq p1, v0, :cond_3

    const/16 v2, 0x14

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    invoke-virtual {p0, p2}, LTqnzqG;->u7AVZt5(I)V

    goto/16 :goto_5

    :cond_3
    :goto_0
    const/16 v2, 0x12

    if-ne p1, v2, :cond_4

    invoke-virtual {p0, v0}, LTqnzqG;->u7AVZt5(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    :goto_1
    invoke-virtual {p0, p2}, LTqnzqG;->nccOKIk2y(I)V

    goto/16 :goto_5

    :cond_5
    new-instance p0, Ln7zOQLxI;

    invoke-direct {p0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    int-to-short v0, p2

    if-ne v0, p2, :cond_6

    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    invoke-virtual {p0, p2}, LTqnzqG;->nccOKIk2y(I)V

    goto/16 :goto_5

    :cond_6
    const-string p0, "out of range short"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :pswitch_4
    int-to-byte v0, p2

    if-ne v0, p2, :cond_7

    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    invoke-virtual {p0, v0}, LTqnzqG;->u7AVZt5(I)V

    goto/16 :goto_5

    :cond_7
    const-string p0, "out of range byte"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    :pswitch_5
    const/high16 v0, -0x80000000

    and-int v2, p2, v0

    if-eq v2, v0, :cond_a

    if-ltz p2, :cond_9

    const v3, 0xffff

    if-gt p2, v3, :cond_9

    goto :goto_3

    :cond_9
    const-string p0, "Bad label for branch"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_3
    iget v3, p0, LTqnzqG;->AAWjF6fH:I

    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    if-eq v2, v0, :cond_b

    invoke-virtual {p0, p2}, LTqnzqG;->nccOKIk2y(I)V

    add-int/2addr p2, v3

    invoke-virtual {p0, p2}, LTqnzqG;->LjzdkTaiR(I)V

    iget-object p1, p0, LTqnzqG;->ezDzCv6:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, p2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {p0, p2}, LTqnzqG;->wDcZsq(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c

    sub-int p2, p1, v3

    invoke-virtual {p0, p2}, LTqnzqG;->nccOKIk2y(I)V

    invoke-virtual {p0, p1}, LTqnzqG;->LjzdkTaiR(I)V

    iget-object p2, p0, LTqnzqG;->ezDzCv6:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p2, p1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    goto :goto_5

    :cond_c
    add-int/lit8 v3, v3, 0x1

    if-gez p2, :cond_11

    const p1, 0x7fffffff

    and-int/2addr p1, p2

    iget p2, p0, LTqnzqG;->kYyJL6z:I

    if-ge p1, p2, :cond_10

    iget p2, p0, LTqnzqG;->nccOKIk2y:I

    iget-object v0, p0, LTqnzqG;->u7AVZt5:[J

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    array-length v4, v0

    if-ne p2, v4, :cond_f

    :cond_d
    if-nez v0, :cond_e

    const/16 v0, 0x28

    new-array v0, v0, [J

    iput-object v0, p0, LTqnzqG;->u7AVZt5:[J

    goto :goto_4

    :cond_e
    array-length v4, v0

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [J

    invoke-static {v0, v2, v4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, LTqnzqG;->u7AVZt5:[J

    :cond_f
    :goto_4
    add-int/lit8 v0, p2, 0x1

    iput v0, p0, LTqnzqG;->nccOKIk2y:I

    iget-object v0, p0, LTqnzqG;->u7AVZt5:[J

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    int-to-long v6, v3

    or-long v3, v4, v6

    aput-wide v3, v0, p2

    invoke-virtual {p0, v2}, LTqnzqG;->nccOKIk2y(I)V

    goto :goto_5

    :cond_10
    const-string p0, "Bad label"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_11
    const-string p0, "Bad label, no biscuit"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_12
    if-ltz p2, :cond_13

    if-ge p2, v4, :cond_13

    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    invoke-virtual {p0, p2}, LTqnzqG;->u7AVZt5(I)V

    goto :goto_5

    :cond_13
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_14
    if-ltz p2, :cond_16

    if-ge p2, v2, :cond_16

    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    invoke-virtual {p0, p2}, LTqnzqG;->nccOKIk2y(I)V

    :goto_5
    int-to-short p1, v1

    iput-short p1, p0, LTqnzqG;->yzolvGg:S

    iget-short p2, p0, LTqnzqG;->LyrUgTu:S

    if-le v1, p2, :cond_15

    iput-short p1, p0, LTqnzqG;->LyrUgTu:S

    :cond_15
    return-void

    :cond_16
    const-string p0, "out of range field"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {v1}, LTqnzqG;->wG8XtF(I)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x99
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public final v1apS(I)I
    .locals 4

    iget-object v0, p0, LTqnzqG;->ETXmI:Lkk0SKb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, LTqnzqG;->AAWjF6fH:I

    add-int/2addr p1, v0

    iget-object v2, p0, LTqnzqG;->ADIKda:[B

    array-length v3, v2

    if-le p1, v3, :cond_1

    array-length v3, v2

    mul-int/lit8 v3, v3, 0x2

    if-le p1, v3, :cond_0

    move v3, p1

    :cond_0
    new-array v3, v3, [B

    invoke-static {v2, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LTqnzqG;->ADIKda:[B

    :cond_1
    iput p1, p0, LTqnzqG;->AAWjF6fH:I

    return v0

    :cond_2
    const-string p0, "No method to add to"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v1
.end method

.method public final vnhhF08tq(S)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LTqnzqG;->ETXmI:Lkk0SKb;

    if-eqz v1, :cond_31

    iget-object v1, v0, LTqnzqG;->ADIKda:[B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v0, LTqnzqG;->nccOKIk2y:I

    const/4 v5, -0x1

    if-ge v3, v4, :cond_2

    iget-object v4, v0, LTqnzqG;->u7AVZt5:[J

    aget-wide v6, v4, v3

    const/16 v4, 0x20

    shr-long v8, v6, v4

    long-to-int v4, v8

    long-to-int v6, v6

    iget-object v7, v0, LTqnzqG;->LjzdkTaiR:[I

    aget v4, v7, v4

    if-eq v4, v5, :cond_1

    invoke-virtual {v0, v4}, LTqnzqG;->LjzdkTaiR(I)V

    iget-object v5, v0, LTqnzqG;->ezDzCv6:Lorg/mozilla/javascript/UintMap;

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {v5, v4, v7}, Lorg/mozilla/javascript/UintMap;->put(II)V

    sub-int/2addr v4, v7

    int-to-short v5, v4

    if-ne v5, v4, :cond_0

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    add-int/lit8 v6, v6, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ln7zOQLxI;

    const-string v1, "Program too complex: too big jump offset"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "unlocated label"

    invoke-static {v0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_2
    iput v2, v0, LTqnzqG;->nccOKIk2y:I

    move/from16 v1, p1

    iput-short v1, v0, LTqnzqG;->wZgCypW:S

    iget-object v1, v0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    const/4 v4, 0x1

    sget-boolean v6, LTqnzqG;->JDp16:Z

    if-eqz v6, :cond_14

    if-eqz v6, :cond_7

    move v6, v2

    :goto_1
    iget v7, v0, LTqnzqG;->UgSSdblux:I

    if-ge v6, v7, :cond_3

    iget-object v7, v0, LTqnzqG;->l844Z:[LYZzaZ;

    aget-object v7, v7, v6

    iget v7, v7, LYZzaZ;->ezDzCv6:I

    invoke-virtual {v0, v7}, LTqnzqG;->wDcZsq(I)I

    move-result v7

    invoke-virtual {v0, v7}, LTqnzqG;->LjzdkTaiR(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, v0, LTqnzqG;->f6rOkeW:[I

    iget v7, v0, LTqnzqG;->whjgU:I

    invoke-static {v6, v2, v7}, Ljava/util/Arrays;->sort([III)V

    iget-object v6, v0, LTqnzqG;->f6rOkeW:[I

    aget v6, v6, v2

    move v7, v4

    move v8, v7

    :goto_2
    iget v9, v0, LTqnzqG;->whjgU:I

    if-ge v7, v9, :cond_6

    iget-object v9, v0, LTqnzqG;->f6rOkeW:[I

    aget v10, v9, v7

    if-eq v6, v10, :cond_5

    if-eq v8, v7, :cond_4

    aput v10, v9, v8

    :cond_4
    add-int/lit8 v8, v8, 0x1

    move v6, v10

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iput v8, v0, LTqnzqG;->whjgU:I

    iget-object v6, v0, LTqnzqG;->f6rOkeW:[I

    sub-int/2addr v8, v4

    aget v6, v6, v8

    iget v7, v0, LTqnzqG;->AAWjF6fH:I

    if-ne v6, v7, :cond_7

    iput v8, v0, LTqnzqG;->whjgU:I

    :cond_7
    new-instance v6, LXeFtj;

    invoke-direct {v6, v0}, LXeFtj;-><init>(LTqnzqG;)V

    iget v7, v0, LTqnzqG;->whjgU:I

    new-array v7, v7, [LHVxya9;

    iput-object v7, v6, LXeFtj;->HFMOOd6dn:[LHVxya9;

    invoke-static {v0}, LTqnzqG;->f6rOkeW(LTqnzqG;)[I

    move-result-object v7

    move v8, v2

    :goto_3
    iget v9, v0, LTqnzqG;->whjgU:I

    if-ge v8, v9, :cond_9

    iget-object v10, v0, LTqnzqG;->f6rOkeW:[I

    aget v11, v10, v8

    add-int/lit8 v9, v9, -0x1

    if-ne v8, v9, :cond_8

    iget v9, v0, LTqnzqG;->AAWjF6fH:I

    goto :goto_4

    :cond_8
    add-int/lit8 v9, v8, 0x1

    aget v9, v10, v9

    :goto_4
    iget-object v10, v6, LXeFtj;->HFMOOd6dn:[LHVxya9;

    new-instance v12, LHVxya9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v8, v12, LHVxya9;->f6rOkeW:I

    iput v11, v12, LHVxya9;->whjgU:I

    iput v9, v12, LHVxya9;->ezDzCv6:I

    array-length v9, v7

    new-array v9, v9, [I

    iput-object v9, v12, LHVxya9;->ul9uLJUM:[I

    array-length v11, v7

    invoke-static {v7, v2, v9, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v9, v2, [I

    iput-object v9, v12, LHVxya9;->l844Z:[I

    iput-boolean v2, v12, LHVxya9;->UgSSdblux:Z

    iput-boolean v2, v12, LHVxya9;->HFMOOd6dn:Z

    aput-object v12, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v0}, LTqnzqG;->f6rOkeW(LTqnzqG;)[I

    move-result-object v10

    iget-object v7, v6, LXeFtj;->HFMOOd6dn:[LHVxya9;

    aget-object v9, v7, v2

    array-length v11, v10

    new-array v12, v2, [I

    const/4 v13, 0x0

    iget-object v14, v0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-virtual/range {v9 .. v14}, LHVxya9;->whjgU([II[IILI6KXN4LPd;)Z

    iget-object v7, v6, LXeFtj;->HFMOOd6dn:[LHVxya9;

    aget-object v7, v7, v2

    filled-new-array {v7}, [LHVxya9;

    move-result-object v7

    iput-object v7, v6, LXeFtj;->l844Z:[LHVxya9;

    iput v4, v6, LXeFtj;->UgSSdblux:I

    invoke-virtual {v6}, LXeFtj;->ul9uLJUM()V

    iget-object v7, v6, LXeFtj;->HFMOOd6dn:[LHVxya9;

    array-length v8, v7

    move v9, v2

    :goto_5
    if-ge v9, v8, :cond_13

    aget-object v10, v7, v9

    iget-boolean v11, v10, LHVxya9;->UgSSdblux:Z

    if-nez v11, :cond_11

    new-array v11, v2, [I

    const-string v12, "java/lang/Throwable"

    invoke-virtual {v1, v12}, LI6KXN4LPd;->f6rOkeW(Ljava/lang/String;)S

    move-result v12

    invoke-static {v12}, LhIZMnwM;->HFMOOd6dn(I)I

    move-result v12

    filled-new-array {v12}, [I

    move-result-object v13

    iget v12, v10, LHVxya9;->whjgU:I

    iget v14, v10, LHVxya9;->ezDzCv6:I

    move v15, v2

    :goto_6
    iget v3, v0, LTqnzqG;->UgSSdblux:I

    if-ge v15, v3, :cond_c

    iget-object v3, v0, LTqnzqG;->l844Z:[LYZzaZ;

    aget-object v3, v3, v15

    iget v5, v3, LYZzaZ;->f6rOkeW:I

    move/from16 v16, v4

    iget v4, v3, LYZzaZ;->ezDzCv6:I

    invoke-virtual {v0, v5}, LTqnzqG;->wDcZsq(I)I

    move-result v5

    if-le v12, v5, :cond_a

    iget v3, v3, LYZzaZ;->whjgU:I

    invoke-virtual {v0, v3}, LTqnzqG;->wDcZsq(I)I

    move-result v3

    if-ge v12, v3, :cond_a

    invoke-virtual {v0, v4}, LTqnzqG;->wDcZsq(I)I

    move-result v3

    invoke-virtual {v6, v3}, LXeFtj;->HFMOOd6dn(I)LHVxya9;

    move-result-object v3

    iget-object v4, v3, LHVxya9;->ul9uLJUM:[I

    array-length v5, v4

    new-array v11, v5, [I

    array-length v5, v4

    invoke-static {v4, v2, v11, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v3, v3, LHVxya9;->UgSSdblux:Z

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_a
    if-le v5, v12, :cond_b

    if-ge v5, v14, :cond_b

    invoke-virtual {v0, v4}, LTqnzqG;->wDcZsq(I)I

    move-result v3

    invoke-virtual {v6, v3}, LXeFtj;->HFMOOd6dn(I)LHVxya9;

    move-result-object v3

    iget-boolean v4, v3, LHVxya9;->UgSSdblux:Z

    if-eqz v4, :cond_b

    iget-object v3, v3, LHVxya9;->ul9uLJUM:[I

    array-length v4, v3

    new-array v11, v4, [I

    array-length v4, v3

    invoke-static {v3, v2, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_b
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    const/4 v5, -0x1

    goto :goto_6

    :cond_c
    move/from16 v16, v4

    :goto_7
    move v3, v2

    :goto_8
    iget v4, v0, LTqnzqG;->UgSSdblux:I

    if-ge v3, v4, :cond_10

    iget-object v4, v0, LTqnzqG;->l844Z:[LYZzaZ;

    aget-object v4, v4, v3

    iget v5, v4, LYZzaZ;->f6rOkeW:I

    invoke-virtual {v0, v5}, LTqnzqG;->wDcZsq(I)I

    move-result v5

    if-eq v5, v12, :cond_d

    iget v4, v4, LYZzaZ;->ezDzCv6:I

    invoke-virtual {v0, v4}, LTqnzqG;->wDcZsq(I)I

    move-result v4

    if-ne v4, v12, :cond_f

    :cond_d
    add-int/lit8 v4, v3, 0x1

    :goto_9
    iget v5, v0, LTqnzqG;->UgSSdblux:I

    if-ge v4, v5, :cond_e

    iget-object v5, v0, LTqnzqG;->l844Z:[LYZzaZ;

    add-int/lit8 v15, v4, -0x1

    aget-object v17, v5, v4

    aput-object v17, v5, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v5, v5, -0x1

    iput v5, v0, LTqnzqG;->UgSSdblux:I

    add-int/lit8 v3, v3, -0x1

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    move v3, v12

    array-length v12, v11

    iget-object v15, v0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    move v4, v14

    const/4 v14, 0x1

    invoke-virtual/range {v10 .. v15}, LHVxya9;->whjgU([II[IILI6KXN4LPd;)Z

    add-int/lit8 v14, v4, -0x1

    iget-object v4, v0, LTqnzqG;->ADIKda:[B

    const/16 v5, -0x41

    aput-byte v5, v4, v14

    move v12, v3

    :goto_a
    if-ge v12, v14, :cond_12

    iget-object v3, v0, LTqnzqG;->ADIKda:[B

    aput-byte v2, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_11
    move/from16 v16, v4

    :cond_12
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    const/4 v5, -0x1

    goto/16 :goto_5

    :cond_13
    move/from16 v16, v4

    invoke-virtual {v6}, LXeFtj;->ul9uLJUM()V

    goto :goto_b

    :cond_14
    move/from16 v16, v4

    const/4 v6, 0x0

    :goto_b
    iget-object v3, v0, LTqnzqG;->HFMOOd6dn:[I

    if-eqz v3, :cond_15

    iget v3, v0, LTqnzqG;->pCMOplmOO:I

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x8

    goto :goto_c

    :cond_15
    move v3, v2

    :goto_c
    iget-object v4, v0, LTqnzqG;->efpUr:Lorg/mozilla/javascript/ObjArray;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0xa

    add-int/lit8 v4, v4, 0x8

    goto :goto_d

    :cond_16
    move v4, v2

    :goto_d
    const/4 v5, 0x3

    if-eqz v6, :cond_23

    iget-object v7, v6, LXeFtj;->HFMOOd6dn:[LHVxya9;

    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    iget-object v9, v6, LXeFtj;->QVd7WzeM:LTqnzqG;

    iget-short v10, v9, LTqnzqG;->wZgCypW:S

    mul-int/2addr v10, v5

    add-int/lit8 v10, v10, 0x7

    iget-short v9, v9, LTqnzqG;->LyrUgTu:S

    invoke-static {v9, v5, v10, v8}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v8

    new-array v8, v8, [B

    iput-object v8, v6, LXeFtj;->pCMOplmOO:[B

    aget-object v7, v7, v2

    invoke-virtual {v7}, LHVxya9;->f6rOkeW()[I

    move-result-object v7

    move/from16 v8, v16

    const/4 v9, -0x1

    :goto_e
    iget-object v10, v6, LXeFtj;->HFMOOd6dn:[LHVxya9;

    array-length v11, v10

    if-ge v8, v11, :cond_22

    aget-object v10, v10, v8

    invoke-virtual {v10}, LHVxya9;->f6rOkeW()[I

    move-result-object v11

    iget v12, v10, LHVxya9;->whjgU:I

    iget-object v10, v10, LHVxya9;->l844Z:[I

    array-length v13, v10

    new-array v14, v13, [I

    array-length v15, v10

    invoke-static {v10, v2, v14, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v9, v12, v9

    add-int/lit8 v10, v9, -0x1

    if-nez v13, :cond_1e

    array-length v9, v7

    array-length v13, v11

    if-le v9, v13, :cond_17

    array-length v9, v11

    goto :goto_f

    :cond_17
    array-length v9, v7

    :goto_f
    array-length v13, v7

    move/from16 v17, v2

    array-length v2, v11

    sub-int/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v2

    move/from16 v13, v17

    :goto_10
    if-ge v13, v9, :cond_19

    aget v5, v7, v13

    aget v15, v11, v13

    if-eq v5, v15, :cond_18

    goto :goto_11

    :cond_18
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x3

    goto :goto_10

    :cond_19
    :goto_11
    array-length v5, v11

    if-ne v13, v5, :cond_1b

    if-nez v2, :cond_1b

    iget-object v2, v6, LXeFtj;->pCMOplmOO:[B

    iget v5, v6, LXeFtj;->ADIKda:I

    const/16 v7, 0x3f

    if-gt v10, v7, :cond_1a

    add-int/lit8 v7, v5, 0x1

    iput v7, v6, LXeFtj;->ADIKda:I

    int-to-byte v7, v10

    aput-byte v7, v2, v5

    goto/16 :goto_13

    :cond_1a
    add-int/lit8 v7, v5, 0x1

    iput v7, v6, LXeFtj;->ADIKda:I

    const/4 v9, -0x5

    aput-byte v9, v2, v5

    invoke-static {v2, v10, v7}, LTqnzqG;->IexGxNR([BII)I

    move-result v2

    iput v2, v6, LXeFtj;->ADIKda:I

    goto/16 :goto_13

    :cond_1b
    array-length v5, v11

    if-ne v13, v5, :cond_1c

    const/4 v5, 0x3

    if-gt v2, v5, :cond_1c

    iget-object v5, v6, LXeFtj;->pCMOplmOO:[B

    iget v7, v6, LXeFtj;->ADIKda:I

    add-int/lit8 v9, v7, 0x1

    iput v9, v6, LXeFtj;->ADIKda:I

    rsub-int v2, v2, 0xfb

    int-to-byte v2, v2

    aput-byte v2, v5, v7

    invoke-static {v5, v10, v9}, LTqnzqG;->IexGxNR([BII)I

    move-result v2

    iput v2, v6, LXeFtj;->ADIKda:I

    goto :goto_13

    :cond_1c
    array-length v5, v7

    if-ne v13, v5, :cond_1d

    const/4 v5, 0x3

    if-gt v2, v5, :cond_1d

    array-length v5, v11

    sub-int/2addr v5, v2

    iget-object v7, v6, LXeFtj;->pCMOplmOO:[B

    iget v9, v6, LXeFtj;->ADIKda:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v6, LXeFtj;->ADIKda:I

    add-int/lit16 v2, v2, 0xfb

    int-to-byte v2, v2

    aput-byte v2, v7, v9

    invoke-static {v7, v10, v13}, LTqnzqG;->IexGxNR([BII)I

    move-result v2

    iput v2, v6, LXeFtj;->ADIKda:I

    invoke-virtual {v6, v5, v11}, LXeFtj;->LyrUgTu(I[I)I

    move-result v2

    iput v2, v6, LXeFtj;->ADIKda:I

    goto :goto_13

    :cond_1d
    invoke-virtual {v6, v11, v10, v14}, LXeFtj;->ETXmI([II[I)V

    goto :goto_13

    :cond_1e
    move/from16 v17, v2

    move/from16 v2, v16

    if-ne v13, v2, :cond_21

    invoke-static {v7, v11}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v6, LXeFtj;->pCMOplmOO:[B

    iget v5, v6, LXeFtj;->ADIKda:I

    const/16 v7, 0x3f

    if-gt v10, v7, :cond_1f

    add-int/lit8 v7, v5, 0x1

    iput v7, v6, LXeFtj;->ADIKda:I

    add-int/lit8 v9, v9, 0x3f

    int-to-byte v7, v9

    aput-byte v7, v2, v5

    goto :goto_12

    :cond_1f
    add-int/lit8 v7, v5, 0x1

    iput v7, v6, LXeFtj;->ADIKda:I

    const/16 v9, -0x9

    aput-byte v9, v2, v5

    invoke-static {v2, v10, v7}, LTqnzqG;->IexGxNR([BII)I

    move-result v2

    iput v2, v6, LXeFtj;->ADIKda:I

    :goto_12
    aget v2, v14, v17

    invoke-virtual {v6, v2}, LXeFtj;->yzolvGg(I)I

    goto :goto_13

    :cond_20
    invoke-virtual {v6, v11, v10, v14}, LXeFtj;->ETXmI([II[I)V

    goto :goto_13

    :cond_21
    invoke-virtual {v6, v11, v10, v14}, LXeFtj;->ETXmI([II[I)V

    :goto_13
    add-int/lit8 v8, v8, 0x1

    move-object v7, v11

    move v9, v12

    move/from16 v2, v17

    const/4 v5, 0x3

    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_22
    move/from16 v17, v2

    iget v2, v6, LXeFtj;->ADIKda:I

    add-int/lit8 v5, v2, 0x2

    if-lez v5, :cond_24

    add-int/lit8 v2, v2, 0x8

    goto :goto_14

    :cond_23
    move/from16 v17, v2

    :cond_24
    move/from16 v2, v17

    :goto_14
    iget v5, v0, LTqnzqG;->AAWjF6fH:I

    add-int/lit8 v5, v5, 0x10

    iget v7, v0, LTqnzqG;->UgSSdblux:I

    mul-int/lit8 v7, v7, 0x8

    add-int/2addr v7, v5

    const/4 v5, 0x2

    add-int/2addr v7, v5

    add-int/2addr v7, v3

    add-int/2addr v7, v4

    add-int/2addr v7, v2

    const/high16 v3, 0x10000

    if-gt v7, v3, :cond_30

    new-array v3, v7, [B

    const-string v4, "Code"

    invoke-virtual {v1, v4}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result v4

    move/from16 v8, v17

    invoke-static {v3, v4, v8}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    add-int/lit8 v7, v7, -0x6

    invoke-static {v3, v7, v4}, LTqnzqG;->BeCsUfuE([BII)I

    move-result v4

    iget-short v7, v0, LTqnzqG;->LyrUgTu:S

    invoke-static {v3, v7, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    iget-short v7, v0, LTqnzqG;->wZgCypW:S

    invoke-static {v3, v7, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    iget v7, v0, LTqnzqG;->AAWjF6fH:I

    invoke-static {v3, v7, v4}, LTqnzqG;->BeCsUfuE([BII)I

    move-result v4

    iget-object v7, v0, LTqnzqG;->ADIKda:[B

    iget v8, v0, LTqnzqG;->AAWjF6fH:I

    const/4 v9, 0x0

    invoke-static {v7, v9, v3, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v0, LTqnzqG;->AAWjF6fH:I

    add-int/2addr v4, v7

    iget v7, v0, LTqnzqG;->UgSSdblux:I

    if-lez v7, :cond_28

    invoke-static {v3, v7, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    const/4 v7, 0x0

    :goto_15
    iget v8, v0, LTqnzqG;->UgSSdblux:I

    if-ge v7, v8, :cond_29

    iget-object v8, v0, LTqnzqG;->l844Z:[LYZzaZ;

    aget-object v8, v8, v7

    iget v9, v8, LYZzaZ;->f6rOkeW:I

    invoke-virtual {v0, v9}, LTqnzqG;->wDcZsq(I)I

    move-result v9

    iget v10, v8, LYZzaZ;->whjgU:I

    invoke-virtual {v0, v10}, LTqnzqG;->wDcZsq(I)I

    move-result v10

    iget v11, v8, LYZzaZ;->ezDzCv6:I

    invoke-virtual {v0, v11}, LTqnzqG;->wDcZsq(I)I

    move-result v11

    iget-short v8, v8, LYZzaZ;->ul9uLJUM:S

    const/4 v12, -0x1

    if-eq v9, v12, :cond_27

    if-eq v10, v12, :cond_26

    if-eq v11, v12, :cond_25

    invoke-static {v3, v9, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    invoke-static {v3, v10, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    invoke-static {v3, v11, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    invoke-static {v3, v8, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_25
    const-string v0, "handler label not defined"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_26
    const-string v0, "end label not defined"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_27
    const-string v0, "start label not defined"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_28
    const/4 v8, 0x0

    invoke-static {v3, v8, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    :cond_29
    iget-object v7, v0, LTqnzqG;->HFMOOd6dn:[I

    if-eqz v7, :cond_2a

    const/4 v7, 0x1

    goto :goto_16

    :cond_2a
    const/4 v7, 0x0

    :goto_16
    iget-object v8, v0, LTqnzqG;->efpUr:Lorg/mozilla/javascript/ObjArray;

    if-eqz v8, :cond_2b

    add-int/lit8 v7, v7, 0x1

    :cond_2b
    if-lez v2, :cond_2c

    add-int/lit8 v7, v7, 0x1

    :cond_2c
    invoke-static {v3, v7, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    iget-object v7, v0, LTqnzqG;->HFMOOd6dn:[I

    if-eqz v7, :cond_2d

    const-string v7, "LineNumberTable"

    invoke-virtual {v1, v7}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result v7

    invoke-static {v3, v7, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    iget v7, v0, LTqnzqG;->pCMOplmOO:I

    mul-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v5

    invoke-static {v3, v7, v4}, LTqnzqG;->BeCsUfuE([BII)I

    move-result v4

    iget v7, v0, LTqnzqG;->pCMOplmOO:I

    invoke-static {v3, v7, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    const/4 v7, 0x0

    :goto_17
    iget v8, v0, LTqnzqG;->pCMOplmOO:I

    if-ge v7, v8, :cond_2d

    iget-object v8, v0, LTqnzqG;->HFMOOd6dn:[I

    aget v8, v8, v7

    invoke-static {v3, v8, v4}, LTqnzqG;->BeCsUfuE([BII)I

    move-result v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_2d
    iget-object v7, v0, LTqnzqG;->efpUr:Lorg/mozilla/javascript/ObjArray;

    if-eqz v7, :cond_2e

    const-string v7, "LocalVariableTable"

    invoke-virtual {v1, v7}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result v7

    invoke-static {v3, v7, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    iget-object v7, v0, LTqnzqG;->efpUr:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v7}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v7

    mul-int/lit8 v8, v7, 0xa

    add-int/2addr v8, v5

    invoke-static {v3, v8, v4}, LTqnzqG;->BeCsUfuE([BII)I

    move-result v4

    invoke-static {v3, v7, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v7, :cond_2e

    iget-object v9, v0, LTqnzqG;->efpUr:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v9, v8}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/16 v17, 0x0

    aget v10, v9, v17

    const/16 v16, 0x1

    aget v11, v9, v16

    aget v12, v9, v5

    const/16 v18, 0x3

    aget v9, v9, v18

    iget v13, v0, LTqnzqG;->AAWjF6fH:I

    sub-int/2addr v13, v12

    invoke-static {v3, v12, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    invoke-static {v3, v13, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    invoke-static {v3, v10, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    invoke-static {v3, v11, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    invoke-static {v3, v9, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_2e
    if-lez v2, :cond_2f

    const-string v2, "StackMapTable"

    invoke-virtual {v1, v2}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result v1

    invoke-static {v3, v1, v4}, LTqnzqG;->IexGxNR([BII)I

    move-result v1

    iget v2, v6, LXeFtj;->ADIKda:I

    add-int/2addr v2, v5

    invoke-static {v3, v2, v1}, LTqnzqG;->BeCsUfuE([BII)I

    move-result v1

    iget-object v2, v6, LXeFtj;->HFMOOd6dn:[LHVxya9;

    array-length v2, v2

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v3, v2, v1}, LTqnzqG;->IexGxNR([BII)I

    move-result v1

    iget-object v2, v6, LXeFtj;->pCMOplmOO:[B

    iget v4, v6, LXeFtj;->ADIKda:I

    const/4 v8, 0x0

    invoke-static {v2, v8, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_19

    :cond_2f
    const/4 v8, 0x0

    :goto_19
    iget-object v1, v0, LTqnzqG;->ETXmI:Lkk0SKb;

    iput-object v3, v1, Lkk0SKb;->UgSSdblux:[B

    const/4 v1, 0x0

    iput-object v1, v0, LTqnzqG;->l844Z:[LYZzaZ;

    iput v8, v0, LTqnzqG;->UgSSdblux:I

    iput v8, v0, LTqnzqG;->pCMOplmOO:I

    iput v8, v0, LTqnzqG;->AAWjF6fH:I

    iput-object v1, v0, LTqnzqG;->ETXmI:Lkk0SKb;

    iput-short v8, v0, LTqnzqG;->LyrUgTu:S

    iput-short v8, v0, LTqnzqG;->yzolvGg:S

    iput v8, v0, LTqnzqG;->kYyJL6z:I

    iput v8, v0, LTqnzqG;->nccOKIk2y:I

    iput-object v1, v0, LTqnzqG;->efpUr:Lorg/mozilla/javascript/ObjArray;

    iput-object v1, v0, LTqnzqG;->f6rOkeW:[I

    iput v8, v0, LTqnzqG;->whjgU:I

    iput-object v1, v0, LTqnzqG;->ezDzCv6:Lorg/mozilla/javascript/UintMap;

    return-void

    :cond_30
    new-instance v0, Ln7zOQLxI;

    const-string v1, "generated bytecode for method exceeds 64K limit."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-string v0, "No method to stop"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final wDcZsq(I)I
    .locals 1

    if-gez p1, :cond_1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iget v0, p0, LTqnzqG;->kYyJL6z:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, LTqnzqG;->LjzdkTaiR:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const-string p0, "Bad label"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "Bad label, no biscuit"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final wZgCypW(I)V
    .locals 5

    const/4 v0, 0x3

    if-eqz p1, :cond_5

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-eq p1, v2, :cond_3

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v3, :cond_0

    iget-object v1, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    invoke-virtual {v1, v3}, LI6KXN4LPd;->ul9uLJUM(I)V

    iget-object v2, v1, LI6KXN4LPd;->QVd7WzeM:[B

    iget v3, v1, LI6KXN4LPd;->HFMOOd6dn:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, LI6KXN4LPd;->HFMOOd6dn:I

    aput-byte v0, v2, v3

    invoke-static {v2, p1, v4}, LTqnzqG;->BeCsUfuE([BII)I

    move-result p1

    iput p1, v1, LI6KXN4LPd;->HFMOOd6dn:I

    iget-object p1, v1, LI6KXN4LPd;->AAWjF6fH:Lorg/mozilla/javascript/UintMap;

    iget v2, v1, LI6KXN4LPd;->pCMOplmOO:I

    invoke-virtual {p1, v2, v0}, Lorg/mozilla/javascript/UintMap;->put(II)V

    iget p1, v1, LI6KXN4LPd;->pCMOplmOO:I

    add-int/lit8 v0, p1, 0x1

    iput v0, v1, LI6KXN4LPd;->pCMOplmOO:I

    int-to-short p1, p1

    const/16 v0, 0x12

    invoke-virtual {p0, v0, p1}, LTqnzqG;->ul9uLJUM(II)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, LTqnzqG;->ezDzCv6(I)V

    return-void

    :cond_1
    const/4 p1, 0x7

    invoke-virtual {p0, p1}, LTqnzqG;->ezDzCv6(I)V

    return-void

    :cond_2
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, LTqnzqG;->ezDzCv6(I)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, LTqnzqG;->ezDzCv6(I)V

    return-void

    :cond_4
    invoke-virtual {p0, v1}, LTqnzqG;->ezDzCv6(I)V

    return-void

    :cond_5
    invoke-virtual {p0, v0}, LTqnzqG;->ezDzCv6(I)V

    return-void
.end method

.method public final whjgU()I
    .locals 4

    iget v0, p0, LTqnzqG;->kYyJL6z:I

    iget-object v1, p0, LTqnzqG;->LjzdkTaiR:[I

    if-eqz v1, :cond_0

    array-length v2, v1

    if-ne v0, v2, :cond_2

    :cond_0
    if-nez v1, :cond_1

    const/16 v1, 0x20

    new-array v1, v1, [I

    iput-object v1, p0, LTqnzqG;->LjzdkTaiR:[I

    goto :goto_0

    :cond_1
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, LTqnzqG;->LjzdkTaiR:[I

    :cond_2
    :goto_0
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LTqnzqG;->kYyJL6z:I

    iget-object p0, p0, LTqnzqG;->LjzdkTaiR:[I

    const/4 v1, -0x1

    aput v1, p0, v0

    const/high16 p0, -0x80000000

    or-int/2addr p0, v0

    return p0
.end method

.method public final yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    invoke-static {p4}, LTqnzqG;->HyZdy(Ljava/lang/String;)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x10

    int-to-short v0, v0

    iget-short v2, p0, LTqnzqG;->yzolvGg:S

    add-int/2addr v2, v0

    invoke-static {p3}, LTqnzqG;->DeqBrqJkz(I)I

    move-result v0

    add-int/2addr v0, v2

    if-ltz v0, :cond_3

    const/16 v2, 0x7fff

    if-lt v2, v0, :cond_3

    packed-switch p3, :pswitch_data_0

    const-string p0, "bad opcode for method reference"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p3}, LTqnzqG;->u7AVZt5(I)V

    const/4 v2, 0x5

    const/16 v3, 0xb9

    iget-object v4, p0, LTqnzqG;->QVd7WzeM:LI6KXN4LPd;

    if-ne p3, v3, :cond_0

    invoke-virtual {v4, p2, p4}, LI6KXN4LPd;->whjgU(Ljava/lang/String;Ljava/lang/String;)S

    move-result p3

    invoke-virtual {v4, p1}, LI6KXN4LPd;->f6rOkeW(Ljava/lang/String;)S

    move-result v3

    invoke-virtual {v4, v2}, LI6KXN4LPd;->ul9uLJUM(I)V

    iget-object v2, v4, LI6KXN4LPd;->QVd7WzeM:[B

    iget v5, v4, LI6KXN4LPd;->HFMOOd6dn:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v4, LI6KXN4LPd;->HFMOOd6dn:I

    const/16 v7, 0xb

    aput-byte v7, v2, v5

    invoke-static {v2, v3, v6}, LTqnzqG;->IexGxNR([BII)I

    move-result v2

    iput v2, v4, LI6KXN4LPd;->HFMOOd6dn:I

    iget-object v3, v4, LI6KXN4LPd;->QVd7WzeM:[B

    invoke-static {v3, p3, v2}, LTqnzqG;->IexGxNR([BII)I

    move-result p3

    iput p3, v4, LI6KXN4LPd;->HFMOOd6dn:I

    new-instance p3, LF7gJZig;

    invoke-direct {p3, p1, p2, p4}, LF7gJZig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget p1, v4, LI6KXN4LPd;->pCMOplmOO:I

    iget-object p2, v4, LI6KXN4LPd;->ADIKda:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p2, p1, p3}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    iget-object p1, v4, LI6KXN4LPd;->AAWjF6fH:Lorg/mozilla/javascript/UintMap;

    iget p2, v4, LI6KXN4LPd;->pCMOplmOO:I

    invoke-virtual {p1, p2, v7}, Lorg/mozilla/javascript/UintMap;->put(II)V

    iget p1, v4, LI6KXN4LPd;->pCMOplmOO:I

    add-int/lit8 p2, p1, 0x1

    iput p2, v4, LI6KXN4LPd;->pCMOplmOO:I

    int-to-short p1, p1

    invoke-virtual {p0, p1}, LTqnzqG;->nccOKIk2y(I)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, LTqnzqG;->u7AVZt5(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LTqnzqG;->u7AVZt5(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LF7gJZig;

    invoke-direct {p3, p1, p2, p4}, LF7gJZig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LI6KXN4LPd;->l844Z:Lorg/mozilla/javascript/ObjToIntMap;

    const/4 v3, -0x1

    invoke-virtual {v1, p3, v3}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v3, :cond_1

    invoke-virtual {v4, p2, p4}, LI6KXN4LPd;->whjgU(Ljava/lang/String;Ljava/lang/String;)S

    move-result p2

    invoke-virtual {v4, p1}, LI6KXN4LPd;->f6rOkeW(Ljava/lang/String;)S

    move-result p1

    invoke-virtual {v4, v2}, LI6KXN4LPd;->ul9uLJUM(I)V

    iget-object p4, v4, LI6KXN4LPd;->QVd7WzeM:[B

    iget v2, v4, LI6KXN4LPd;->HFMOOd6dn:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v4, LI6KXN4LPd;->HFMOOd6dn:I

    aput-byte v6, p4, v2

    invoke-static {p4, p1, v3}, LTqnzqG;->IexGxNR([BII)I

    move-result p1

    iput p1, v4, LI6KXN4LPd;->HFMOOd6dn:I

    iget-object p4, v4, LI6KXN4LPd;->QVd7WzeM:[B

    invoke-static {p4, p2, p1}, LTqnzqG;->IexGxNR([BII)I

    move-result p1

    iput p1, v4, LI6KXN4LPd;->HFMOOd6dn:I

    iget v5, v4, LI6KXN4LPd;->pCMOplmOO:I

    add-int/lit8 p1, v5, 0x1

    iput p1, v4, LI6KXN4LPd;->pCMOplmOO:I

    invoke-virtual {v1, p3, v5}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    :cond_1
    iget-object p1, v4, LI6KXN4LPd;->ADIKda:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, v5, p3}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    iget-object p1, v4, LI6KXN4LPd;->AAWjF6fH:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, v5, v6}, Lorg/mozilla/javascript/UintMap;->put(II)V

    int-to-short p1, v5

    invoke-virtual {p0, p1}, LTqnzqG;->nccOKIk2y(I)V

    :goto_0
    int-to-short p1, v0

    iput-short p1, p0, LTqnzqG;->yzolvGg:S

    iget-short p2, p0, LTqnzqG;->LyrUgTu:S

    if-le v0, p2, :cond_2

    iput-short p1, p0, LTqnzqG;->LyrUgTu:S

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LTqnzqG;->wG8XtF(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
