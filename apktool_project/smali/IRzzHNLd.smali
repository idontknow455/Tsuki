.class public final LIRzzHNLd;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LLwZVNYDJ8;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LgUo9vfan;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:LRm7UYhg;

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LLwZVNYDJ8;LRm7UYhg;LgUo9vfan;FFFJLSkjdi;I)V
    .locals 0

    iput p10, p0, LIRzzHNLd;->ADIKda:I

    iput-object p1, p0, LIRzzHNLd;->AAWjF6fH:LLwZVNYDJ8;

    iput-object p2, p0, LIRzzHNLd;->QVd7WzeM:LRm7UYhg;

    iput-object p3, p0, LIRzzHNLd;->ETXmI:LgUo9vfan;

    iput p4, p0, LIRzzHNLd;->yzolvGg:F

    iput p5, p0, LIRzzHNLd;->LyrUgTu:F

    iput p6, p0, LIRzzHNLd;->wZgCypW:F

    iput-wide p7, p0, LIRzzHNLd;->K9OlLG:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 12

    iget p1, p0, LIRzzHNLd;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, LIRzzHNLd;

    iget-wide v7, p0, LIRzzHNLd;->K9OlLG:J

    const/4 v10, 0x1

    iget-object v1, p0, LIRzzHNLd;->AAWjF6fH:LLwZVNYDJ8;

    iget-object v2, p0, LIRzzHNLd;->QVd7WzeM:LRm7UYhg;

    iget-object v3, p0, LIRzzHNLd;->ETXmI:LgUo9vfan;

    iget v4, p0, LIRzzHNLd;->yzolvGg:F

    iget v5, p0, LIRzzHNLd;->LyrUgTu:F

    iget v6, p0, LIRzzHNLd;->wZgCypW:F

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, LIRzzHNLd;-><init>(LLwZVNYDJ8;LRm7UYhg;LgUo9vfan;FFFJLSkjdi;I)V

    return-object v0

    :pswitch_0
    move-object v9, p2

    new-instance v1, LIRzzHNLd;

    move-object v10, v9

    iget-wide v8, p0, LIRzzHNLd;->K9OlLG:J

    const/4 v11, 0x0

    iget-object v2, p0, LIRzzHNLd;->AAWjF6fH:LLwZVNYDJ8;

    iget-object v3, p0, LIRzzHNLd;->QVd7WzeM:LRm7UYhg;

    iget-object v4, p0, LIRzzHNLd;->ETXmI:LgUo9vfan;

    iget v5, p0, LIRzzHNLd;->yzolvGg:F

    iget v6, p0, LIRzzHNLd;->LyrUgTu:F

    iget v7, p0, LIRzzHNLd;->wZgCypW:F

    invoke-direct/range {v1 .. v11}, LIRzzHNLd;-><init>(LLwZVNYDJ8;LRm7UYhg;LgUo9vfan;FFFJLSkjdi;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LIRzzHNLd;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LIRzzHNLd;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIRzzHNLd;

    invoke-virtual {p0, v1}, LIRzzHNLd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LIRzzHNLd;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIRzzHNLd;

    invoke-virtual {p0, v1}, LIRzzHNLd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LIRzzHNLd;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget v6, p0, LIRzzHNLd;->wZgCypW:F

    iget-wide v7, p0, LIRzzHNLd;->K9OlLG:J

    iget-object v1, p0, LIRzzHNLd;->AAWjF6fH:LLwZVNYDJ8;

    iget-object v2, p0, LIRzzHNLd;->QVd7WzeM:LRm7UYhg;

    iget-object v3, p0, LIRzzHNLd;->ETXmI:LgUo9vfan;

    iget v4, p0, LIRzzHNLd;->yzolvGg:F

    iget v5, p0, LIRzzHNLd;->LyrUgTu:F

    invoke-static/range {v1 .. v8}, Lkg2B870dM;->nccOKIk2y(LLwZVNYDJ8;LRm7UYhg;LgUo9vfan;FFFJ)LzqLCQF;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, p0, LIRzzHNLd;->QVd7WzeM:LRm7UYhg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LIRzzHNLd;->ETXmI:LgUo9vfan;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LIRzzHNLd;->AAWjF6fH:LLwZVNYDJ8;

    iget v3, p0, LIRzzHNLd;->yzolvGg:F

    iget v4, p0, LIRzzHNLd;->LyrUgTu:F

    iget v5, p0, LIRzzHNLd;->wZgCypW:F

    iget-wide v6, p0, LIRzzHNLd;->K9OlLG:J

    invoke-static/range {v0 .. v7}, Lkg2B870dM;->nccOKIk2y(LLwZVNYDJ8;LRm7UYhg;LgUo9vfan;FFFJ)LzqLCQF;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LzqLCQF;->f6rOkeW:LH2ruV;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
