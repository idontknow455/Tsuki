.class public final Las1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LpTHZBN5D;
.implements LsatMbpofb;
.implements LZjqFA47PD;
.implements Lpb3dsSK;
.implements Li21ic6U;


# static fields
.field public static final AAWjF6fH:Las1;

.field public static final ETXmI:Las1;

.field public static final K9OlLG:Las1;

.field public static final LyrUgTu:Las1;

.field public static final QVd7WzeM:Las1;

.field public static final VqSO4Lt:Las1;

.field public static final qLct9R1Ik:Las1;

.field public static final rj2oTU:Las1;

.field public static final wZgCypW:Las1;

.field public static final yzolvGg:Las1;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Las1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, Las1;->AAWjF6fH:Las1;

    new-instance v0, Las1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, Las1;->QVd7WzeM:Las1;

    new-instance v0, Las1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, Las1;->ETXmI:Las1;

    new-instance v0, Las1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, Las1;->yzolvGg:Las1;

    new-instance v0, Las1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, Las1;->LyrUgTu:Las1;

    new-instance v0, Las1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, Las1;->wZgCypW:Las1;

    new-instance v0, Las1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, Las1;->K9OlLG:Las1;

    new-instance v0, Las1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, Las1;->VqSO4Lt:Las1;

    new-instance v0, Las1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, Las1;->qLct9R1Ik:Las1;

    new-instance v0, Las1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, Las1;->rj2oTU:Las1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 13
    iput p1, p0, Las1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv01;)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, Las1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-void
.end method

