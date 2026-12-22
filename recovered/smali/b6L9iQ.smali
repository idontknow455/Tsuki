.class public final Lb6L9iQ;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Landroid/content/Context;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LclnTCv2M;Landroid/content/Context;Landroid/net/Uri;LdLG4I;ZLSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb6L9iQ;->ADIKda:I

    iput-object p1, p0, Lb6L9iQ;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, Lb6L9iQ;->QVd7WzeM:Landroid/content/Context;

    iput-object p3, p0, Lb6L9iQ;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, Lb6L9iQ;->wZgCypW:Ljava/lang/Object;

    iput-boolean p5, p0, Lb6L9iQ;->ETXmI:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(ZLj1bxAAM;LbcOBOeMNL;LgUo9vfan;Landroid/content/Context;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb6L9iQ;->ADIKda:I

    .line 18
    iput-boolean p1, p0, Lb6L9iQ;->ETXmI:Z

    iput-object p2, p0, Lb6L9iQ;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, Lb6L9iQ;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, Lb6L9iQ;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, Lb6L9iQ;->QVd7WzeM:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    iget p1, p0, Lb6L9iQ;->ADIKda:I

    iget-object v0, p0, Lb6L9iQ;->wZgCypW:Ljava/lang/Object;

    iget-object v1, p0, Lb6L9iQ;->LyrUgTu:Ljava/lang/Object;

    iget-object v2, p0, Lb6L9iQ;->yzolvGg:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v3, Lb6L9iQ;

    move-object v4, v2

    check-cast v4, LclnTCv2M;

    move-object v6, v1

    check-cast v6, Landroid/net/Uri;

    move-object v7, v0

    check-cast v7, LdLG4I;

    iget-boolean v8, p0, Lb6L9iQ;->ETXmI:Z

    iget-object v5, p0, Lb6L9iQ;->QVd7WzeM:Landroid/content/Context;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lb6L9iQ;-><init>(LclnTCv2M;Landroid/content/Context;Landroid/net/Uri;LdLG4I;ZLSkjdi;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Lb6L9iQ;

    move-object v6, v2

    check-cast v6, Lj1bxAAM;

    move-object v7, v1

    check-cast v7, LbcOBOeMNL;

    move-object v8, v0

    check-cast v8, LgUo9vfan;

    move-object v10, v9

    iget-object v9, p0, Lb6L9iQ;->QVd7WzeM:Landroid/content/Context;

    iget-boolean v5, p0, Lb6L9iQ;->ETXmI:Z

    invoke-direct/range {v4 .. v10}, Lb6L9iQ;-><init>(ZLj1bxAAM;LbcOBOeMNL;LgUo9vfan;Landroid/content/Context;LSkjdi;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb6L9iQ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb6L9iQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lb6L9iQ;

    invoke-virtual {p0, v1}, Lb6L9iQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb6L9iQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lb6L9iQ;

    invoke-virtual {p0, v1}, Lb6L9iQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lb6L9iQ;->ADIKda:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb6L9iQ;->QVd7WzeM:Landroid/content/Context;

    iget-object v4, p0, Lb6L9iQ;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LclnTCv2M;

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    iget v6, p0, Lb6L9iQ;->AAWjF6fH:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v1, LVHWC9g;

    iget-object v6, p0, Lb6L9iQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    invoke-direct {v1, v0, v6, v2, v3}, LVHWC9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput v3, p0, Lb6L9iQ;->AAWjF6fH:I

    invoke-static {p1, v1, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v2, v5

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, LfdESU;

    instance-of v1, p1, LVTEAoCF;

    if-eqz v1, :cond_3

    iget-object v5, p0, Lb6L9iQ;->QVd7WzeM:Landroid/content/Context;

    iget-object v0, p0, Lb6L9iQ;->yzolvGg:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LclnTCv2M;

    iget-object v0, p0, Lb6L9iQ;->wZgCypW:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LdLG4I;

    iget-boolean v8, p0, Lb6L9iQ;->ETXmI:Z

    check-cast p1, LVTEAoCF;

    iget-object p0, p1, LVTEAoCF;->f6rOkeW:[B

    new-instance v9, Ljava/lang/String;

    sget-object p1, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v9, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v4}, LclnTCv2M;->btOOX()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, Lts0;->O6GpiiET(Landroid/content/Context;LclnTCv2M;LdLG4I;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, LBJV1k;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    invoke-interface {v4}, LclnTCv2M;->tn9In()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LclnTCv2M;->btOOX()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_1
    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_2
    return-object v2

    :pswitch_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    iget v5, p0, Lb6L9iQ;->AAWjF6fH:I

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_5

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lb6L9iQ;->ETXmI:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lb6L9iQ;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLwZVNYDJ8;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v5, LRyQn1YFc;

    iget-object v1, p0, Lb6L9iQ;->wZgCypW:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LgUo9vfan;

    iget-object v7, p0, Lb6L9iQ;->QVd7WzeM:Landroid/content/Context;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;IZ)V

    iput v3, p0, Lb6L9iQ;->AAWjF6fH:I

    invoke-static {p1, v5, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v2, v4

    goto :goto_5

    :cond_8
    :goto_3
    check-cast p1, LLwZVNYDJ8;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lb6L9iQ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lj1bxAAM;

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, La21;->AAWjF6fH:Lyluye;

    iget-object p0, p0, Lb6L9iQ;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    move-object v2, v0

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
