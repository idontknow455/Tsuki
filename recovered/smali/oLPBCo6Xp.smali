.class public final LoLPBCo6Xp;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:LrT80ec7U;


# direct methods
.method public synthetic constructor <init>(LrT80ec7U;JI)V
    .locals 0

    iput p4, p0, LoLPBCo6Xp;->AAWjF6fH:I

    iput-object p1, p0, LoLPBCo6Xp;->QVd7WzeM:LrT80ec7U;

    iput-wide p2, p0, LoLPBCo6Xp;->ETXmI:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LoLPBCo6Xp;->AAWjF6fH:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, LoLPBCo6Xp;->QVd7WzeM:LrT80ec7U;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LswH9a;

    iget-object v0, v4, LrT80ec7U;->rDKpR1:LnLLrn971;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LrT80ec7U;->MknLd6D()LnLLrn971;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LrT80ec7U;->rDKpR1:LnLLrn971;

    invoke-virtual {v4}, LrT80ec7U;->MknLd6D()LnLLrn971;

    move-result-object v5

    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    iget-object p1, v4, LrT80ec7U;->wG8XtF:LFomSV;

    iget-object p1, p1, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object p1, p1, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-eqz p1, :cond_4

    iget-object p1, p1, LI6KWHTJ1j;->whjgU:LdLG4I;

    new-instance v0, LYycEtMW9G;

    iget-wide v6, p0, LoLPBCo6Xp;->ETXmI:J

    invoke-direct {v0, v6, v7}, LYycEtMW9G;-><init>(J)V

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYycEtMW9G;

    iget-wide v8, p0, LYycEtMW9G;->f6rOkeW:J

    invoke-virtual {v4}, LrT80ec7U;->MknLd6D()LnLLrn971;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p0

    check-cast v5, LdJrprtRJ;

    sget-object v10, Lbf7HG;->ADIKda:Lbf7HG;

    invoke-virtual/range {v5 .. v10}, LdJrprtRJ;->f6rOkeW(JJLbf7HG;)J

    move-result-wide p0

    iget-object v5, v4, LrT80ec7U;->rDKpR1:LnLLrn971;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v5 .. v10}, LnLLrn971;->f6rOkeW(JJLbf7HG;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LLk9JHt1hY;->whjgU(JJ)J

    move-result-wide p0

    goto :goto_1

    :cond_3
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_2

    :cond_4
    :goto_0
    const-wide/16 p0, 0x0

    :goto_1
    new-instance v1, LLk9JHt1hY;

    invoke-direct {v1, p0, p1}, LLk9JHt1hY;-><init>(J)V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, LswH9a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-wide v5, p0, LoLPBCo6Xp;->ETXmI:J

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_7

    if-ne p1, v2, :cond_5

    iget-object p0, v4, LrT80ec7U;->wG8XtF:LFomSV;

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-eqz p0, :cond_7

    iget-object p0, p0, LI6KWHTJ1j;->whjgU:LdLG4I;

    new-instance p1, LYycEtMW9G;

    invoke-direct {p1, v5, v6}, LYycEtMW9G;-><init>(J)V

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYycEtMW9G;

    iget-wide v5, p0, LYycEtMW9G;->f6rOkeW:J

    goto :goto_3

    :cond_5
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_4

    :cond_6
    iget-object p0, v4, LrT80ec7U;->efpUr:LPLJptS;

    iget-object p0, p0, LPLJptS;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-eqz p0, :cond_7

    iget-object p0, p0, LI6KWHTJ1j;->whjgU:LdLG4I;

    new-instance p1, LYycEtMW9G;

    invoke-direct {p1, v5, v6}, LYycEtMW9G;-><init>(J)V

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYycEtMW9G;

    iget-wide v5, p0, LYycEtMW9G;->f6rOkeW:J

    :cond_7
    :goto_3
    new-instance v1, LYycEtMW9G;

    invoke-direct {v1, v5, v6}, LYycEtMW9G;-><init>(J)V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