.method public static AAWjF6fH(LPiPCnBQ;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Las1;->pCMOplmOO(LPiPCnBQ;)LBeBZNROm;

    move-result-object v0

    invoke-static {p0}, Las1;->yzolvGg(LPiPCnBQ;)LBeBZNROm;

    move-result-object p0

    filled-new-array {v0, p0}, [LBeBZNROm;

    move-result-object p0

    invoke-static {p0}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static ADIKda(LQU1NFV;)Ly8Gazsl;
    .locals 10

    new-instance v3, LyvIgG;

    const/16 p0, 0x8

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, LyvIgG;-><init>(II)V

    new-instance v4, Lcl5Ig7uSJ;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v0}, Lcl5Ig7uSJ;-><init>(ZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v5, 0x36ee80

    add-long v1, v0, v5

    new-instance v0, Ly8Gazsl;

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide v7, 0x3ff3333333333333L    # 1.2

    const/16 v9, 0x3c

    invoke-direct/range {v0 .. v9}, Ly8Gazsl;-><init>(JLyvIgG;Lcl5Ig7uSJ;DDI)V

    return-object v0
.end method

.method public static ETXmI(Ljava/lang/String;)LBeBZNROm;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LBeBZNROm;->kYyJL6z:LOymPr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LBKDHLJ;

    invoke-direct {v1, v0}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :cond_0
    invoke-virtual {v1}, LBKDHLJ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LBeBZNROm;

    iget-object v2, v2, LBeBZNROm;->ADIKda:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LBeBZNROm;

    return-object v0
.end method

.method public static final HFMOOd6dn(LH2ruV;LH2ruV;LH2ruV;)Z
    .locals 9

    iget v0, p0, LH2ruV;->f6rOkeW:F

    iget v1, p0, LH2ruV;->whjgU:F

    iget v2, p0, LH2ruV;->ezDzCv6:F

    iget v3, p1, LH2ruV;->f6rOkeW:F

    iget v4, p1, LH2ruV;->whjgU:F

    iget v5, p1, LH2ruV;->ezDzCv6:F

    iget v6, p2, LH2ruV;->f6rOkeW:F

    iget v7, p2, LH2ruV;->whjgU:F

    iget v8, p2, LH2ruV;->ezDzCv6:F

    invoke-static/range {v0 .. v8}, Las1;->wZgCypW(FFFFFFFFF)Z

    move-result p0

    return p0
.end method

.method public static K9OlLG(Ljava/util/List;FI)LJBZ1R;
    .locals 16

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v10, v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v6

    and-long v2, v3, v7

    or-long v12, v0, v2

    new-instance v9, LJBZ1R;

    const/4 v14, 0x0

    move-object/from16 v15, p0

    invoke-direct/range {v9 .. v15}, LJBZ1R;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    return-object v9
.end method

.method public static LyrUgTu(Ljava/util/List;)LJBZ1R;
    .locals 15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long v9, v1, v3

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v5

    and-long v2, v3, v6

    or-long v11, v0, v2

    new-instance v8, LJBZ1R;

    const/4 v13, 0x0

    move-object v14, p0

    invoke-direct/range {v8 .. v14}, LJBZ1R;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    return-object v8
.end method

.method public static VqSO4Lt(Landroid/content/Context;Lnc0;)Lsw1;
    .locals 32

    move-object/from16 v0, p1

    iget-object v13, v0, Lnc0;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v0, Lnc0;->ezDzCv6:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    invoke-static {}, Lgh0;->ul9uLJUM()Lgh0;

    move-result-object v1

    iget-object v1, v1, Lgh0;->AAWjF6fH:LvyN3r6;

    sget-object v2, Lk3;->HFMOOd6dn:Lk3;

    iget-object v2, v2, Lk3;->f6rOkeW:Lpj0;

    iget-object v2, v0, Lnc0;->pCMOplmOO:Ljava/util/Set;

    invoke-static/range {p0 .. p0}, Lpj0;->ezDzCv6(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, LvyN3r6;->f6rOkeW:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v7

    move v7, v5

    :goto_2
    iget-object v2, v0, Lnc0;->ul9uLJUM:Landroid/os/Bundle;

    const-class v4, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v10, v0, Lnc0;->l844Z:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v8

    :goto_3
    add-int/lit8 v9, v1, 0x1

    array-length v11, v8

    if-ge v9, v11, :cond_5

    aget-object v1, v8, v1

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    const-string v12, "loadAd"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lpj0;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lpj0;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lpj0;->l844Z:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lpj0;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lpj0;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    aget-object v1, v8, v9

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move v1, v9

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_4
    if-eqz v2, :cond_8

    new-instance v8, Ljava/util/StringTokenizer;

    const-string v9, "."

    invoke-direct {v8, v2, v9}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v8}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    :goto_5
    if-lez v2, :cond_6

    invoke-virtual {v8}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v3

    :goto_6
    move-object/from16 v18, v1

    goto :goto_7

    :cond_9
    move-object/from16 v18, v3

    :goto_7
    iget-boolean v1, v0, Lnc0;->QVd7WzeM:Z

    invoke-static {}, Lgh0;->ul9uLJUM()Lgh0;

    move-result-object v2

    iget-object v2, v2, Lgh0;->AAWjF6fH:LvyN3r6;

    iget v8, v0, Lnc0;->HFMOOd6dn:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    const-string v2, ""

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LfLotV250;->nccOKIk2y:LfLotV250;

    invoke-static {v2, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lnc0;->whjgU:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lsw1;

    iget-object v14, v0, Lnc0;->ul9uLJUM:Landroid/os/Bundle;

    iget-object v15, v0, Lnc0;->ADIKda:Landroid/os/Bundle;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v11, v0, Lnc0;->AAWjF6fH:Ljava/util/Set;

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v9, v0, Lnc0;->UgSSdblux:Ljava/lang/String;

    iget v11, v0, Lnc0;->ETXmI:I

    invoke-static {v5}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v26

    move/from16 v19, v1

    iget-wide v0, v0, Lnc0;->yzolvGg:J

    const-wide/16 v29, 0x0

    move-wide/from16 v27, v0

    const/16 v1, 0x8

    move-object/from16 v23, v2

    move-object v0, v3

    const-wide/16 v2, -0x1

    const/4 v5, -0x1

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v25, 0x0

    const/16 v31, -0x1

    invoke-direct/range {v0 .. v31}, Lsw1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lgq0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLbm;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    return-object v0
.end method

.method public static final l844Z(Ljava/util/List;)Ljava/nio/FloatBuffer;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method public static pCMOplmOO(LPiPCnBQ;)LBeBZNROm;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJsyhkgc;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LBeBZNROm;->v1apS:LBeBZNROm;

    return-object p0

    :cond_1
    sget-object p0, LBeBZNROm;->O6GpiiET:LBeBZNROm;

    return-object p0

    :cond_2
    sget-object p0, LBeBZNROm;->rGxYDgGQl:LBeBZNROm;

    return-object p0
.end method

.method public static wZgCypW(FFFFFFFFF)Z
    .locals 0

    sub-float/2addr p3, p0

    sub-float/2addr p4, p1

    sub-float/2addr p5, p2

    sub-float/2addr p6, p0

    sub-float/2addr p7, p1

    sub-float/2addr p8, p2

    mul-float p0, p4, p8

    mul-float p1, p5, p7

    sub-float/2addr p0, p1

    mul-float/2addr p5, p6

    mul-float/2addr p8, p3

    sub-float/2addr p5, p8

    mul-float/2addr p3, p7

    mul-float/2addr p4, p6

    sub-float/2addr p3, p4

    mul-float/2addr p0, p0

    mul-float/2addr p5, p5

    add-float/2addr p5, p0

    mul-float/2addr p3, p3

    add-float/2addr p3, p5

    float-to-double p0, p3

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const p1, 0x3089705f    # 1.0E-9f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static yzolvGg(LPiPCnBQ;)LBeBZNROm;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LBeBZNROm;->kYyJL6z:LOymPr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LBKDHLJ;

    invoke-direct {v1, v0}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :cond_0
    invoke-virtual {v1}, LBKDHLJ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LBeBZNROm;

    iget-object v2, v2, LBeBZNROm;->QVd7WzeM:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LBeBZNROm;

    return-object v0
.end method


# virtual methods
.method public QVd7WzeM(LRIs4oPKOG;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, LkpF3wsvz;->QsFrG(I[I[IZ)V

    return-void
.end method

.method public UgSSdblux(LRIs4oPKOG;I[ILbf7HG;[I)V
    .locals 0

    sget-object p0, Lbf7HG;->ADIKda:Lbf7HG;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, LkpF3wsvz;->QsFrG(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, LkpF3wsvz;->QsFrG(I[I[IZ)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Las1;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-eq p1, p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public ezDzCv6()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f6rOkeW([BII)[B
    .locals 1

    new-array p0, p3, [B

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Las1;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Las1;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "null"

    return-object p0

    :sswitch_1
    const-string p0, "Arrangement#Center"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public ul9uLJUM(JJ)J
    .locals 5

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p3, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    const-wide v1, 0xffffffffL

    if-gtz v0, :cond_0

    and-long v3, p1, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, p3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long p0, p2, p0

    and-long p2, v3, v1

    or-long/2addr p0, p2

    sget p2, LDYAS1;->f6rOkeW:I

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p3, p4}, Luz;->l844Z(JJ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long p0, p2, p0

    and-long p2, v3, v1

    or-long/2addr p0, p2

    sget p2, LDYAS1;->f6rOkeW:I

    return-wide p0
.end method

.method public whjgU(LQU1NFV;Lorg/json/JSONObject;)Ly8Gazsl;
    .locals 0

    invoke-static {p1}, Las1;->ADIKda(LQU1NFV;)Ly8Gazsl;

    move-result-object p0

    return-object p0
.end method
