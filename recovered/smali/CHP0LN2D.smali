.class public final synthetic LCHP0LN2D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LCfLoI5QLQ;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LCfLoI5QLQ;I)V
    .locals 0

    iput p2, p0, LCHP0LN2D;->ADIKda:I

    iput-object p1, p0, LCHP0LN2D;->AAWjF6fH:LCfLoI5QLQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LCHP0LN2D;->ADIKda:I

    const/4 v2, 0x0

    iget-object v0, v0, LCHP0LN2D;->AAWjF6fH:LCfLoI5QLQ;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, LCfLoI5QLQ;->jFnKp:LqRwOEwYe;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v4, v0, LCfLoI5QLQ;->j8bBm6Bc:LdLG4I;

    if-eqz v4, :cond_1

    invoke-interface {v4, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, LCfLoI5QLQ;->jFnKp:LqRwOEwYe;

    if-eqz v2, :cond_2

    iput-boolean v1, v2, LqRwOEwYe;->ezDzCv6:Z

    :cond_2
    invoke-static {v0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    invoke-static {v0}, Lq6Jrxn;->kYyJL6z(LiYGErAw52;)V

    invoke-static {v0}, LZbzY8;->O6GpiiET(LPncqM;)V

    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LZmx3Uz2p;

    iget-object v3, v0, LCfLoI5QLQ;->jFnKp:LqRwOEwYe;

    sget-object v9, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v3, :cond_4

    iget-object v4, v3, LqRwOEwYe;->whjgU:LZmx3Uz2p;

    invoke-static {v1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iput-object v1, v3, LqRwOEwYe;->whjgU:LZmx3Uz2p;

    iget-object v3, v3, LqRwOEwYe;->ul9uLJUM:LuXCRy;

    if-eqz v3, :cond_5

    iget-object v4, v0, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    iget-object v5, v0, LCfLoI5QLQ;->u7AVZt5:LCx6aSDZpW;

    iget v6, v0, LCfLoI5QLQ;->efpUr:I

    iget-boolean v7, v0, LCfLoI5QLQ;->wG8XtF:Z

    iget v8, v0, LCfLoI5QLQ;->YjE2wtb2:I

    iget v10, v0, LCfLoI5QLQ;->wDcZsq:I

    iget-object v11, v0, LCfLoI5QLQ;->lfEweIeJ:LkfyfeIs;

    iput-object v1, v3, LuXCRy;->f6rOkeW:LZmx3Uz2p;

    invoke-virtual {v3, v4}, LuXCRy;->UgSSdblux(Lk9aSAXlAz;)V

    iput-object v5, v3, LuXCRy;->whjgU:LCx6aSDZpW;

    iput v6, v3, LuXCRy;->ezDzCv6:I

    iput-boolean v7, v3, LuXCRy;->ul9uLJUM:Z

    iput v8, v3, LuXCRy;->l844Z:I

    iput v10, v3, LuXCRy;->UgSSdblux:I

    iput-object v9, v3, LuXCRy;->HFMOOd6dn:Ljava/util/List;

    iput-object v11, v3, LuXCRy;->pCMOplmOO:LkfyfeIs;

    iget-wide v4, v3, LuXCRy;->rj2oTU:J

    const/4 v1, 0x2

    shl-long/2addr v4, v1

    const-wide/16 v6, 0x2

    or-long/2addr v4, v6

    iput-wide v4, v3, LuXCRy;->rj2oTU:J

    iput-object v2, v3, LuXCRy;->yzolvGg:LVfGLH9F;

    iput-object v2, v3, LuXCRy;->wZgCypW:LQM13DLl5f;

    const/4 v1, -0x1

    iput v1, v3, LuXCRy;->VqSO4Lt:I

    iput v1, v3, LuXCRy;->K9OlLG:I

    iput-object v2, v3, LuXCRy;->qLct9R1Ik:Ld4I589;

    goto :goto_1

    :cond_4
    new-instance v11, LqRwOEwYe;

    iget-object v2, v0, LCfLoI5QLQ;->LjzdkTaiR:LZmx3Uz2p;

    invoke-direct {v11, v2, v1}, LqRwOEwYe;-><init>(LZmx3Uz2p;LZmx3Uz2p;)V

    move-object v2, v1

    new-instance v1, LuXCRy;

    iget-object v3, v0, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    iget-object v4, v0, LCfLoI5QLQ;->u7AVZt5:LCx6aSDZpW;

    iget v5, v0, LCfLoI5QLQ;->efpUr:I

    iget-boolean v6, v0, LCfLoI5QLQ;->wG8XtF:Z

    iget v7, v0, LCfLoI5QLQ;->YjE2wtb2:I

    iget v8, v0, LCfLoI5QLQ;->wDcZsq:I

    iget-object v10, v0, LCfLoI5QLQ;->lfEweIeJ:LkfyfeIs;

    invoke-direct/range {v1 .. v10}, LuXCRy;-><init>(LZmx3Uz2p;Lk9aSAXlAz;LCx6aSDZpW;IZIILjava/util/List;LkfyfeIs;)V

    invoke-virtual {v0}, LCfLoI5QLQ;->SVzd8()LuXCRy;

    move-result-object v2

    iget-object v2, v2, LuXCRy;->QVd7WzeM:LRIs4oPKOG;

    invoke-virtual {v1, v2}, LuXCRy;->ul9uLJUM(LRIs4oPKOG;)V

    iput-object v1, v11, LqRwOEwYe;->ul9uLJUM:LuXCRy;

    iput-object v11, v0, LCfLoI5QLQ;->jFnKp:LqRwOEwYe;

    :cond_5
    :goto_1
    invoke-static {v0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    invoke-static {v0}, Lq6Jrxn;->kYyJL6z(LiYGErAw52;)V

    invoke-static {v0}, LZbzY8;->O6GpiiET(LPncqM;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, LCfLoI5QLQ;->SVzd8()LuXCRy;

    move-result-object v5

    iget-object v5, v5, LuXCRy;->wZgCypW:LQM13DLl5f;

    if-eqz v5, :cond_6

    iget-object v2, v5, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    new-instance v6, Lz3U0iR;

    iget-object v7, v2, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object v8, v0, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    sget-wide v9, LFLGa5;->yzolvGg:J

    const-wide/16 v19, 0x0

    const v21, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v21}, Lk9aSAXlAz;->UgSSdblux(Lk9aSAXlAz;JJLZSYDwg6;LguTeYB;LlCFmWy0v;JIJI)Lk9aSAXlAz;

    move-result-object v8

    iget-object v9, v2, Lz3U0iR;->ezDzCv6:Ljava/util/List;

    iget v10, v2, Lz3U0iR;->ul9uLJUM:I

    iget-boolean v11, v2, Lz3U0iR;->l844Z:Z

    iget v12, v2, Lz3U0iR;->UgSSdblux:I

    iget-object v13, v2, Lz3U0iR;->HFMOOd6dn:LRIs4oPKOG;

    iget-object v14, v2, Lz3U0iR;->pCMOplmOO:Lbf7HG;

    iget-object v15, v2, Lz3U0iR;->ADIKda:LCx6aSDZpW;

    iget-wide v3, v2, Lz3U0iR;->AAWjF6fH:J

    move-wide/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lz3U0iR;-><init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;IZILRIs4oPKOG;Lbf7HG;LCx6aSDZpW;J)V

    iget-wide v2, v5, LQM13DLl5f;->ezDzCv6:J

    new-instance v4, LQM13DLl5f;

    iget-object v5, v5, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-direct {v4, v6, v5, v2, v3}, LQM13DLl5f;-><init>(Lz3U0iR;Lk7lr2I;J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    :cond_6
    if-eqz v2, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
