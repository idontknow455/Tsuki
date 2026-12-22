.class public final synthetic LOomAnPnNg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:F

.field public final synthetic ETXmI:LTXEfk3;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:LTXEfk3;


# direct methods
.method public synthetic constructor <init>(FJZLTXEfk3;LTXEfk3;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LOomAnPnNg;->ADIKda:F

    iput-wide p2, p0, LOomAnPnNg;->AAWjF6fH:J

    iput-boolean p4, p0, LOomAnPnNg;->QVd7WzeM:Z

    iput-object p5, p0, LOomAnPnNg;->ETXmI:LTXEfk3;

    iput-object p6, p0, LOomAnPnNg;->yzolvGg:LTXEfk3;

    iput-object p7, p0, LOomAnPnNg;->LyrUgTu:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v2, v0, LOomAnPnNg;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LvO6l5LZj;

    iget-object v2, v7, LvO6l5LZj;->f6rOkeW:LPdULjT;

    iget-object v2, v2, LPdULjT;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-wide v13, v0, LOomAnPnNg;->AAWjF6fH:J

    if-ge v5, v3, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, LkZy9MHOj;

    iget-wide v8, v8, LkZy9MHOj;->f6rOkeW:J

    cmp-long v8, v8, v13

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    invoke-static {v2, v4}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LkZy9MHOj;

    if-eqz v3, :cond_6

    iget v5, v3, LkZy9MHOj;->ezDzCv6:F

    iget v15, v3, LkZy9MHOj;->whjgU:F

    invoke-virtual {v7, v4}, LvO6l5LZj;->ezDzCv6(I)F

    move-result v10

    invoke-virtual {v7, v15, v5, v10}, LvO6l5LZj;->f6rOkeW(FFF)J

    move-result-wide v8

    invoke-static {v8, v9}, Ls4;->vw9q9qHLp(J)Z

    move-result v11

    iget-boolean v12, v0, LOomAnPnNg;->QVd7WzeM:Z

    move/from16 p1, v5

    iget-object v5, v0, LOomAnPnNg;->ETXmI:LTXEfk3;

    move-object/from16 v16, v6

    iget-object v6, v0, LOomAnPnNg;->yzolvGg:LTXEfk3;

    move/from16 v17, v10

    if-eqz v11, :cond_2

    iget-wide v10, v1, LGXIrryl0;->f6rOkeW:J

    invoke-static {v10, v11, v8, v9}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result v8

    iget v0, v0, LOomAnPnNg;->ADIKda:F

    cmpg-float v0, v8, v0

    if-gez v0, :cond_2

    iget-object v3, v7, LvO6l5LZj;->UgSSdblux:LYsV9M;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, v5, LTXEfk3;->ADIKda:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v1, v6, LTXEfk3;->ADIKda:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v7, v16

    move-object v5, v0

    move-object/from16 v6, v16

    invoke-interface/range {v3 .. v9}, LYsV9M;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    if-eqz v12, :cond_3

    invoke-virtual {v3}, LkZy9MHOj;->whjgU()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LkZy9MHOj;->f6rOkeW()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    if-eqz v12, :cond_4

    iget v0, v3, LkZy9MHOj;->UgSSdblux:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v2, v3, LkZy9MHOj;->HFMOOd6dn:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget v0, v3, LkZy9MHOj;->ul9uLJUM:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v2, v3, LkZy9MHOj;->l844Z:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4, v2, v12}, LVc02bE4;->A05T2PMh(ILjava/util/ArrayList;Z)Lyluye;

    move-result-object v3

    :goto_3
    iget-object v0, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float v8, v15, v0

    add-float v9, p1, v2

    iget-wide v0, v1, LGXIrryl0;->f6rOkeW:J

    move-wide/from16 v23, v0

    move v0, v12

    move-wide/from16 v11, v23

    move/from16 v10, v17

    invoke-virtual/range {v7 .. v12}, LvO6l5LZj;->whjgU(FFFJ)LGXIrryl0;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    iget-object v3, v7, LvO6l5LZj;->UgSSdblux:LYsV9M;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v0, 0x20

    shr-long v7, v1, v0

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const-wide v7, 0xffffffffL

    and-long v0, v1, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    iget-boolean v0, v5, LTXEfk3;->ADIKda:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v0, v6, LTXEfk3;->ADIKda:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v22}, LYsV9M;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
