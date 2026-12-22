.class public final synthetic Ldot24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:Ldqe5KkZ;

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LjzdkTaiR:LrDGEZzxE;

.field public final synthetic LyrUgTu:J

.field public final synthetic O6GpiiET:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/util/ArrayList;

.field public final synthetic VqSO4Lt:J

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:Ljava/util/List;

.field public final synthetic rGxYDgGQl:LdLG4I;

.field public final synthetic rj2oTU:Ljava/util/List;

.field public final synthetic v1apS:LdLG4I;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ldqe5KkZ;LdLG4I;Ljava/util/ArrayList;Ljava/lang/Object;LdLG4I;JJLdLG4I;JLjava/util/List;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LrDGEZzxE;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldot24;->ADIKda:Ldqe5KkZ;

    iput-object p2, p0, Ldot24;->AAWjF6fH:LdLG4I;

    iput-object p3, p0, Ldot24;->QVd7WzeM:Ljava/util/ArrayList;

    iput-object p4, p0, Ldot24;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, Ldot24;->yzolvGg:LdLG4I;

    iput-wide p6, p0, Ldot24;->LyrUgTu:J

    iput-wide p8, p0, Ldot24;->wZgCypW:J

    iput-object p10, p0, Ldot24;->K9OlLG:LdLG4I;

    iput-wide p11, p0, Ldot24;->VqSO4Lt:J

    iput-object p13, p0, Ldot24;->qLct9R1Ik:Ljava/util/List;

    iput-object p14, p0, Ldot24;->rj2oTU:Ljava/util/List;

    iput-object p15, p0, Ldot24;->rGxYDgGQl:LdLG4I;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldot24;->O6GpiiET:LdLG4I;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldot24;->v1apS:LdLG4I;

    move-object/from16 p1, p18

    iput-object p1, p0, Ldot24;->LjzdkTaiR:LrDGEZzxE;

    move-object/from16 p1, p19

    iput-object p1, p0, Ldot24;->kYyJL6z:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v12, p2

    check-cast v12, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v12, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Ldot24;->LjzdkTaiR:LrDGEZzxE;

    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    iget-object v2, v0, Ldot24;->ADIKda:Ldqe5KkZ;

    if-eqz v1, :cond_8

    iget-object v3, v0, Ldot24;->K9OlLG:LdLG4I;

    if-eq v1, v4, :cond_1

    const v1, -0x7767f60

    invoke-virtual {v12, v1}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v4, v3

    move-object v3, v2

    const-string v2, "fill"

    const/4 v10, 0x6

    iget-object v5, v0, Ldot24;->rj2oTU:Ljava/util/List;

    iget-object v6, v0, Ldot24;->rGxYDgGQl:LdLG4I;

    iget-object v7, v0, Ldot24;->O6GpiiET:LdLG4I;

    iget-object v8, v0, Ldot24;->v1apS:LdLG4I;

    move-object v9, v12

    invoke-static/range {v2 .. v10}, Llc1;->ul9uLJUM(Ljava/lang/String;Ldqe5KkZ;LdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v12, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_5

    :cond_1
    move-object v1, v3

    move-object v3, v2

    const v2, 0x189437bc

    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v4, v0, Ldot24;->VqSO4Lt:J

    invoke-virtual {v12, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-nez v2, :cond_2

    if-ne v6, v15, :cond_3

    :cond_2
    new-instance v6, LjT1qQ1E;

    invoke-direct {v6, v4, v5, v1}, LjT1qQ1E;-><init>(JLdLG4I;)V

    invoke-virtual {v12, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LigZqu;

    move-object v10, v6

    check-cast v10, LdLG4I;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, Ldot24;->kYyJL6z:LbcOBOeMNL;

    if-ne v2, v15, :cond_4

    new-instance v2, LWLwdfdEN;

    const/16 v5, 0x14

    invoke-direct {v2, v4, v5}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v2

    check-cast v11, LOeH2scV0n;

    const/high16 v13, 0xc00000

    move-object v2, v3

    iget-object v3, v0, Ldot24;->QVd7WzeM:Ljava/util/ArrayList;

    iget-object v6, v0, Ldot24;->ETXmI:Ljava/lang/Object;

    iget-object v5, v0, Ldot24;->yzolvGg:LdLG4I;

    iget-wide v8, v0, Ldot24;->LyrUgTu:J

    move-object/from16 v16, v4

    move-object v4, v6

    move-wide v6, v8

    iget-wide v8, v0, Ldot24;->wZgCypW:J

    move-object/from16 v14, v16

    invoke-static/range {v2 .. v13}, Llc1;->ezDzCv6(Ldqe5KkZ;Ljava/util/ArrayList;Ljava/lang/Object;LdLG4I;JJLdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    move-object v10, v4

    move-object v11, v5

    move-wide/from16 v16, v6

    move-wide/from16 v18, v8

    move-object v9, v2

    sget-wide v4, LXcKdE5p6S;->rGxYDgGQl:J

    const/16 v7, 0x180

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v12

    invoke-static/range {v2 .. v8}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    iget-object v2, v9, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    iget-wide v3, v9, Ldqe5KkZ;->whjgU:J

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v15, :cond_6

    :cond_5
    new-instance v6, LiQi7puyI;

    const/16 v5, 0x15

    invoke-direct {v6, v1, v5}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-virtual {v12, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LdLG4I;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_7

    new-instance v1, LLuV0X;

    const/16 v5, 0x17

    invoke-direct {v1, v14, v5}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v1

    check-cast v13, LdLG4I;

    const/high16 v15, 0x6000000

    iget-object v5, v0, Ldot24;->qLct9R1Ik:Ljava/util/List;

    move-object v7, v11

    move-object v14, v12

    move-wide/from16 v8, v16

    const/4 v1, 0x0

    move-object v12, v6

    move-object v6, v10

    move-wide/from16 v10, v18

    invoke-static/range {v2 .. v15}, La21;->QVd7WzeM(Lp6aM5;JLjava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;LA9wpCYS;I)V

    move-object v12, v14

    invoke-virtual {v12, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_5

    :cond_8
    move-object v9, v2

    move v1, v14

    const v2, -0x7772de2

    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, Lrd08e8Krg;->whjgU:Ljava/util/List;

    iget-object v2, v9, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    sget-object v3, Lrd08e8Krg;->whjgU:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLHPC59I;

    iget-object v5, v5, LLHPC59I;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5}, Lk91;->VIhQS3(Ljava/lang/String;)Lx6BCUG;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v14, v1

    :cond_a
    const/4 v5, 0x0

    if-ge v14, v3, :cond_b

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v14, 0x1

    move-object v7, v6

    check-cast v7, Lyluye;

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Lx6BCUG;

    iget-object v8, v7, Lx6BCUG;->ezDzCv6:LyToyNaXI;

    if-ne v8, v2, :cond_a

    iget v7, v7, Lx6BCUG;->ul9uLJUM:I

    iget v8, v9, Ldqe5KkZ;->pCMOplmOO:I

    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_b
    move-object v6, v5

    :goto_2
    check-cast v6, Lyluye;

    if-eqz v6, :cond_c

    iget-object v3, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v14, v1

    :cond_d
    if-ge v14, v3, :cond_e

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v14, 0x1

    move-object v7, v6

    check-cast v7, Lyluye;

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Lx6BCUG;

    iget-object v7, v7, Lx6BCUG;->ezDzCv6:LyToyNaXI;

    if-ne v7, v2, :cond_d

    goto :goto_3

    :cond_e
    move-object v6, v5

    :goto_3
    check-cast v6, Lyluye;

    if-eqz v6, :cond_f

    iget-object v2, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_f
    move-object v3, v5

    :goto_4
    iget-object v0, v0, Ldot24;->AAWjF6fH:LdLG4I;

    invoke-static {v3, v0, v5, v12, v1}, Lrd08e8Krg;->ezDzCv6(Ljava/lang/String;LdLG4I;LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v12, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_10
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_5
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
