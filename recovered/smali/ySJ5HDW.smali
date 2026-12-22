.class public final synthetic LySJ5HDW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LySJ5HDW;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, LySJ5HDW;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x40490fdb    # (float)Math.PI

    const/high16 v7, 0x3f000000    # 0.5f

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LGXIrryl0;

    sget v0, LStY3WZPBH;->f6rOkeW:F

    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LGXIrryl0;

    sget v0, LStY3WZPBH;->f6rOkeW:F

    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v7

    sub-float/2addr v7, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "curl"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v7

    sub-float/2addr v7, v0

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "bend"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v7

    sub-float/2addr v7, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v7, v0

    const v0, 0x3f8b851f    # 1.09f

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "foldPositionX"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v7

    sub-float/2addr v7, v0

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr v7, v0

    const v0, -0x40733333    # -1.1f

    add-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "amount"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-static {v0}, LOftZSR;->HFMOOd6dn(Lve0l8Zy8R;)V

    return-object v8

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, LLZbDahwo4;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    new-instance v5, LXZ0nn4ut;

    invoke-direct {v5, v0, v3}, LXZ0nn4ut;-><init>(Ljava/util/List;I)V

    invoke-direct {v1, v4, v2, v5}, LLZbDahwo4;-><init>(IFLOeH2scV0n;)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LqXZ6b;

    instance-of v2, v0, LFNuV1kd;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, LFNuV1kd;

    :cond_0
    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lz8QOJ;

    return-object v8

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LgRCyGQy;->v1apS:[F

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd8jH;

    iget-wide v0, v0, Lwd8jH;->wZgCypW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LK0nzAmpx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LK0nzAmpx;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LK0nzAmpx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LK0nzAmpx;->whjgU:Ljava/lang/Object;

    check-cast v0, Lgu2Afv;

    iget-object v0, v0, Lgu2Afv;->ul9uLJUM:LH2ruV;

    iget v0, v0, LH2ruV;->ezDzCv6:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v4, 0x100000

    div-long/2addr v2, v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-static {v0, v1}, LmkhcLAB;->lfEweIeJ(LGH189hEdB;F)V

    return-object v8

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-static {v0, v2}, LOftZSR;->l844Z(Lve0l8Zy8R;I)V

    return-object v8

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LdKlOwe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LWmv8ZlS9u;

    iput-boolean v3, v0, LWmv8ZlS9u;->kYyJL6z:Z

    invoke-static {v0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    return-object v8

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    const-string v1, "completion"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    invoke-static {v0, v3}, LOftZSR;->l844Z(Lve0l8Zy8R;I)V

    return-object v8

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LE4sIsMJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lup247;

    const-string v3, ",ax="

    if-eqz v2, :cond_4

    check-cast v0, Lup247;

    iget-object v2, v0, Lup247;->ezDzCv6:Lv88DkvF;

    instance-of v4, v2, LfX7wcA;

    if-eqz v4, :cond_1

    check-cast v2, LfX7wcA;

    iget-object v1, v2, LfX7wcA;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, LVVuLd;->O6GpiiET(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v2, LfX7wcA;->whjgU:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "src=t,g="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",c="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v4, v2, LDmcF5ROt;

    if-eqz v4, :cond_3

    check-cast v2, LDmcF5ROt;

    iget-object v1, v2, LDmcF5ROt;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, LVVuLd;->O6GpiiET(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, LDmcF5ROt;->whjgU:Ljava/lang/String;

    invoke-static {v2}, LVVuLd;->O6GpiiET(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "src=e,fx="

    const-string v5, ",p="

    invoke-static {v4, v1, v5, v2}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v2, v0, Lup247;->wZgCypW:Z

    invoke-static {v2}, LVVuLd;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lup247;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4}, LVVuLd;->O6GpiiET(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lup247;->whjgU:Ljava/lang/String;

    invoke-static {v5}, LVVuLd;->O6GpiiET(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lup247;->ul9uLJUM:LYDUwz;

    sget-object v7, LYDUwz;->AAWjF6fH:LYDUwz;

    if-ne v6, v7, :cond_2

    const-string v6, "a"

    goto :goto_1

    :cond_2
    const-string v6, "r"

    :goto_1
    iget v7, v0, Lup247;->l844Z:I

    iget-wide v8, v0, Lup247;->UgSSdblux:D

    invoke-static {v8, v9}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v0, Lup247;->HFMOOd6dn:D

    invoke-static {v9, v10}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, Lup247;->pCMOplmOO:Z

    invoke-static {v10}, LVVuLd;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v0, Lup247;->ADIKda:D

    invoke-static {v11, v12}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v0, Lup247;->AAWjF6fH:D

    invoke-static {v12, v13}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v0, Lup247;->QVd7WzeM:D

    invoke-static {v13, v14}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v13

    iget-wide v14, v0, Lup247;->ETXmI:D

    invoke-static {v14, v15}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v0, Lup247;->yzolvGg:Z

    invoke-static {v15}, LVVuLd;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    iget-wide v14, v0, Lup247;->LyrUgTu:D

    invoke-static {v14, v15}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v0

    const-string v14, ",id="

    const-string v15, ",nm="

    move-object/from16 v16, v0

    const-string v0, "link:on="

    invoke-static {v0, v2, v14, v4, v15}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    const-string v4, ",md="

    invoke-static {v0, v5, v2, v1, v4}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mul="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",off="

    const-string v2, ",rg="

    invoke-static {v0, v8, v1, v9, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ",i0="

    const-string v2, ",i1="

    invoke-static {v0, v10, v1, v11, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ",o0="

    const-string v2, ",o1="

    invoke-static {v0, v12, v1, v13, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ",cl="

    const-string v2, ",dl="

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-static {v0, v3, v1, v4, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_3
    invoke-static {}, LhLre3N;->ADIKda()V

    goto/16 :goto_3

    :cond_4
    instance-of v2, v0, LoOxiq;

    const-string v4, ",a="

    const-string v5, ",f="

    if-eqz v2, :cond_5

    check-cast v0, LoOxiq;

    iget-boolean v1, v0, LoOxiq;->l844Z:Z

    invoke-static {v1}, LVVuLd;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object v1

    iget-wide v6, v0, LoOxiq;->f6rOkeW:D

    invoke-static {v6, v7}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v2

    iget-wide v6, v0, LoOxiq;->whjgU:D

    invoke-static {v6, v7}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v6

    iget v7, v0, LoOxiq;->ezDzCv6:I

    iget v0, v0, LoOxiq;->ul9uLJUM:I

    const-string v8, "noise:on="

    invoke-static {v8, v1, v5, v2, v4}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",s="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    instance-of v2, v0, LFukqocW5q;

    if-eqz v2, :cond_6

    check-cast v0, LFukqocW5q;

    iget-boolean v1, v0, LFukqocW5q;->l844Z:Z

    invoke-static {v1}, LVVuLd;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object v1

    iget-wide v6, v0, LFukqocW5q;->f6rOkeW:D

    invoke-static {v6, v7}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v2

    iget-wide v6, v0, LFukqocW5q;->whjgU:D

    invoke-static {v6, v7}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v0, LFukqocW5q;->ezDzCv6:D

    invoke-static {v7, v8}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v7

    iget v0, v0, LFukqocW5q;->ul9uLJUM:I

    const-string v8, "osc:on="

    invoke-static {v8, v1, v4, v2, v5}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ph="

    invoke-static {v1, v6, v2, v7, v3}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    instance-of v2, v0, LM5E9jh;

    if-eqz v2, :cond_7

    check-cast v0, LM5E9jh;

    iget-boolean v1, v0, LM5E9jh;->whjgU:Z

    invoke-static {v1}, LVVuLd;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LM5E9jh;->f6rOkeW:LIcGbmWj0B;

    iget-object v0, v0, LIcGbmWj0B;->ADIKda:Ljava/lang/String;

    const-string v2, "loop:on="

    const-string v3, ",k="

    :goto_2
    invoke-static {v2, v1, v3, v0}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    instance-of v2, v0, LoKLLT;

    if-eqz v2, :cond_8

    check-cast v0, LoKLLT;

    iget-boolean v1, v0, LoKLLT;->whjgU:Z

    invoke-static {v1}, LVVuLd;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, LoKLLT;->f6rOkeW:D

    invoke-static {v2, v3}, LVVuLd;->jFnKp(D)Ljava/lang/String;

    move-result-object v0

    const-string v2, "step:on="

    const-string v3, ",fps="

    goto :goto_2

    :cond_8
    invoke-static {}, LhLre3N;->ADIKda()V

    :goto_3
    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LSLvc5Mh;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LIbZHUkiv;->WfEYtijf(LSLvc5Mh;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LPis48;->f6rOkeW:LoCFP8JDZL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoCFP8JDZL;->ezDzCv6:LDcJ1TNwC;

    goto :goto_4

    :cond_9
    sget-object v0, LHyRUnH;->whjgU:LOd4b9p;

    :goto_4
    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lz8QOJ;

    return-object v8

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lz8QOJ;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
