.class public final synthetic LTckYczR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdIu78hX;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LdIu78hX;I)V
    .locals 0

    iput p2, p0, LTckYczR;->ADIKda:I

    iput-object p1, p0, LTckYczR;->AAWjF6fH:LdIu78hX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LTckYczR;->ADIKda:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, LTckYczR;->AAWjF6fH:LdIu78hX;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    if-nez v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iput-boolean v1, v4, Lk3IZj;->ezDzCv6:Z

    invoke-static {v0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    invoke-static {v0}, Lq6Jrxn;->kYyJL6z(LiYGErAw52;)V

    invoke-static {v0}, LZbzY8;->O6GpiiET(LPncqM;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LZmx3Uz2p;

    iget-object v3, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-object v1, v0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lk3IZj;->whjgU:Ljava/lang/String;

    invoke-static {v3, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v1, Lk3IZj;->whjgU:Ljava/lang/String;

    iget-object v1, v1, Lk3IZj;->ul9uLJUM:LsO2FI;

    if-eqz v1, :cond_3

    iget-object v2, v0, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    iget-object v4, v0, LdIu78hX;->u7AVZt5:LCx6aSDZpW;

    iget v5, v0, LdIu78hX;->nccOKIk2y:I

    iget-boolean v6, v0, LdIu78hX;->efpUr:Z

    iget v7, v0, LdIu78hX;->wG8XtF:I

    iget v8, v0, LdIu78hX;->YjE2wtb2:I

    iput-object v3, v1, LsO2FI;->f6rOkeW:Ljava/lang/String;

    iput-object v2, v1, LsO2FI;->whjgU:Lk9aSAXlAz;

    iput-object v4, v1, LsO2FI;->ezDzCv6:LCx6aSDZpW;

    iput v5, v1, LsO2FI;->ul9uLJUM:I

    iput-boolean v6, v1, LsO2FI;->l844Z:Z

    iput v7, v1, LsO2FI;->UgSSdblux:I

    iput v8, v1, LsO2FI;->HFMOOd6dn:I

    iget-wide v2, v1, LsO2FI;->rj2oTU:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v4, 0x2

    or-long/2addr v2, v4

    iput-wide v2, v1, LsO2FI;->rj2oTU:J

    invoke-virtual {v1}, LsO2FI;->ezDzCv6()V

    goto :goto_1

    :cond_2
    new-instance v1, Lk3IZj;

    iget-object v2, v0, LdIu78hX;->LjzdkTaiR:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lk3IZj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LsO2FI;

    iget-object v4, v0, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    iget-object v5, v0, LdIu78hX;->u7AVZt5:LCx6aSDZpW;

    iget v6, v0, LdIu78hX;->nccOKIk2y:I

    iget-boolean v7, v0, LdIu78hX;->efpUr:Z

    iget v8, v0, LdIu78hX;->wG8XtF:I

    iget v9, v0, LdIu78hX;->YjE2wtb2:I

    invoke-direct/range {v2 .. v9}, LsO2FI;-><init>(Ljava/lang/String;Lk9aSAXlAz;LCx6aSDZpW;IZII)V

    invoke-virtual {v0}, LdIu78hX;->SVzd8()LsO2FI;

    move-result-object v3

    iget-object v3, v3, LsO2FI;->ADIKda:LRIs4oPKOG;

    invoke-virtual {v2, v3}, LsO2FI;->ul9uLJUM(LRIs4oPKOG;)V

    iput-object v2, v1, Lk3IZj;->ul9uLJUM:LsO2FI;

    iput-object v1, v0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    :cond_3
    :goto_1
    invoke-static {v0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    invoke-static {v0}, Lq6Jrxn;->kYyJL6z(LiYGErAw52;)V

    invoke-static {v0}, LZbzY8;->O6GpiiET(LPncqM;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, LdIu78hX;->SVzd8()LsO2FI;

    move-result-object v4

    iget-object v5, v0, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    sget-wide v6, LFLGa5;->yzolvGg:J

    const-wide/16 v16, 0x0

    const v18, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v18}, Lk9aSAXlAz;->UgSSdblux(Lk9aSAXlAz;JJLZSYDwg6;LguTeYB;LlCFmWy0v;JIJI)Lk9aSAXlAz;

    move-result-object v21

    iget-object v0, v4, LsO2FI;->wZgCypW:Lbf7HG;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    :goto_2
    move-object v8, v5

    goto :goto_3

    :cond_4
    iget-object v6, v4, LsO2FI;->ADIKda:LRIs4oPKOG;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    new-instance v7, LZmx3Uz2p;

    iget-object v8, v4, LsO2FI;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v7, v8}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, LsO2FI;->AAWjF6fH:LV1iwRXBMq;

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v8, v4, LsO2FI;->LyrUgTu:LkSKZv7;

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v8, v4, LsO2FI;->K9OlLG:J

    const-wide v10, -0x1fffffffdL

    and-long v14, v8, v10

    new-instance v8, LQM13DLl5f;

    new-instance v19, Lz3U0iR;

    iget v9, v4, LsO2FI;->UgSSdblux:I

    iget-boolean v10, v4, LsO2FI;->l844Z:Z

    iget v11, v4, LsO2FI;->ul9uLJUM:I

    iget-object v12, v4, LsO2FI;->ezDzCv6:LCx6aSDZpW;

    sget-object v22, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object/from16 v27, v0

    move-object/from16 v26, v6

    move-object/from16 v20, v7

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move-object/from16 v28, v12

    move-wide/from16 v29, v14

    invoke-direct/range {v19 .. v30}, Lz3U0iR;-><init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;IZILRIs4oPKOG;Lbf7HG;LCx6aSDZpW;J)V

    move-object/from16 v0, v19

    move-object/from16 v23, v26

    move-object/from16 v24, v28

    new-instance v12, Lk7lr2I;

    new-instance v19, LVfGLH9F;

    invoke-direct/range {v19 .. v24}, LVfGLH9F;-><init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;LRIs4oPKOG;LCx6aSDZpW;)V

    iget v6, v4, LsO2FI;->UgSSdblux:I

    iget v7, v4, LsO2FI;->ul9uLJUM:I

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v13, v19

    invoke-direct/range {v12 .. v17}, Lk7lr2I;-><init>(LVfGLH9F;JII)V

    iget-wide v6, v4, LsO2FI;->ETXmI:J

    invoke-direct {v8, v0, v12, v6, v7}, LQM13DLl5f;-><init>(Lz3U0iR;Lk7lr2I;J)V

    :goto_3
    if-eqz v8, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    :cond_8
    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    move v2, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
