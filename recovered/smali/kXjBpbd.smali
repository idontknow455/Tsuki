.class public final synthetic LkXjBpbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LwrznDVW;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LcrDOFXJO;

.field public final synthetic K9OlLG:Landroid/content/Context;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Lku1nCC8J;

.field public final synthetic VqSO4Lt:LclnTCv2M;

.field public final synthetic wZgCypW:LHZG6iE9;

.field public final synthetic yzolvGg:LumLoksz;


# direct methods
.method public synthetic constructor <init>(LwrznDVW;Lku1nCC8J;LcrDOFXJO;LumLoksz;JLHZG6iE9;Landroid/content/Context;LclnTCv2M;I)V
    .locals 0

    iput p10, p0, LkXjBpbd;->ADIKda:I

    iput-object p1, p0, LkXjBpbd;->AAWjF6fH:LwrznDVW;

    iput-object p2, p0, LkXjBpbd;->QVd7WzeM:Lku1nCC8J;

    iput-object p3, p0, LkXjBpbd;->ETXmI:LcrDOFXJO;

    iput-object p4, p0, LkXjBpbd;->yzolvGg:LumLoksz;

    iput-wide p5, p0, LkXjBpbd;->LyrUgTu:J

    iput-object p7, p0, LkXjBpbd;->wZgCypW:LHZG6iE9;

    iput-object p8, p0, LkXjBpbd;->K9OlLG:Landroid/content/Context;

    iput-object p9, p0, LkXjBpbd;->VqSO4Lt:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LkXjBpbd;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LkXjBpbd;->AAWjF6fH:LwrznDVW;

    packed-switch v1, :pswitch_data_0

    iget-object v12, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v0, LkXjBpbd;->QVd7WzeM:Lku1nCC8J;

    invoke-virtual {v4}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    move-object v3, v1

    check-cast v3, Ll3YuaMdA6;

    invoke-virtual {v3}, Ll3YuaMdA6;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LwrznDVW;

    iget-object v5, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    check-cast v3, LwrznDVW;

    if-eqz v3, :cond_2

    iget-object v1, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    instance-of v3, v1, LFLGIkr;

    if-eqz v3, :cond_3

    check-cast v1, LFLGIkr;

    goto :goto_2

    :cond_3
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_4

    iget-object v1, v1, LFLGIkr;->ADIKda:LnyPG7;

    if-eqz v1, :cond_4

    iget-object v6, v1, LnyPG7;->pCMOplmOO:LLQRhjGo;

    :cond_4
    move-object v13, v6

    iget-object v5, v0, LkXjBpbd;->ETXmI:LcrDOFXJO;

    iget-object v6, v0, LkXjBpbd;->yzolvGg:LumLoksz;

    iget-wide v7, v0, LkXjBpbd;->LyrUgTu:J

    iget-object v9, v0, LkXjBpbd;->wZgCypW:LHZG6iE9;

    iget-object v10, v0, LkXjBpbd;->K9OlLG:Landroid/content/Context;

    iget-object v11, v0, LkXjBpbd;->VqSO4Lt:LclnTCv2M;

    invoke-static/range {v4 .. v13}, LG5BExk;->KjEUYn(Lku1nCC8J;LcrDOFXJO;LumLoksz;JLHZG6iE9;Landroid/content/Context;LclnTCv2M;Ljava/lang/String;LLQRhjGo;)V

    return-object v2

    :pswitch_0
    iget-object v1, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    const/16 v23, 0x0

    iget-object v14, v0, LkXjBpbd;->QVd7WzeM:Lku1nCC8J;

    iget-object v15, v0, LkXjBpbd;->ETXmI:LcrDOFXJO;

    iget-object v3, v0, LkXjBpbd;->yzolvGg:LumLoksz;

    iget-wide v4, v0, LkXjBpbd;->LyrUgTu:J

    iget-object v6, v0, LkXjBpbd;->wZgCypW:LHZG6iE9;

    iget-object v7, v0, LkXjBpbd;->K9OlLG:Landroid/content/Context;

    iget-object v0, v0, LkXjBpbd;->VqSO4Lt:LclnTCv2M;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-static/range {v14 .. v23}, LG5BExk;->KjEUYn(Lku1nCC8J;LcrDOFXJO;LumLoksz;JLHZG6iE9;Landroid/content/Context;LclnTCv2M;Ljava/lang/String;LLQRhjGo;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
