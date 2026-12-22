.class public final LwMArTa;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LclnTCv2M;

.field public final synthetic QVd7WzeM:LqSVVG;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LqSVVG;LdLG4I;Landroid/content/Context;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p8, p0, LwMArTa;->ADIKda:I

    iput-object p1, p0, LwMArTa;->QVd7WzeM:LqSVVG;

    iput-object p2, p0, LwMArTa;->ETXmI:LdLG4I;

    iput-object p3, p0, LwMArTa;->yzolvGg:Landroid/content/Context;

    iput-object p4, p0, LwMArTa;->LyrUgTu:LclnTCv2M;

    iput-object p5, p0, LwMArTa;->wZgCypW:LbcOBOeMNL;

    iput-object p6, p0, LwMArTa;->K9OlLG:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    iget p1, p0, LwMArTa;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, LwMArTa;

    iget-object v6, p0, LwMArTa;->K9OlLG:LbcOBOeMNL;

    const/4 v8, 0x1

    iget-object v1, p0, LwMArTa;->QVd7WzeM:LqSVVG;

    iget-object v2, p0, LwMArTa;->ETXmI:LdLG4I;

    iget-object v3, p0, LwMArTa;->yzolvGg:Landroid/content/Context;

    iget-object v4, p0, LwMArTa;->LyrUgTu:LclnTCv2M;

    iget-object v5, p0, LwMArTa;->wZgCypW:LbcOBOeMNL;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LwMArTa;-><init>(LqSVVG;LdLG4I;Landroid/content/Context;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V

    return-object v0

    :pswitch_0
    move-object v7, p2

    new-instance v1, LwMArTa;

    move-object v8, v7

    iget-object v7, p0, LwMArTa;->K9OlLG:LbcOBOeMNL;

    const/4 v9, 0x0

    iget-object v2, p0, LwMArTa;->QVd7WzeM:LqSVVG;

    iget-object v3, p0, LwMArTa;->ETXmI:LdLG4I;

    iget-object v4, p0, LwMArTa;->yzolvGg:Landroid/content/Context;

    iget-object v5, p0, LwMArTa;->LyrUgTu:LclnTCv2M;

    iget-object v6, p0, LwMArTa;->wZgCypW:LbcOBOeMNL;

    invoke-direct/range {v1 .. v9}, LwMArTa;-><init>(LqSVVG;LdLG4I;Landroid/content/Context;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LwMArTa;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LwMArTa;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LwMArTa;

    invoke-virtual {p0, v1}, LwMArTa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LwMArTa;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LwMArTa;

    invoke-virtual {p0, v1}, LwMArTa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LwMArTa;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LwMArTa;->LyrUgTu:LclnTCv2M;

    iget-object v4, p0, LwMArTa;->yzolvGg:Landroid/content/Context;

    iget-object v5, p0, LwMArTa;->K9OlLG:LbcOBOeMNL;

    iget-object v6, p0, LwMArTa;->ETXmI:LdLG4I;

    iget-object v7, p0, LwMArTa;->wZgCypW:LbcOBOeMNL;

    iget-object v8, p0, LwMArTa;->QVd7WzeM:LqSVVG;

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LwMArTa;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v12, p0, LwMArTa;->AAWjF6fH:I

    invoke-virtual {v8, p0}, LqSVVG;->f6rOkeW(Lml5g8EE;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_2

    move-object v1, v11

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ld1CbL;

    if-eqz p1, :cond_3

    sget-object p0, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {v7, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {v3}, LclnTCv2M;->twUyv()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, LwMArTa;->AAWjF6fH:I

    if-eqz v0, :cond_5

    if-ne v0, v12, :cond_4

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v10}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v12, p0, LwMArTa;->AAWjF6fH:I

    invoke-virtual {v8, p0}, LqSVVG;->f6rOkeW(Lml5g8EE;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_6

    move-object v1, v11

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ld1CbL;

    if-eqz p1, :cond_7

    sget-object p0, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {v7, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-interface {v3}, LclnTCv2M;->twUyv()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
