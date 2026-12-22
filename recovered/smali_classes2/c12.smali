.class public final Lc12;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc12;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:Z

.field public final K9OlLG:Z

.field public final LjzdkTaiR:Z

.field public final LyrUgTu:I

.field public final O6GpiiET:Z

.field public final QVd7WzeM:I

.field public final VqSO4Lt:Z

.field public final kYyJL6z:Z

.field public qLct9R1Ik:Z

.field public final rGxYDgGQl:Z

.field public final rj2oTU:Z

.field public final v1apS:Z

.field public final wZgCypW:[Lc12;

.field public final yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbu1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbu1;-><init>(I)V

    sput-object v0, Lc12;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 427
    const-string v1, "interstitial_mb"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lc12;-><init>(Ljava/lang/String;IIZII[Lc12;ZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LbbMhSW;)V
    .locals 0

    .line 428
    filled-new-array {p2}, [LbbMhSW;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lc12;-><init>(Landroid/content/Context;[LbbMhSW;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[LbbMhSW;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    aget-object v4, v2, v3

    iput-boolean v3, v0, Lc12;->ETXmI:Z

    iget v5, v4, LbbMhSW;->f6rOkeW:I

    iget v6, v4, LbbMhSW;->whjgU:I

    const/4 v7, -0x3

    const/4 v8, 0x1

    if-ne v5, v7, :cond_0

    const/4 v7, -0x4

    if-ne v6, v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    iput-boolean v7, v0, Lc12;->VqSO4Lt:Z

    iput-boolean v3, v0, Lc12;->O6GpiiET:Z

    iget-boolean v9, v4, LbbMhSW;->ul9uLJUM:Z

    iput-boolean v9, v0, Lc12;->v1apS:Z

    iget-boolean v10, v4, LbbMhSW;->UgSSdblux:Z

    iput-boolean v10, v0, Lc12;->LjzdkTaiR:Z

    iput-boolean v3, v0, Lc12;->kYyJL6z:Z

    if-eqz v7, :cond_1

    sget-object v5, LbbMhSW;->pCMOplmOO:LbbMhSW;

    iget v6, v5, LbbMhSW;->f6rOkeW:I

    iput v6, v0, Lc12;->yzolvGg:I

    iget v6, v5, LbbMhSW;->whjgU:I

    iput v6, v0, Lc12;->AAWjF6fH:I

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_2

    iput v5, v0, Lc12;->yzolvGg:I

    iget v6, v4, LbbMhSW;->l844Z:I

    iput v6, v0, Lc12;->AAWjF6fH:I

    goto :goto_1

    :cond_2
    if-eqz v10, :cond_3

    iput v5, v0, Lc12;->yzolvGg:I

    iget v6, v4, LbbMhSW;->HFMOOd6dn:I

    iput v6, v0, Lc12;->AAWjF6fH:I

    goto :goto_1

    :cond_3
    iput v5, v0, Lc12;->yzolvGg:I

    iput v6, v0, Lc12;->AAWjF6fH:I

    :goto_1
    iget v5, v0, Lc12;->yzolvGg:I

    const/4 v11, -0x1

    if-ne v5, v11, :cond_4

    move v5, v8

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    const/4 v11, -0x2

    if-ne v6, v11, :cond_5

    move v6, v8

    goto :goto_3

    :cond_5
    move v6, v3

    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    if-eqz v5, :cond_9

    sget-object v12, Lk3;->HFMOOd6dn:Lk3;

    iget-object v12, v12, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    iget v12, v12, Landroid/content/res/Configuration;->orientation:I

    const/4 v13, 0x2

    if-eq v12, v13, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v13, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v13, v13

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v13, v12

    float-to-int v12, v13

    const/16 v13, 0x258

    if-ge v12, v13, :cond_8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    const-string v13, "window"

    invoke-virtual {v1, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/WindowManager;

    if-eqz v13, :cond_8

    invoke-interface {v13}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v14, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v15, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v13, v12}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v13, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v12, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ne v13, v14, :cond_8

    if-ne v12, v15, :cond_8

    iget v12, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const-string v14, "dimen"

    const-string v15, "android"

    const-string v3, "navigation_bar_width"

    invoke-virtual {v13, v3, v14, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    sub-int/2addr v12, v3

    iput v12, v0, Lc12;->LyrUgTu:I

    goto :goto_6

    :cond_8
    :goto_5
    iget v12, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v12, v0, Lc12;->LyrUgTu:I

    :goto_6
    iget v3, v11, Landroid/util/DisplayMetrics;->density:F

    int-to-float v12, v12

    div-float/2addr v12, v3

    float-to-double v12, v12

    double-to-int v3, v12

    int-to-double v14, v3

    sub-double/2addr v12, v14

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v12, v12, v14

    if-ltz v12, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    iget v3, v0, Lc12;->yzolvGg:I

    sget-object v12, Lk3;->HFMOOd6dn:Lk3;

    iget-object v12, v12, Lk3;->f6rOkeW:Lpj0;

    invoke-static {v11, v3}, Lpj0;->K9OlLG(Landroid/util/DisplayMetrics;I)I

    move-result v12

    iput v12, v0, Lc12;->LyrUgTu:I

    :cond_a
    :goto_7
    if-eqz v6, :cond_d

    iget v12, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v12, v12

    iget v13, v11, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v12, v13

    float-to-int v12, v12

    const/16 v13, 0x190

    if-gt v12, v13, :cond_b

    const/16 v12, 0x20

    goto :goto_8

    :cond_b
    const/16 v13, 0x2d0

    if-gt v12, v13, :cond_c

    const/16 v12, 0x32

    goto :goto_8

    :cond_c
    const/16 v12, 0x5a

    goto :goto_8

    :cond_d
    iget v12, v0, Lc12;->AAWjF6fH:I

    :goto_8
    sget-object v13, Lk3;->HFMOOd6dn:Lk3;

    iget-object v13, v13, Lk3;->f6rOkeW:Lpj0;

    invoke-static {v11, v12}, Lpj0;->K9OlLG(Landroid/util/DisplayMetrics;I)I

    move-result v11

    iput v11, v0, Lc12;->QVd7WzeM:I

    const-string v11, "x"

    const-string v13, "_as"

    if-nez v5, :cond_12

    if-eqz v6, :cond_e

    goto :goto_b

    :cond_e
    if-nez v9, :cond_11

    if-eqz v10, :cond_f

    goto :goto_a

    :cond_f
    if-eqz v7, :cond_10

    const-string v3, "320x50_mb"

    :goto_9
    iput-object v3, v0, Lc12;->ADIKda:Ljava/lang/String;

    goto :goto_c

    :cond_10
    iget-object v3, v4, LbbMhSW;->ezDzCv6:Ljava/lang/String;

    iput-object v3, v0, Lc12;->ADIKda:Ljava/lang/String;

    goto :goto_c

    :cond_11
    :goto_a
    iget v3, v0, Lc12;->yzolvGg:I

    iget v4, v0, Lc12;->AAWjF6fH:I

    invoke-static {v3, v8}, Lnp0;->ezDzCv6(II)I

    move-result v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_12
    :goto_b
    invoke-static {v3, v8}, Lnp0;->ezDzCv6(II)I

    move-result v4

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lc12;->ADIKda:Ljava/lang/String;

    :goto_c
    array-length v3, v2

    if-le v3, v8, :cond_14

    new-array v3, v3, [Lc12;

    iput-object v3, v0, Lc12;->wZgCypW:[Lc12;

    const/4 v3, 0x0

    :goto_d
    array-length v4, v2

    if-ge v3, v4, :cond_13

    iget-object v4, v0, Lc12;->wZgCypW:[Lc12;

    new-instance v5, Lc12;

    aget-object v6, v2, v3

    invoke-direct {v5, v1, v6}, Lc12;-><init>(Landroid/content/Context;LbbMhSW;)V

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_13
    :goto_e
    const/4 v1, 0x0

    goto :goto_f

    :cond_14
    const/4 v1, 0x0

    iput-object v1, v0, Lc12;->wZgCypW:[Lc12;

    goto :goto_e

    :goto_f
    iput-boolean v1, v0, Lc12;->K9OlLG:Z

    iput-boolean v1, v0, Lc12;->qLct9R1Ik:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZII[Lc12;ZZZZZZZZZ)V
    .locals 0

    .line 425
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 426
    iput-object p1, p0, Lc12;->ADIKda:Ljava/lang/String;

    iput p2, p0, Lc12;->AAWjF6fH:I

    iput p3, p0, Lc12;->QVd7WzeM:I

    iput-boolean p4, p0, Lc12;->ETXmI:Z

    iput p5, p0, Lc12;->yzolvGg:I

    iput p6, p0, Lc12;->LyrUgTu:I

    iput-object p7, p0, Lc12;->wZgCypW:[Lc12;

    iput-boolean p8, p0, Lc12;->K9OlLG:Z

    iput-boolean p9, p0, Lc12;->VqSO4Lt:Z

    iput-boolean p10, p0, Lc12;->qLct9R1Ik:Z

    iput-boolean p11, p0, Lc12;->rj2oTU:Z

    iput-boolean p12, p0, Lc12;->rGxYDgGQl:Z

    iput-boolean p13, p0, Lc12;->O6GpiiET:Z

    iput-boolean p14, p0, Lc12;->v1apS:Z

    iput-boolean p15, p0, Lc12;->LjzdkTaiR:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lc12;->kYyJL6z:Z

    return-void
.end method

.method public static f6rOkeW()Lc12;
    .locals 17

    new-instance v0, Lc12;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v1, "320x50_mb"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Lc12;-><init>(Ljava/lang/String;IIZII[Lc12;ZZZZZZZZZ)V

    return-object v0
.end method

.method public static whjgU()Lc12;
    .locals 17

    new-instance v0, Lc12;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v1, "interstitial_mb"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Lc12;-><init>(Ljava/lang/String;IIZII[Lc12;ZZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lc12;->ADIKda:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Lc12;->AAWjF6fH:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Lc12;->QVd7WzeM:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lc12;->ETXmI:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Lc12;->yzolvGg:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Lc12;->LyrUgTu:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x8

    iget-object v3, p0, Lc12;->wZgCypW:[Lc12;

    invoke-static {p1, v1, v3, p2}, Lfr1;->kYyJL6z(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0x9

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lc12;->K9OlLG:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xa

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lc12;->VqSO4Lt:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lc12;->qLct9R1Ik:Z

    const/16 v1, 0xb

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lc12;->rj2oTU:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lc12;->rGxYDgGQl:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xe

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lc12;->O6GpiiET:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lc12;->v1apS:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x10

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lc12;->LjzdkTaiR:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x11

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lc12;->kYyJL6z:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
