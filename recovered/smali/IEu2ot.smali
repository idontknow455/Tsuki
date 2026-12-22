.class public final LIEu2ot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LyrUgTu:Ljava/util/LinkedHashMap;

.field public static final yzolvGg:LgYOzq72AO;


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:Ljava/util/Map;

.field public final ETXmI:[I

.field public final HFMOOd6dn:Ljava/util/List;

.field public final QVd7WzeM:Z

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:Landroid/graphics/Bitmap;

.field public final l844Z:F

.field public final pCMOplmOO:Ljava/util/Map;

.field public final ul9uLJUM:Ljava/util/List;

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgYOzq72AO;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LgYOzq72AO;-><init>(I)V

    sput-object v0, LIEu2ot;->yzolvGg:LgYOzq72AO;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LIEu2ot;->LyrUgTu:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;FFLjava/util/List;FFLjava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Map;ZZI)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    sget-object v2, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v12, v2

    goto :goto_3

    :cond_3
    move/from16 v12, p10

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    move v13, v2

    goto :goto_4

    :cond_4
    move/from16 v13, p11

    :goto_4
    const/4 v14, 0x0

    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v14}, LIEu2ot;-><init>(Landroid/graphics/Bitmap;FFLjava/util/List;FFLjava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ[I)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;FFLjava/util/List;FFLjava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ[I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    .line 66
    iput p2, p0, LIEu2ot;->whjgU:F

    .line 67
    iput p3, p0, LIEu2ot;->ezDzCv6:F

    .line 68
    iput-object p4, p0, LIEu2ot;->ul9uLJUM:Ljava/util/List;

    .line 69
    iput p5, p0, LIEu2ot;->l844Z:F

    .line 70
    iput p6, p0, LIEu2ot;->UgSSdblux:F

    .line 71
    iput-object p7, p0, LIEu2ot;->HFMOOd6dn:Ljava/util/List;

    .line 72
    iput-object p8, p0, LIEu2ot;->pCMOplmOO:Ljava/util/Map;

    .line 73
    iput-object p9, p0, LIEu2ot;->ADIKda:Ljava/util/Map;

    .line 74
    iput-boolean p10, p0, LIEu2ot;->AAWjF6fH:Z

    .line 75
    iput-boolean p11, p0, LIEu2ot;->QVd7WzeM:Z

    .line 76
    iput-object p12, p0, LIEu2ot;->ETXmI:[I

    return-void
.end method
