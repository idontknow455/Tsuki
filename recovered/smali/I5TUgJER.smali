.class public final LI5TUgJER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;
.implements LGDlMcAC;
.implements LvcdmTr;
.implements LkmkB5Mu2w;
.implements LYsV9M;
.implements LDMmlvZrp;
.implements LuuCIKQ;
.implements LInrBp;
.implements LopumC;
.implements LnPAygCndc;
.implements LXXCGk6r;
.implements LWV2aqH;
.implements LUftsY;
.implements LVIdnNesEt;
.implements La9Ig0kYq;
.implements LV23xdQX;
.implements LDTLZnwC3;
.implements LAE07N0;
.implements LouRKf1;


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:I

.field public ETXmI:Ld1j8kzvbl;

.field public QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LI5TUgJER;->ADIKda:I

    iput-boolean p2, p0, LI5TUgJER;->AAWjF6fH:Z

    iput-object p1, p0, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    check-cast p7, LA9wpCYS;

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p8

    invoke-virtual/range {p0 .. p8}, LI5TUgJER;->wZgCypW(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic ADIKda(Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;
    .locals 0

    check-cast p10, LA9wpCYS;

    invoke-virtual {p11}, Ljava/lang/Number;->intValue()I

    move-result p11

    invoke-virtual/range {p0 .. p11}, LI5TUgJER;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ETXmI(Ljava/lang/Object;Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI5TUgJER;->ADIKda:I

    invoke-virtual {p3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p0, p3}, LI5TUgJER;->K9OlLG(LA9wpCYS;)V

    invoke-virtual {p3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2, v1}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    check-cast v1, LvcdmTr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LvcdmTr;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Lp5pMSR;

    const/4 v6, 0x5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lp5pMSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p3, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic HFMOOd6dn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, LA9wpCYS;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, LI5TUgJER;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final K9OlLG(LA9wpCYS;)V
    .locals 4

    iget-boolean v0, p0, LI5TUgJER;->AAWjF6fH:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LA9wpCYS;->wG8XtF()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v0, p1, Ld1j8kzvbl;->whjgU:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Ld1j8kzvbl;->whjgU:I

    iget-object v0, p0, LI5TUgJER;->ETXmI:Ld1j8kzvbl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ld1j8kzvbl;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eq v0, p1, :cond_5

    iget-object v0, v0, Ld1j8kzvbl;->ezDzCv6:LmZqYa7MrZ;

    iget-object v1, p1, Ld1j8kzvbl;->ezDzCv6:LmZqYa7MrZ;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LI5TUgJER;->yzolvGg:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI5TUgJER;->yzolvGg:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1j8kzvbl;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ld1j8kzvbl;->f6rOkeW()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eq v2, p1, :cond_3

    iget-object v2, v2, Ld1j8kzvbl;->ezDzCv6:LmZqYa7MrZ;

    iget-object v3, p1, Ld1j8kzvbl;->ezDzCv6:LmZqYa7MrZ;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    :goto_2
    iput-object p1, p0, LI5TUgJER;->ETXmI:Ld1j8kzvbl;

    :cond_6
    return-void
.end method

.method public final LyrUgTu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LI5TUgJER;->ADIKda:I

    invoke-virtual {p5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p0, p5}, LI5TUgJER;->K9OlLG(LA9wpCYS;)V

    invoke-virtual {p5, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    :goto_0
    or-int v0, p6, v0

    iget-object v1, p0, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    invoke-static {v2, v1}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, LYsV9M;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v9}, LYsV9M;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p5

    if-eqz p5, :cond_1

    new-instance v1, LBg9QtG;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, LBg9QtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p5, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1
    return-object v0
.end method

.method public final QVd7WzeM(Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p10

    iget v0, p0, LI5TUgJER;->ADIKda:I

    invoke-virtual {v10, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p0, v10}, LI5TUgJER;->K9OlLG(LA9wpCYS;)V

    invoke-virtual {v10, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    :goto_0
    or-int v0, p11, v0

    iget-object v1, p0, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xb

    invoke-static {v2, v1}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    check-cast v1, LnPAygCndc;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, LnPAygCndc;->ADIKda(Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p10 .. p10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_1

    new-instance v1, LkK68jSJK;

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, LkK68jSJK;-><init>(LI5TUgJER;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p5, LA9wpCYS;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-virtual/range {p0 .. p6}, LI5TUgJER;->LyrUgTu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, LI5TUgJER;->ul9uLJUM(ILA9wpCYS;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, LA9wpCYS;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LI5TUgJER;->ETXmI(Ljava/lang/Object;Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pCMOplmOO(Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI5TUgJER;->ADIKda:I

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p0, p2}, LI5TUgJER;->K9OlLG(LA9wpCYS;)V

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-static {v2, v1}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    check-cast v1, LGDlMcAC;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, LxPNig;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, LxPNig;-><init>(LI5TUgJER;Ljava/lang/Object;II)V

    iput-object v1, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1
    return-object v0
.end method

.method public final ul9uLJUM(ILA9wpCYS;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LI5TUgJER;->ADIKda:I

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p0, p2}, LI5TUgJER;->K9OlLG(LA9wpCYS;)V

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    :goto_0
    or-int/2addr p1, v0

    iget-object v0, p0, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    check-cast v0, LHZG6iE9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lkd8oJ;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, LI5TUgJER;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lkd8oJ;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1
    return-object p1
.end method

.method public final wZgCypW(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;
    .locals 11

    move-object/from16 v7, p7

    iget v0, p0, LI5TUgJER;->ADIKda:I

    invoke-virtual {v7, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p0, v7}, LI5TUgJER;->K9OlLG(LA9wpCYS;)V

    invoke-virtual {v7, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    :goto_0
    or-int v0, p8, v0

    iget-object v1, p0, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-static {v2, v1}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    check-cast v1, LuuCIKQ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LuuCIKQ;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v1, LhHIvn;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, LhHIvn;-><init>(LI5TUgJER;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LI5TUgJER;->pCMOplmOO(Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final yzolvGg(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LA9wpCYS;I)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LI5TUgJER;->ADIKda:I

    invoke-virtual {p4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p0, p4}, LI5TUgJER;->K9OlLG(LA9wpCYS;)V

    invoke-virtual {p4, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, LahYTF0COw;->kYyJL6z(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-static {v2, v1}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, LkmkB5Mu2w;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, LkmkB5Mu2w;->HFMOOd6dn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lmy2ujXwbl;

    move-object v1, p0

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lmy2ujXwbl;-><init>(LI5TUgJER;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1
    return-object p1
.end method
