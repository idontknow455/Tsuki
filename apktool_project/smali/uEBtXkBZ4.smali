.class public final LuEBtXkBZ4;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public ADIKda:I

.field public final synthetic ETXmI:Landroid/content/Context;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:LOeH2scV0n;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(LclnTCv2M;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LuEBtXkBZ4;->AAWjF6fH:LclnTCv2M;

    iput-boolean p2, p0, LuEBtXkBZ4;->QVd7WzeM:Z

    iput-object p3, p0, LuEBtXkBZ4;->ETXmI:Landroid/content/Context;

    iput-object p4, p0, LuEBtXkBZ4;->yzolvGg:Ljava/lang/String;

    iput-object p5, p0, LuEBtXkBZ4;->LyrUgTu:Ljava/lang/String;

    iput-object p6, p0, LuEBtXkBZ4;->wZgCypW:LOeH2scV0n;

    iput-object p7, p0, LuEBtXkBZ4;->K9OlLG:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, LuEBtXkBZ4;

    iget-object v6, p0, LuEBtXkBZ4;->wZgCypW:LOeH2scV0n;

    iget-object v7, p0, LuEBtXkBZ4;->K9OlLG:LbcOBOeMNL;

    iget-object v1, p0, LuEBtXkBZ4;->AAWjF6fH:LclnTCv2M;

    iget-boolean v2, p0, LuEBtXkBZ4;->QVd7WzeM:Z

    iget-object v3, p0, LuEBtXkBZ4;->ETXmI:Landroid/content/Context;

    iget-object v4, p0, LuEBtXkBZ4;->yzolvGg:Ljava/lang/String;

    iget-object v5, p0, LuEBtXkBZ4;->LyrUgTu:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LuEBtXkBZ4;-><init>(LclnTCv2M;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LuEBtXkBZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LuEBtXkBZ4;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LuEBtXkBZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LuEBtXkBZ4;->ADIKda:I

    iget-boolean v1, p0, LuEBtXkBZ4;->QVd7WzeM:Z

    iget-object v2, p0, LuEBtXkBZ4;->AAWjF6fH:LclnTCv2M;

    const/4 v3, 0x1

    iget-object v5, p0, LuEBtXkBZ4;->ETXmI:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v2}, LclnTCv2M;->pmP4T3()Ljava/lang/String;

    move-result-object p1

    iget-object v7, p0, LuEBtXkBZ4;->LyrUgTu:Ljava/lang/String;

    iget-object v6, p0, LuEBtXkBZ4;->yzolvGg:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v4, LF0i9Ax;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, LF0i9Ax;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LSkjdi;I)V

    iput v3, p0, LuEBtXkBZ4;->ADIKda:I

    invoke-static {p1, v4, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v9, "packages"

    invoke-direct {v0, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v7}, LGQ54eJClC;->NrZbcH(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v4}, LMxOrvpb7;->vm8bbaTX(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEND"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "application/octet-stream"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "android.intent.extra.STREAM"

    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v4, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ""

    :catch_0
    :goto_1
    iget-object p1, p0, LuEBtXkBZ4;->K9OlLG:LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-nez v8, :cond_4

    invoke-interface {v2}, LclnTCv2M;->Sg6Ud3()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v5, p0, p1}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, LuEBtXkBZ4;->wZgCypW:LOeH2scV0n;

    if-eqz v1, :cond_5

    invoke-interface {v2, v8}, LclnTCv2M;->zPZt4ZDH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v3}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
