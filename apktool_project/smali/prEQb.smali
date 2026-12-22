.class public final synthetic LprEQb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LJSgGb7;LwrznDVW;JJLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LprEQb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LprEQb;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LprEQb;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p3, p0, LprEQb;->yzolvGg:J

    iput-wide p5, p0, LprEQb;->LyrUgTu:J

    iput-object p7, p0, LprEQb;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lun0;Ljava/lang/Object;LdLG4I;JJ)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, LprEQb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LprEQb;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LprEQb;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LprEQb;->ETXmI:Ljava/lang/Object;

    iput-wide p4, p0, LprEQb;->yzolvGg:J

    iput-wide p6, p0, LprEQb;->LyrUgTu:J

    return-void
.end method

.method public synthetic constructor <init>(Lun0;Ljava/lang/Object;LdLG4I;JJI)V
    .locals 0

    .line 18
    const/4 p8, 0x1

    iput p8, p0, LprEQb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LprEQb;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LprEQb;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LprEQb;->ETXmI:Ljava/lang/Object;

    iput-wide p4, p0, LprEQb;->yzolvGg:J

    iput-wide p6, p0, LprEQb;->LyrUgTu:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LprEQb;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LprEQb;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LJSgGb7;

    iget-object v3, p0, LprEQb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LwrznDVW;

    iget-wide v4, p0, LprEQb;->yzolvGg:J

    iget-wide v6, p0, LprEQb;->LyrUgTu:J

    iget-object p0, p0, LprEQb;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, v0, LJSgGb7;->HFMOOd6dn:Lco48WC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v10, v8, v4

    if-nez v10, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v3}, LpE6DD;->VqSO4Lt(LwrznDVW;)Z

    move-result v10

    if-nez v10, :cond_1a

    iget-wide v10, v3, LwrznDVW;->pCMOplmOO:J

    cmp-long v10, v8, v10

    if-ltz v10, :cond_1a

    invoke-virtual {v3, v6, v7}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-ltz v6, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v6, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v7, v6, LWqvhZ9;

    if-nez v7, :cond_1a

    instance-of v7, v6, LuPkbNEF;

    if-eqz v7, :cond_2

    goto/16 :goto_4

    :cond_2
    instance-of v7, v6, LyNf4kkN;

    if-eqz v7, :cond_5

    check-cast v6, LyNf4kkN;

    iget-object v6, v6, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxsf5Ve8AE;

    iget-boolean v7, v7, Lxsf5Ve8AE;->ul9uLJUM:Z

    if-eqz v7, :cond_4

    goto/16 :goto_4

    :cond_5
    instance-of v7, v6, LFLGIkr;

    if-eqz v7, :cond_6

    check-cast v6, LFLGIkr;

    iget-object v7, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v7, v3, v6, v8, v9}, LxuhRWx0Hg;->rGxYDgGQl(LwrznDVW;LFLGIkr;J)J

    move-result-wide v10

    iget-object v7, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v7, v3, v6, v4, v5}, LxuhRWx0Hg;->rGxYDgGQl(LwrznDVW;LFLGIkr;J)J

    move-result-wide v6

    cmp-long v6, v10, v6

    if-eqz v6, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    iget-object v6, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_7

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-le p2, v6, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-interface {p0, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LXke4AdRM;

    sget-object v10, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v10, v7, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v10

    if-nez v10, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-boolean v11, v10, LObpsH;->JDp16:Z

    if-nez v11, :cond_1a

    iget-boolean v11, v10, LObpsH;->rDKpR1:Z

    if-nez v11, :cond_1a

    iget-object v11, v10, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    sget-object v12, LrNQUL1DZ;->SHADER:LrNQUL1DZ;

    if-ne v11, v12, :cond_1a

    iget-object v10, v10, LObpsH;->K9OlLG:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v10, v7, LXke4AdRM;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    goto/16 :goto_4

    :cond_b
    iget-object v10, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget-object v10, v10, LxuhRWx0Hg;->VqSO4Lt:Ljava/util/Set;

    iget-object v11, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v7, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "camera_shake"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-static {v10}, Lan1;->jFnKp(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    const-string v11, "stretch_axis"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_d
    const-string v11, "twitch"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    sget-object v10, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    iget-object v7, v7, LXke4AdRM;->whjgU:Ljava/util/Map;

    invoke-static {v7}, LrU4Rk7QB;->f6rOkeW(Ljava/util/Map;)Z

    move-result v7

    if-nez v7, :cond_9

    goto/16 :goto_4

    :cond_e
    iget-object v6, v3, LwrznDVW;->wZgCypW:Ljava/util/List;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_1

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll7wYZH;

    iget-object v7, v7, Ll7wYZH;->pCMOplmOO:LEXaioM;

    if-eqz v7, :cond_10

    goto/16 :goto_4

    :cond_11
    :goto_1
    iget-object v6, v3, LwrznDVW;->K9OlLG:Lib3rYY;

    if-eqz v6, :cond_12

    iget-object v6, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v6, v3, v8, v9}, LxuhRWx0Hg;->K9OlLG(LwrznDVW;J)Lib3rYY;

    move-result-object v6

    iget-object v7, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v7, v3, v4, v5}, LxuhRWx0Hg;->K9OlLG(LwrznDVW;J)Lib3rYY;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_4

    :cond_12
    iget-object v6, v3, LwrznDVW;->rj2oTU:LsV0X9q;

    if-eqz v6, :cond_15

    iget-object v6, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v6, v3, v8, v9}, LxuhRWx0Hg;->kYyJL6z(LwrznDVW;J)La1eFj;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_13

    invoke-virtual {v6}, La1eFj;->f6rOkeW()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_13
    move-object v6, v7

    :goto_2
    iget-object v10, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v10, v3, v4, v5}, LxuhRWx0Hg;->kYyJL6z(LwrznDVW;J)La1eFj;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, La1eFj;->f6rOkeW()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_14
    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_4

    :cond_15
    iget-object v6, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v6, v3, v8, v9}, LxuhRWx0Hg;->whjgU(LwrznDVW;J)LBR5hKZl9;

    move-result-object v6

    iget-object v7, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v7, v3, v4, v5}, LxuhRWx0Hg;->whjgU(LwrznDVW;J)LBR5hKZl9;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_4

    :cond_16
    iget-object v6, v3, LwrznDVW;->wZgCypW:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v6, v3, v8, v9}, LxuhRWx0Hg;->LyrUgTu(LwrznDVW;J)Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v7, v3, v4, v5}, LxuhRWx0Hg;->LyrUgTu(LwrznDVW;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_4

    :cond_17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v0, v0, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget-object v0, v0, LxuhRWx0Hg;->jFnKp:LHZG6iE9;

    if-eqz v0, :cond_1a

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v3, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_18

    goto :goto_4

    :cond_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p2, :cond_1a

    invoke-interface {p1, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_4

    :cond_19
    :goto_3
    move v1, v2

    :cond_1a
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LprEQb;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lun0;

    iget-object v4, p0, LprEQb;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, p0, LprEQb;->ETXmI:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LdLG4I;

    iget-wide v6, p0, LprEQb;->yzolvGg:J

    iget-wide v8, p0, LprEQb;->LyrUgTu:J

    move-object v10, p1

    check-cast v10, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    invoke-static/range {v3 .. v11}, Lm6rBuRHqC;->pCMOplmOO(Lun0;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LprEQb;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lun0;

    iget-object v4, p0, LprEQb;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, p0, LprEQb;->ETXmI:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LdLG4I;

    iget-wide v6, p0, LprEQb;->yzolvGg:J

    iget-wide v8, p0, LprEQb;->LyrUgTu:J

    move-object v10, p1

    check-cast v10, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1b

    move v1, v2

    :cond_1b
    and-int/2addr p0, v2

    invoke-virtual {v10, p0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lm6rBuRHqC;->pCMOplmOO(Lun0;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    goto :goto_5

    :cond_1c
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_5
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
