.class public abstract LnaDfNLY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:F = 64.0f

.field public static whjgU:LPKZt48;


# direct methods
.method public static AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    invoke-static {p0, p1}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static ADIKda(Landroid/os/Parcel;I)[B
    .locals 2

    invoke-static {p0, p1}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static BeCsUfuE(Landroid/os/Parcel;II)V
    .locals 5

    invoke-static {p0, p1}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, LFVZOGnye;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    const-string v4, " got "

    invoke-static {p2, p1, v3, v4, v2}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, " (0x"

    const-string p2, ")"

    invoke-static {p1, v1, p2, v2}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LFVZOGnye;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static DeqBrqJkz(Ljava/lang/String;)Z
    .locals 4

    if-eqz p0, :cond_5

    const-string v0, "omid-native"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_5

    :try_start_1
    const-string v0, "method"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const v2, -0x53e100bb

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "attest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    :try_start_3
    const-string p0, "mechanism"

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v1, Ljs0;->AAWjF6fH:Ljs0;

    iget-object v1, v1, Ljs0;->ADIKda:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lyc0;

    invoke-direct {v2, v0}, Lyc0;-><init>(Ljava/util/HashMap;)V

    invoke-static {v1, p0, v2}, LQiFiuoIc;->ETXmI(Landroid/content/Context;Ljava/lang/String;Lyc0;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_0
    :try_start_4
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x2c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :catch_2
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static ETXmI(Landroid/os/Parcel;I)[Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static HFMOOd6dn(JJJLA9wpCYS;I)LCetqj1k8j;
    .locals 19

    sget-wide v0, LFLGa5;->yzolvGg:J

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p2

    :goto_0
    sget-object v4, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    move-object/from16 v5, p6

    invoke-virtual {v5, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAuZolZg1;

    iget-object v5, v4, LAuZolZg1;->QsFrG:LCetqj1k8j;

    if-nez v5, :cond_1

    new-instance v6, LCetqj1k8j;

    sget-object v5, LAzTh91e;->f6rOkeW:Lh7SNN;

    invoke-static {v4, v5}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v7

    sget-object v5, LAzTh91e;->ezDzCv6:Lh7SNN;

    invoke-static {v4, v5}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v9

    sget-object v5, LAzTh91e;->whjgU:Lh7SNN;

    invoke-static {v4, v5}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v11

    sget-object v5, LAzTh91e;->l844Z:Lh7SNN;

    invoke-static {v4, v5}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v13

    sget-object v5, LAzTh91e;->UgSSdblux:Lh7SNN;

    invoke-static {v4, v5}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v15

    sget-object v5, LAzTh91e;->ul9uLJUM:Lh7SNN;

    invoke-static {v4, v5}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v17

    invoke-direct/range {v6 .. v18}, LCetqj1k8j;-><init>(JJJJJJ)V

    iput-object v6, v4, LAuZolZg1;->QsFrG:LCetqj1k8j;

    move-object v5, v6

    :cond_1
    iget-wide v6, v5, LCetqj1k8j;->UgSSdblux:J

    const-wide/16 v8, 0x10

    cmp-long v4, p0, v8

    if-eqz v4, :cond_2

    move-wide/from16 v10, p0

    goto :goto_1

    :cond_2
    iget-wide v10, v5, LCetqj1k8j;->f6rOkeW:J

    :goto_1
    cmp-long v4, v0, v8

    if-eqz v4, :cond_3

    move-wide v12, v0

    goto :goto_2

    :cond_3
    iget-wide v12, v5, LCetqj1k8j;->whjgU:J

    :goto_2
    cmp-long v4, v2, v8

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    iget-wide v2, v5, LCetqj1k8j;->ezDzCv6:J

    :goto_3
    cmp-long v4, p4, v8

    if-eqz v4, :cond_5

    move-wide/from16 v14, p4

    goto :goto_4

    :cond_5
    iget-wide v14, v5, LCetqj1k8j;->ul9uLJUM:J

    :goto_4
    cmp-long v4, v0, v8

    if-eqz v4, :cond_6

    :goto_5
    move-wide/from16 v17, v6

    goto :goto_6

    :cond_6
    iget-wide v0, v5, LCetqj1k8j;->l844Z:J

    goto :goto_5

    :goto_6
    new-instance v6, LCetqj1k8j;

    move-wide v7, v10

    move-wide v9, v12

    move-wide v13, v14

    move-wide v15, v0

    move-wide v11, v2

    invoke-direct/range {v6 .. v18}, LCetqj1k8j;-><init>(JJJJJJ)V

    return-object v6
.end method

.method public static IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object p0

    sget-object v0, Lne;->UgSSdblux:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p1, p2, v0}, Ldn;->QVd7WzeM(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public static JDp16(Landroid/os/Parcel;I)I
    .locals 2

    const/high16 v0, -0x10000

    and-int v1, p1, v0

    if-eq v1, v0, :cond_0

    shr-int/lit8 p0, p1, 0x10

    int-to-char p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static K9OlLG(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LFVZOGnye;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Overread allowed size end="

    invoke-static {v1, p1, v2}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LFVZOGnye;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static LjzdkTaiR(LwrznDVW;)J
    .locals 10

    new-instance v0, LfWKegs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v1, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    iput-wide v1, v0, LfWKegs;->ADIKda:J

    iget-object v1, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v1, LbDB2c;

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_0

    const-string p0, "image"

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    check-cast v1, LbDB2c;

    iget p0, v1, LbDB2c;->ezDzCv6:I

    int-to-long v7, p0

    invoke-static {v0, v7, v8}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    iget p0, v1, LbDB2c;->ul9uLJUM:I

    int-to-long v1, p0

    invoke-static {v0, v1, v2}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    goto/16 :goto_7

    :cond_0
    instance-of v2, v1, LFLGIkr;

    if-eqz v2, :cond_1

    const-string p0, "video"

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    check-cast v1, LFLGIkr;

    iget p0, v1, LFLGIkr;->ezDzCv6:I

    int-to-long v7, p0

    invoke-static {v0, v7, v8}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    iget p0, v1, LFLGIkr;->ul9uLJUM:I

    int-to-long v1, p0

    invoke-static {v0, v1, v2}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    goto/16 :goto_7

    :cond_1
    instance-of v2, v1, Losrqzj57;

    if-eqz v2, :cond_2

    const-string p0, "solid"

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    check-cast v1, Losrqzj57;

    iget p0, v1, Losrqzj57;->whjgU:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget p0, v1, Losrqzj57;->ezDzCv6:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    goto/16 :goto_7

    :cond_2
    instance-of v2, v1, Ldqe5KkZ;

    if-eqz v2, :cond_3

    const-string p0, "shape"

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    check-cast v1, Ldqe5KkZ;

    iget-object p0, v1, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    iget p0, v1, Ldqe5KkZ;->l844Z:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget p0, v1, Ldqe5KkZ;->UgSSdblux:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget p0, v1, Ldqe5KkZ;->ul9uLJUM:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget p0, v1, Ldqe5KkZ;->HFMOOd6dn:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget p0, v1, Ldqe5KkZ;->pCMOplmOO:I

    int-to-long v7, p0

    invoke-static {v0, v7, v8}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    iget p0, v1, Ldqe5KkZ;->ADIKda:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget p0, v1, Ldqe5KkZ;->AAWjF6fH:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget p0, v1, Ldqe5KkZ;->QVd7WzeM:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget-object p0, v1, Ldqe5KkZ;->ETXmI:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, LsYPHYbc;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LsYPHYbc;-><init>(I)V

    invoke-static {p0, v1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v2}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    invoke-static {v0, v1}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, LI3SCFW;

    const/16 v7, 0x18

    if-eqz v2, :cond_a

    const-string p0, "vector"

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    check-cast v1, LI3SCFW;

    iget p0, v1, LI3SCFW;->whjgU:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget p0, v1, LI3SCFW;->ezDzCv6:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget-object p0, v1, LI3SCFW;->UgSSdblux:LetFoia;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    iget-object p0, v1, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v8, v2

    invoke-static {v0, v8, v9}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTIe1hOChq;

    iget-boolean v8, v2, LTIe1hOChq;->whjgU:Z

    iget-object v2, v2, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    if-eqz v8, :cond_5

    move-wide v8, v3

    goto :goto_1

    :cond_5
    move-wide v8, v5

    :goto_1
    invoke-static {v0, v8, v9}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v0, v8, v9}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LVlqFMIt;

    iget v9, v8, LVlqFMIt;->f6rOkeW:F

    invoke-static {v0, v9}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget v9, v8, LVlqFMIt;->whjgU:F

    invoke-static {v0, v9}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget v9, v8, LVlqFMIt;->ezDzCv6:F

    invoke-static {v0, v9}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget v9, v8, LVlqFMIt;->ul9uLJUM:F

    invoke-static {v0, v9}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget v9, v8, LVlqFMIt;->l844Z:F

    invoke-static {v0, v9}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget v8, v8, LVlqFMIt;->UgSSdblux:F

    invoke-static {v0, v8}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    goto :goto_2

    :cond_6
    iget-object p0, v1, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, LsYPHYbc;

    const/4 v8, 0x6

    invoke-direct {v2, v8}, LsYPHYbc;-><init>(I)V

    invoke-static {p0, v2}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v8}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    invoke-static {v0, v2}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    goto :goto_3

    :cond_7
    iget-wide v8, v1, LI3SCFW;->ul9uLJUM:J

    ushr-long/2addr v8, v7

    cmp-long p0, v8, v5

    if-nez p0, :cond_8

    move-wide v8, v5

    goto :goto_4

    :cond_8
    move-wide v8, v3

    :goto_4
    invoke-static {v0, v8, v9}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    iget-wide v1, v1, LI3SCFW;->l844Z:J

    ushr-long/2addr v1, v7

    cmp-long p0, v1, v5

    if-nez p0, :cond_9

    move-wide v1, v5

    goto :goto_5

    :cond_9
    move-wide v1, v3

    :goto_5
    invoke-static {v0, v1, v2}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    goto/16 :goto_7

    :cond_a
    instance-of v2, v1, LyNf4kkN;

    if-eqz v2, :cond_c

    const-string p0, "text"

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    check-cast v1, LyNf4kkN;

    iget-object p0, v1, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    iget p0, v1, LyNf4kkN;->whjgU:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget-object p0, v1, LyNf4kkN;->UgSSdblux:LgchGcLaB;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    iget-object p0, v1, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    iget p0, v1, LyNf4kkN;->pCMOplmOO:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget p0, v1, LyNf4kkN;->ADIKda:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget-object p0, v1, LyNf4kkN;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    iget p0, v1, LyNf4kkN;->QVd7WzeM:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget p0, v1, LyNf4kkN;->ETXmI:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget-object p0, v1, LyNf4kkN;->yzolvGg:LGaJFt2E;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    iget p0, v1, LyNf4kkN;->l844Z:F

    invoke-static {v0, p0}, LnaDfNLY;->kYyJL6z(LfWKegs;F)V

    iget-wide v8, v1, LyNf4kkN;->ul9uLJUM:J

    ushr-long v7, v8, v7

    cmp-long p0, v7, v5

    if-nez p0, :cond_b

    move-wide v7, v5

    goto :goto_6

    :cond_b
    move-wide v7, v3

    :goto_6
    invoke-static {v0, v7, v8}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    iget-object p0, v1, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long v7, p0

    invoke-static {v0, v7, v8}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    iget-object p0, v1, LyNf4kkN;->K9OlLG:LLRzXLP;

    if-eqz p0, :cond_d

    iget-object p0, p0, LLRzXLP;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    iget-object p0, p0, LwrznDVW;->ezDzCv6:LrMiNPd;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LnaDfNLY;->nccOKIk2y(LfWKegs;Ljava/lang/String;)V

    :cond_d
    :goto_7
    iget-wide v0, v0, LfWKegs;->ADIKda:J

    cmp-long p0, v0, v5

    if-nez p0, :cond_e

    return-wide v3

    :cond_e
    return-wide v0
.end method

.method public static LyrUgTu(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static Nz1TwXGk(J)Ljava/util/Date;
    .locals 3

    const-wide/32 v0, -0x7c25b080

    add-long/2addr p0, v0

    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public static final O6GpiiET(J)F
    .locals 6

    const/16 v0, 0x10

    ushr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x8

    ushr-long v4, p0, v1

    and-long/2addr v4, v2

    long-to-int v1, v4

    and-long/2addr p0, v2

    long-to-int p0, p0

    const p1, 0x3e991687    # 0.299f

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const p1, 0x3f1645a2    # 0.587f

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    const v0, 0x3de978d5    # 0.114f

    invoke-static {p0, v0, v1, p1}, Lx81uH1X;->efpUr(FFFF)F

    move-result p0

    return p0
.end method

.method public static QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static final UgSSdblux(Li54hsDt;FLOKFRHO;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LtV0p1fMa;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LtV0p1fMa;

    iget v1, v0, LtV0p1fMa;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LtV0p1fMa;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LtV0p1fMa;

    invoke-direct {v0, p3}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p3, v0, LtV0p1fMa;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LtV0p1fMa;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, LtV0p1fMa;->ADIKda:LaPtHE;

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p3, LaPtHE;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LIlsxRsuZu;

    invoke-direct {v1, p1, p2, p3, v2}, LIlsxRsuZu;-><init>(FLOKFRHO;LaPtHE;LSkjdi;)V

    iput-object p3, v0, LtV0p1fMa;->ADIKda:LaPtHE;

    iput v3, v0, LtV0p1fMa;->QVd7WzeM:I

    sget-object p1, LThEksu;->ADIKda:LThEksu;

    invoke-virtual {p0, p1, v1, v0}, Li54hsDt;->ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, LaPtHE;->ADIKda:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final VqSO4Lt(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static YjE2wtb2(Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LnaDfNLY;->BeCsUfuE(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static efpUr(Landroid/os/Parcel;I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LnaDfNLY;->BeCsUfuE(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static ezDzCv6(BBBB[CI)V
    .locals 2

    invoke-static {p1}, LnaDfNLY;->rj2oTU(B)Z

    move-result v0

    if-nez v0, :cond_0

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    invoke-static {p2}, LnaDfNLY;->rj2oTU(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LnaDfNLY;->rj2oTU(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    :cond_0
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public static final f6rOkeW(ZLfu4co;LFfwSpBk;LA9wpCYS;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v0, -0x50245748

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    invoke-virtual {v8, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-nez v5, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, LlxPYjShr;

    invoke-direct {v9, v10, v1}, LlxPYjShr;-><init>(LFfwSpBk;Z)V

    invoke-virtual {v8, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LFHdArsFQ3;

    invoke-virtual {v8, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v2, :cond_a

    move v2, v7

    goto :goto_6

    :cond_a
    move v2, v6

    :goto_6
    or-int/2addr v2, v5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, LwEnPLt0GW;

    invoke-direct {v3, v10, v1}, LwEnPLt0GW;-><init>(LFfwSpBk;Z)V

    invoke-virtual {v8, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LXDTT9UA2s;

    invoke-virtual {v10}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v2

    iget-wide v13, v2, LTYxuuP;->whjgU:J

    invoke-static {v13, v14}, LdaAp3zg;->HFMOOd6dn(J)Z

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v10}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v5

    iget-wide v13, v5, LTYxuuP;->whjgU:J

    shr-long v4, v13, v4

    :goto_7
    long-to-int v4, v4

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v4

    iget-wide v4, v4, LTYxuuP;->whjgU:J

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    goto :goto_7

    :goto_8
    iget-object v5, v10, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    const/4 v13, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v5, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    if-ltz v4, :cond_10

    iget-object v14, v5, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v5, v5, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-object v14, v14, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object v14, v14, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v5, v4}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v14

    iget v15, v5, Lk7lr2I;->whjgU:I

    sub-int/2addr v15, v7

    move/from16 v16, v7

    iget v7, v5, Lk7lr2I;->UgSSdblux:I

    add-int/lit8 v7, v7, -0x1

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5, v7, v6}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result v6

    if-le v4, v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v7}, Lk7lr2I;->yzolvGg(I)V

    iget-object v4, v5, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {v4, v7}, Luz;->kYyJL6z(Ljava/util/List;I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LdHZPTyi;

    iget-object v5, v4, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget v4, v4, LdHZPTyi;->ul9uLJUM:I

    sub-int/2addr v7, v4

    iget-object v4, v5, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    invoke-virtual {v4, v7}, LR6KShBp3;->l844Z(I)F

    move-result v5

    invoke-virtual {v4, v7}, LR6KShBp3;->HFMOOd6dn(I)F

    move-result v4

    sub-float v13, v5, v4

    :cond_10
    :goto_9
    move v6, v13

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, LZCUPcB58w;

    const/16 v4, 0xb

    invoke-direct {v5, v4, v9}, LZCUPcB58w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v4, v9, v5}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, LmerbN6e;->AAWjF6fH(LXDTT9UA2s;ZLfu4co;ZJFLxxxBs8;LA9wpCYS;I)V

    goto :goto_a

    :cond_13
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lm6YU1MpE;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v10, v11}, Lm6YU1MpE;-><init>(ZLfu4co;LFfwSpBk;I)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static j8bBm6Bc(Landroid/os/Parcel;)I
    .locals 6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result v1

    int-to-char v2, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/16 v4, 0x4f45

    if-ne v2, v4, :cond_1

    add-int/2addr v1, v3

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, LFVZOGnye;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Size read is invalid start="

    const-string v4, " end="

    invoke-static {v3, v1, v2, v4, v5}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LFVZOGnye;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_1
    new-instance v1, LFVZOGnye;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected object header. Got 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LFVZOGnye;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1
.end method

.method public static jFnKp(LdQNTq86T;LdVNAZ1rfE;)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, LdQNTq86T;->f6rOkeW()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p0, v0}, LdQNTq86T;->kYyJL6z(I)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, LdQNTq86T;->whjgU(J)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, LdQNTq86T;->f6rOkeW()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p0, v1}, LdQNTq86T;->kYyJL6z(I)J

    move-result-wide v1

    invoke-interface {p0, v0}, LdQNTq86T;->kYyJL6z(I)J

    move-result-wide v5

    sub-long v5, v1, v5

    const-wide/16 v1, 0x0

    cmp-long v1, v5, v1

    if-lez v1, :cond_1

    new-instance v2, Ljc66USgmO;

    invoke-direct/range {v2 .. v7}, Ljc66USgmO;-><init>(JJLjava/util/List;)V

    invoke-virtual {p1, v2}, LdVNAZ1rfE;->wZgCypW(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    :cond_3
    return-void
.end method

.method public static final kYyJL6z(LfWKegs;F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p0, v0, v1}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    return-void
.end method

.method public static l844Z(BBB[CI)V
    .locals 2

    invoke-static {p1}, LnaDfNLY;->rj2oTU(B)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_0

    if-lt p1, v1, :cond_2

    :cond_0
    const/16 v0, -0x13

    if-ne p0, v0, :cond_1

    if-ge p1, v1, :cond_2

    :cond_1
    invoke-static {p2}, LnaDfNLY;->rj2oTU(B)Z

    move-result v0

    if-nez v0, :cond_2

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    :cond_2
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public static lfEweIeJ(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p0, p1}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static final nccOKIk2y(LfWKegs;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {p0, v0, v1}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-long v1, v1

    invoke-static {p0, v1, v2}, LnaDfNLY;->u7AVZt5(LfWKegs;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    invoke-static {p0, p1}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static final qLct9R1Ik()LPKZt48;
    .locals 12

    sget-object v0, LnaDfNLY;->whjgU:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.VolumeUp"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v6, v6}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v5, v3, v2, v0, v2}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v5, v0, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3fe00000    # -2.5f

    const v11, -0x3f7f0a3d    # -4.03f

    const/4 v6, 0x0

    const v7, -0x401d70a4    # -1.77f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4100cccd    # 8.05f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40200000    # 2.5f

    const v11, -0x3f7f5c29    # -4.02f

    const v6, 0x3fbd70a4    # 1.48f

    const v7, -0x40c51eb8    # -0.73f

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v9, -0x3ff00000    # -2.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41600000    # 14.0f

    const v2, 0x404eb852    # 3.23f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x4003d70a    # 2.06f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, 0x40d6b852    # 6.71f

    const v6, 0x4038f5c3    # 2.89f

    const v7, 0x3f5c28f6    # 0.86f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x40628f5c    # 3.54f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v2, -0x3f600000    # -5.0f

    const v3, 0x40d6b852    # 6.71f

    const v6, -0x3ff8f5c3    # -2.11f

    const v7, 0x40bb3333    # 5.85f

    invoke-virtual {v5, v6, v7, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40e00000    # 7.0f

    const v11, -0x3ef3ae14    # -8.77f

    const v6, 0x408051ec    # 4.01f

    const v7, -0x40970a3d    # -0.91f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, -0x3f7051ec    # -4.49f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    const v2, -0x3ef3ae14    # -8.77f

    const v3, -0x3fc0a3d7    # -2.99f

    const v6, -0x3f047ae1    # -7.86f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LnaDfNLY;->whjgU:LPKZt48;

    return-object v0
.end method

.method public static final rDKpR1(Li54hsDt;FLZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LSosfsX2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSosfsX2;

    iget v1, v0, LSosfsX2;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSosfsX2;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LSosfsX2;

    invoke-direct {v0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p2, v0, LSosfsX2;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LSosfsX2;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, LSosfsX2;->ADIKda:LaPtHE;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p2, LaPtHE;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LJe7YKt;

    invoke-direct {v1, p2, p1, v2}, LJe7YKt;-><init>(LaPtHE;FLSkjdi;)V

    iput-object p2, v0, LSosfsX2;->ADIKda:LaPtHE;

    iput v3, v0, LSosfsX2;->QVd7WzeM:I

    sget-object p1, LThEksu;->ADIKda:LThEksu;

    invoke-virtual {p0, p1, v1, v0}, Li54hsDt;->ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget p0, p0, LaPtHE;->ADIKda:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final rGxYDgGQl(LFfwSpBk;Z)Z
    .locals 5

    iget-object v0, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJA4Hu;->ezDzCv6()LHCC68jVF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lm6rBuRHqC;->wDcZsq(LHCC68jVF;)LG47j96X;

    move-result-object v0

    invoke-virtual {p0, p1}, LFfwSpBk;->QVd7WzeM(Z)J

    move-result-wide p0

    iget v1, v0, LG47j96X;->f6rOkeW:F

    iget v2, v0, LG47j96X;->ezDzCv6:F

    const/16 v3, 0x20

    shr-long v3, p0, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_0

    iget v1, v0, LG47j96X;->whjgU:F

    iget v0, v0, LG47j96X;->ul9uLJUM:F

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static rj2oTU(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u7AVZt5(LfWKegs;J)V
    .locals 2

    iget-wide v0, p0, LfWKegs;->ADIKda:J

    xor-long/2addr p1, v0

    const-wide v0, 0x100000001b3L

    mul-long/2addr p1, v0

    iput-wide p1, p0, LfWKegs;->ADIKda:J

    return-void
.end method

.method public static ul9uLJUM(BB[CI)V
    .locals 1

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_0

    invoke-static {p1}, LnaDfNLY;->rj2oTU(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    :cond_0
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public static final v1apS(JJLjava/util/LinkedHashSet;IJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p6, v0

    if-ltz v0, :cond_0

    cmp-long p0, p6, p0

    if-ltz p0, :cond_0

    cmp-long p0, p6, p2

    if-gtz p0, :cond_0

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ge p0, p5, :cond_0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static wDcZsq(Landroid/os/Parcel;I)J
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, LnaDfNLY;->BeCsUfuE(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public static wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    invoke-static {p0, p1}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static final wZgCypW(JJ)J
    .locals 2

    invoke-static {p0, p1}, LnaDfNLY;->O6GpiiET(J)F

    move-result p0

    invoke-static {p2, p3}, LnaDfNLY;->O6GpiiET(J)F

    move-result p1

    sub-float p2, p0, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3e800000    # 0.25f

    cmpg-float p2, p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    if-gez p2, :cond_1

    add-float/2addr p0, p1

    div-float/2addr p0, p3

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    add-float/2addr p0, p1

    div-float/2addr p0, p3

    :goto_0
    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const/4 p1, 0x0

    const/16 p2, 0xff

    invoke-static {p0, p1, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    int-to-long p0, p0

    const/16 p2, 0x10

    shl-long p2, p0, p2

    const/16 v0, 0x8

    shl-long v0, p0, v0

    or-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static whjgU(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)V
    .locals 11

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x204

    :try_start_0
    invoke-virtual {p0, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v4, 0x3

    new-array v5, v4, [[Landroid/content/pm/ComponentInfo;

    iget-object v6, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    iget-object v6, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    aput-object v6, v5, v1

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    aput-object v0, v5, v2

    move v0, v7

    :goto_0
    if-ge v0, v4, :cond_3

    aget-object v2, v5, v0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    array-length v6, v2

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_2

    aget-object v9, v2, v8

    iget-object v10, v9, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_5

    goto :goto_5

    :catch_0
    :cond_5
    :goto_4
    invoke-virtual {p0, p1, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_6
    :goto_5
    return-void
.end method

.method public static yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p0, p1}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method


# virtual methods
.method public abstract HyZdy(Lj71;Ljava/util/Set;)V
.end method

.method public abstract nxY6Wnl(Lj71;)I
.end method
