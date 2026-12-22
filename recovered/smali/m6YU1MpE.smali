.class public final synthetic Lm6YU1MpE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILdLG4I;Ljava/lang/String;Z)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lm6YU1MpE;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lm6YU1MpE;->ETXmI:Ljava/lang/Object;

    iput p1, p0, Lm6YU1MpE;->QVd7WzeM:I

    iput-boolean p5, p0, Lm6YU1MpE;->AAWjF6fH:Z

    iput-object p3, p0, Lm6YU1MpE;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput p2, p0, Lm6YU1MpE;->ADIKda:I

    iput-object p3, p0, Lm6YU1MpE;->ETXmI:Ljava/lang/Object;

    iput-boolean p5, p0, Lm6YU1MpE;->AAWjF6fH:Z

    iput-object p4, p0, Lm6YU1MpE;->yzolvGg:Ljava/lang/Object;

    iput p1, p0, Lm6YU1MpE;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILI5TUgJER;Ljava/lang/Object;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x5

    iput v0, p0, Lm6YU1MpE;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm6YU1MpE;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lm6YU1MpE;->yzolvGg:Ljava/lang/Object;

    iput-boolean p4, p0, Lm6YU1MpE;->AAWjF6fH:Z

    iput p1, p0, Lm6YU1MpE;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(ZILkeVpa;[F)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lm6YU1MpE;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm6YU1MpE;->AAWjF6fH:Z

    iput p2, p0, Lm6YU1MpE;->QVd7WzeM:I

    iput-object p3, p0, Lm6YU1MpE;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Lm6YU1MpE;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLfu4co;LFfwSpBk;I)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput v0, p0, Lm6YU1MpE;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm6YU1MpE;->AAWjF6fH:Z

    iput-object p2, p0, Lm6YU1MpE;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lm6YU1MpE;->yzolvGg:Ljava/lang/Object;

    iput p4, p0, Lm6YU1MpE;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lm6YU1MpE;->ADIKda:I

    const/4 v1, 0x0

    iget v2, p0, Lm6YU1MpE;->QVd7WzeM:I

    iget-boolean v3, p0, Lm6YU1MpE;->AAWjF6fH:Z

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v5, 0x1

    iget-object v6, p0, Lm6YU1MpE;->yzolvGg:Ljava/lang/Object;

    iget-object v7, p0, Lm6YU1MpE;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object v11, v6

    check-cast v11, LdLG4I;

    move-object v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget v9, p0, Lm6YU1MpE;->QVd7WzeM:I

    iget-boolean v10, p0, Lm6YU1MpE;->AAWjF6fH:Z

    invoke-static/range {v8 .. v13}, LL2rF0s4;->HFMOOd6dn(Ljava/lang/String;IZLdLG4I;LA9wpCYS;I)V

    return-object v4

    :pswitch_0
    check-cast v7, LI5TUgJER;

    move-object p0, p1

    check-cast p0, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v8, v0, 0x3

    const/4 v9, 0x2

    if-eq v8, v9, :cond_0

    move v1, v5

    :cond_0
    and-int/2addr v0, v5

    invoke-virtual {p0, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v6, v0, p0, v1}, LI5TUgJER;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v4

    :pswitch_1
    check-cast v7, Lfu4co;

    check-cast v6, LFfwSpBk;

    move-object p0, p1

    check-cast p0, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v0

    invoke-static {v3, v7, v6, p0, v0}, LnaDfNLY;->f6rOkeW(ZLfu4co;LFfwSpBk;LA9wpCYS;I)V

    return-object v4

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    check-cast v6, LxxxBs8;

    move-object p0, p1

    check-cast p0, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v0

    invoke-static {v7, v3, v6, p0, v0}, LwQ9Vct4zY;->pCMOplmOO(Ljava/lang/String;ZLxxxBs8;LA9wpCYS;I)V

    return-object v4

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    check-cast v6, LEZ7ef;

    move-object p0, p1

    check-cast p0, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v0

    invoke-static {v7, v3, v6, p0, v0}, LP7QN3tBz;->HFMOOd6dn(Ljava/lang/String;ZLEZ7ef;LA9wpCYS;I)V

    return-object v4

    :pswitch_4
    check-cast v7, LkeVpa;

    check-cast v6, [F

    move-object p0, p1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v3, :cond_2

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v0}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7, p0}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v2, v8

    long-to-float v2, v2

    add-int/lit8 v3, p0, 0x1

    invoke-static {v3, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v1, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    move-object v4, v3

    check-cast v4, Lvga4y9f;

    iget-boolean v8, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v8, :cond_3

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    invoke-virtual {v7, v4}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v7, p0}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v8, v10

    long-to-float v8, v8

    div-float/2addr v8, v2

    aget v9, v6, p0

    aget v10, v6, v0

    invoke-static {v10, v9, v8, v9}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v8

    aget v4, v6, v4

    sub-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v8, 0x3ca3d70a    # 0.02f

    cmpg-float v4, v4, v8

    if-gtz v4, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v7, LH2ruV;

    check-cast v6, LdLG4I;

    move-object p0, p1

    check-cast p0, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v0

    invoke-static {v7, v3, v6, p0, v0}, LvkKG5k;->ezDzCv6(LH2ruV;ZLdLG4I;LA9wpCYS;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
