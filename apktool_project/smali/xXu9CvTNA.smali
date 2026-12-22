.class public final synthetic LxXu9CvTNA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;JLandroid/content/Context;LigZqu;LdLG4I;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, LxXu9CvTNA;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxXu9CvTNA;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LxXu9CvTNA;->LyrUgTu:Ljava/lang/Object;

    iput-wide p3, p0, LxXu9CvTNA;->AAWjF6fH:J

    iput-object p5, p0, LxXu9CvTNA;->wZgCypW:Ljava/lang/Object;

    iput-object p6, p0, LxXu9CvTNA;->K9OlLG:Ljava/lang/Object;

    iput-object p7, p0, LxXu9CvTNA;->VqSO4Lt:Ljava/lang/Object;

    iput-object p8, p0, LxXu9CvTNA;->QVd7WzeM:LbcOBOeMNL;

    iput-object p9, p0, LxXu9CvTNA;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p10, p0, LxXu9CvTNA;->ETXmI:LbcOBOeMNL;

    return-void
.end method

.method public synthetic constructor <init>(LrTBE8GKt;LNVU1I76T;LxIoW1C;LbcOBOeMNL;JLcC6426;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LxXu9CvTNA;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxXu9CvTNA;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LxXu9CvTNA;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LxXu9CvTNA;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LxXu9CvTNA;->QVd7WzeM:LbcOBOeMNL;

    iput-wide p5, p0, LxXu9CvTNA;->AAWjF6fH:J

    iput-object p7, p0, LxXu9CvTNA;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p8, p0, LxXu9CvTNA;->ETXmI:LbcOBOeMNL;

    iput-object p9, p0, LxXu9CvTNA;->K9OlLG:Ljava/lang/Object;

    iput-object p10, p0, LxXu9CvTNA;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LxXu9CvTNA;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LxXu9CvTNA;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v4, v0, LxXu9CvTNA;->VqSO4Lt:Ljava/lang/Object;

    iget-object v5, v0, LxXu9CvTNA;->K9OlLG:Ljava/lang/Object;

    iget-object v6, v0, LxXu9CvTNA;->wZgCypW:Ljava/lang/Object;

    iget-object v7, v0, LxXu9CvTNA;->LyrUgTu:Ljava/lang/Object;

    iget-object v8, v0, LxXu9CvTNA;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    move-object v13, v7

    check-cast v13, Ljava/util/ArrayList;

    move-object v9, v6

    check-cast v9, Landroid/content/Context;

    move-object v10, v5

    check-cast v10, LigZqu;

    move-object v11, v4

    check-cast v11, LdLG4I;

    move-object v15, v3

    check-cast v15, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-wide v3, v0, LxXu9CvTNA;->AAWjF6fH:J

    invoke-static {v3, v4, v14, v13}, LmkhcLAB;->O6GpiiET(JLjava/lang/String;Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v5, v1, :cond_1

    const/16 v6, 0xd

    if-ge v1, v6, :cond_1

    invoke-static {v3}, LXG3j23Tea;->VqSO4Lt(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, LXG3j23Tea;->O6GpiiET(Ljava/util/LinkedHashMap;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v1

    invoke-virtual {v1, v4}, LyiQlMh29;->whjgU(I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v1, Ly8bIfO;

    invoke-direct {v1, v3, v6, v5, v5}, Ly8bIfO;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/Integer;II)V

    :goto_0
    move-object/from16 v17, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ly8bIfO;

    const/4 v5, 0x4

    invoke-direct {v1, v3, v4, v5}, Ly8bIfO;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/Integer;I)V

    goto :goto_0

    :goto_1
    iget-object v12, v0, LxXu9CvTNA;->QVd7WzeM:LbcOBOeMNL;

    iget-object v0, v0, LxXu9CvTNA;->ETXmI:LbcOBOeMNL;

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, LmkhcLAB;->qLct9R1Ik(Landroid/content/Context;LigZqu;LdLG4I;LbcOBOeMNL;Ljava/util/ArrayList;Ljava/lang/String;LdLG4I;LbcOBOeMNL;Ly8bIfO;)V

    goto :goto_2

    :cond_1
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    move-object v2, v4

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v8, LrTBE8GKt;

    check-cast v7, LNVU1I76T;

    check-cast v6, LxIoW1C;

    move-object v9, v3

    check-cast v9, LcC6426;

    move-object v11, v5

    check-cast v11, LbcOBOeMNL;

    move-object v12, v4

    check-cast v12, LbcOBOeMNL;

    move-object/from16 v13, p1

    check-cast v13, Ly4vMVZG;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v6

    iget-object v6, v0, LxXu9CvTNA;->QVd7WzeM:LbcOBOeMNL;

    move-object v4, v7

    move-object v3, v8

    iget-wide v7, v0, LxXu9CvTNA;->AAWjF6fH:J

    iget-object v10, v0, LxXu9CvTNA;->ETXmI:LbcOBOeMNL;

    invoke-static/range {v3 .. v13}, LG5BExk;->oBrRiE0vj(LrTBE8GKt;LNVU1I76T;LxIoW1C;LbcOBOeMNL;JLcC6426;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ly4vMVZG;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
