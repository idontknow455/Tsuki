.class public final synthetic LCeyymnWu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LrTBE8GKt;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LzeF5q;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(ILrTBE8GKt;JLzeF5q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCeyymnWu;->ADIKda:I

    iput-object p2, p0, LCeyymnWu;->AAWjF6fH:LrTBE8GKt;

    iput-wide p3, p0, LCeyymnWu;->QVd7WzeM:J

    iput-object p5, p0, LCeyymnWu;->ETXmI:LzeF5q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LU8xC5s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, LU8xC5s;->UgSSdblux:J

    iget-object v4, v1, LU8xC5s;->l844Z:LPd4ELsId;

    iget-object v5, v0, LCeyymnWu;->AAWjF6fH:LrTBE8GKt;

    iget v6, v5, LrTBE8GKt;->pCMOplmOO:I

    iget v7, v0, LCeyymnWu;->ADIKda:I

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    if-eq v7, v6, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v6, v1, LU8xC5s;->ul9uLJUM:I

    if-lez v6, :cond_1

    iget v7, v1, LU8xC5s;->ezDzCv6:I

    int-to-float v7, v7

    int-to-float v6, v6

    div-float/2addr v7, v6

    goto :goto_0

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_0
    iget-object v6, v5, LrTBE8GKt;->ezDzCv6:Lj7erPF;

    invoke-virtual {v6, v7}, Lj7erPF;->ADIKda(F)V

    sget-object v6, LPd4ELsId;->ADIKda:LPd4ELsId;

    if-ne v4, v6, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v6, v5, LrTBE8GKt;->whjgU:LV5wTnZ;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x1

    sget-object v10, LPd4ELsId;->QVd7WzeM:LPd4ELsId;

    if-ne v4, v10, :cond_6

    iget-wide v11, v1, LU8xC5s;->f6rOkeW:J

    sub-long v11, v2, v11

    long-to-float v11, v11

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v11, v12

    invoke-static {v11}, LwMIEmhTEE;->CaRhJh1(F)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Only "

    const-string v13, "s fit"

    invoke-static {v12, v11, v13}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LU8xC5s;->pCMOplmOO:Lsf5P1PBnt;

    if-nez v12, :cond_3

    const/4 v12, -0x1

    goto :goto_1

    :cond_3
    sget-object v13, LY0bl7Q;->f6rOkeW:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    :goto_1
    if-eq v12, v9, :cond_5

    if-eq v12, v7, :cond_4

    const-string v7, " \u2014 lower the preview resolution for more"

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    const-string v7, " \u2014 close other apps to free memory for more"

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    iget v7, v1, LU8xC5s;->ADIKda:I

    const-string v12, " \u2014 the pre-render limit is "

    const-string v13, " frames"

    invoke-static {v11, v12, v7, v13}, Lx81uH1X;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v7, v1, LU8xC5s;->HFMOOd6dn:I

    if-lez v7, :cond_8

    if-ne v7, v9, :cond_7

    const-string v11, ""

    goto :goto_3

    :cond_7
    const-string v11, "s"

    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " frame"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " skipped"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v11, 0x0

    if-nez v7, :cond_9

    move-object v12, v6

    goto :goto_4

    :cond_9
    move-object v12, v11

    :goto_4
    if-eqz v12, :cond_a

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, " \u00b7 "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v11

    :cond_a
    iget-object v6, v5, LrTBE8GKt;->l844Z:LV5wTnZ;

    invoke-virtual {v6, v11}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    if-ne v4, v10, :cond_b

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    iput-boolean v9, v5, LrTBE8GKt;->UgSSdblux:Z

    if-ne v4, v10, :cond_c

    goto :goto_6

    :cond_c
    iget-wide v2, v1, LU8xC5s;->whjgU:J

    :goto_6
    iget-wide v4, v0, LCeyymnWu;->QVd7WzeM:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1

    cmp-long v1, v4, v6

    if-ltz v1, :cond_d

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LCeyymnWu;->ETXmI:LzeF5q;

    invoke-virtual {v0, v1}, LzeF5q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_7
    return-object v8
.end method
