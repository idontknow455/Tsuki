.class public final synthetic Lgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt21;


# instance fields
.field public final synthetic AAWjF6fH:LC9ZOf8Kr8;

.field public final synthetic ADIKda:Landroid/content/Context;

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:LvQk05GH;

.field public final synthetic LjzdkTaiR:Lda0;

.field public final synthetic LyrUgTu:Lc6;

.field public final synthetic O6GpiiET:Lbn0;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:Lcy1;

.field public final synthetic kYyJL6z:Lhe0;

.field public final synthetic qLct9R1Ik:Ly40;

.field public final synthetic rGxYDgGQl:Lzm0;

.field public final synthetic rj2oTU:Lja;

.field public final synthetic v1apS:Lnn0;

.field public final synthetic wZgCypW:Ljd;

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LC9ZOf8Kr8;Ljava/lang/String;ZZLc6;Ljd;LvQk05GH;Lcy1;Ly40;Lja;Lzm0;Lbn0;Lnn0;Lda0;Lhe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lgt;->AAWjF6fH:LC9ZOf8Kr8;

    iput-object p3, p0, Lgt;->QVd7WzeM:Ljava/lang/String;

    iput-boolean p4, p0, Lgt;->ETXmI:Z

    iput-boolean p5, p0, Lgt;->yzolvGg:Z

    iput-object p6, p0, Lgt;->LyrUgTu:Lc6;

    iput-object p7, p0, Lgt;->wZgCypW:Ljd;

    iput-object p8, p0, Lgt;->K9OlLG:LvQk05GH;

    iput-object p9, p0, Lgt;->VqSO4Lt:Lcy1;

    iput-object p10, p0, Lgt;->qLct9R1Ik:Ly40;

    iput-object p11, p0, Lgt;->rj2oTU:Lja;

    iput-object p12, p0, Lgt;->rGxYDgGQl:Lzm0;

    iput-object p13, p0, Lgt;->O6GpiiET:Lbn0;

    iput-object p14, p0, Lgt;->v1apS:Lnn0;

    iput-object p15, p0, Lgt;->LjzdkTaiR:Lda0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgt;->kYyJL6z:Lhe0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lgt;->AAWjF6fH:LC9ZOf8Kr8;

    iget-object v3, v0, Lgt;->QVd7WzeM:Ljava/lang/String;

    iget-boolean v4, v0, Lgt;->ETXmI:Z

    iget-boolean v14, v0, Lgt;->yzolvGg:Z

    iget-object v15, v0, Lgt;->kYyJL6z:Lhe0;

    iget-object v1, v0, Lgt;->LjzdkTaiR:Lda0;

    iget-object v8, v0, Lgt;->VqSO4Lt:Lcy1;

    iget-object v9, v0, Lgt;->qLct9R1Ik:Ly40;

    iget-object v7, v0, Lgt;->rj2oTU:Lja;

    iget-object v11, v0, Lgt;->rGxYDgGQl:Lzm0;

    iget-object v12, v0, Lgt;->O6GpiiET:Lbn0;

    iget-object v13, v0, Lgt;->v1apS:Lnn0;

    iget-object v5, v0, Lgt;->LyrUgTu:Lc6;

    iget-object v6, v0, Lgt;->wZgCypW:Ljd;

    move-object v10, v7

    iget-object v7, v0, Lgt;->K9OlLG:LvQk05GH;

    iget-object v0, v0, Lgt;->ADIKda:Landroid/content/Context;

    const/16 v16, 0x108

    :try_start_0
    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    move/from16 v16, v14

    new-instance v14, Llt;

    sget v17, Lst;->nATouEU:I

    move-object/from16 v17, v1

    new-instance v1, Lgu;

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lgu;->setBaseContext(Landroid/content/Context;)V

    new-instance v0, Lst;

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v13}, Lst;-><init>(Lgu;LC9ZOf8Kr8;Ljava/lang/String;ZLc6;Ljd;LvQk05GH;Lcy1;Ly40;Lja;Lzm0;Lbn0;Lnn0;)V

    invoke-direct {v14, v0, v15}, Llt;-><init>(Lst;Lda0;)V

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->UgSSdblux:Ljz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxt;

    new-instance v9, Lnl;

    invoke-virtual {v14}, Llt;->tGbU5au()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Llc;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Llc;-><init>(Landroid/content/Context;I)V

    invoke-direct {v9, v14, v0, v1}, Lnl;-><init>(Llt;Landroid/content/Context;Llc;)V

    move-object v7, v10

    move-object v6, v14

    move/from16 v8, v16

    move-object/from16 v10, v18

    invoke-direct/range {v5 .. v10}, Lxt;-><init>(Llt;Lja;ZLnl;Lhe0;)V

    invoke-interface {v6, v5}, Lzs;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lys;

    invoke-direct {v0, v6}, Lys;-><init>(Llt;)V

    invoke-interface {v6, v0}, Lzs;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method
