.class public final LHdw9Eq9;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public synthetic AAWjF6fH:LX6v89H4g;

.field public ADIKda:I

.field public final synthetic ETXmI:LumLoksz;

.field public final synthetic LyrUgTu:Lfz3a4;

.field public synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LumLoksz;LbcOBOeMNL;Lfz3a4;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LHdw9Eq9;->ETXmI:LumLoksz;

    iput-object p2, p0, LHdw9Eq9;->yzolvGg:LbcOBOeMNL;

    iput-object p3, p0, LHdw9Eq9;->LyrUgTu:Lfz3a4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LHdw9Eq9;->ADIKda:I

    const/4 v1, 0x3

    iget-object v2, p0, LHdw9Eq9;->ETXmI:LumLoksz;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LHdw9Eq9;->AAWjF6fH:LX6v89H4g;

    iget-wide v7, p0, LHdw9Eq9;->QVd7WzeM:J

    new-instance v5, Lg2uLu;

    const/4 v10, 0x0

    const/4 v11, 0x6

    iget-object v6, p0, LHdw9Eq9;->yzolvGg:LbcOBOeMNL;

    iget-object v9, p0, LHdw9Eq9;->LyrUgTu:Lfz3a4;

    invoke-direct/range {v5 .. v11}, Lg2uLu;-><init>(Ljava/lang/Object;JLjava/lang/Object;LSkjdi;I)V

    invoke-static {v2, v3, v3, v5, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    iput v4, p0, LHdw9Eq9;->ADIKda:I

    invoke-virtual {p1, p0}, LX6v89H4g;->UgSSdblux(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, LyVcLQ;

    iget-object v4, p0, LHdw9Eq9;->yzolvGg:LbcOBOeMNL;

    iget-object p0, p0, LHdw9Eq9;->LyrUgTu:Lfz3a4;

    invoke-direct {v0, v4, p1, p0, v3}, LyVcLQ;-><init>(LbcOBOeMNL;ZLfz3a4;LSkjdi;)V

    invoke-static {v2, v3, v3, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX6v89H4g;

    check-cast p2, LGXIrryl0;

    iget-wide v0, p2, LGXIrryl0;->f6rOkeW:J

    check-cast p3, LSkjdi;

    new-instance p2, LHdw9Eq9;

    iget-object v2, p0, LHdw9Eq9;->yzolvGg:LbcOBOeMNL;

    iget-object v3, p0, LHdw9Eq9;->LyrUgTu:Lfz3a4;

    iget-object p0, p0, LHdw9Eq9;->ETXmI:LumLoksz;

    invoke-direct {p2, p0, v2, v3, p3}, LHdw9Eq9;-><init>(LumLoksz;LbcOBOeMNL;Lfz3a4;LSkjdi;)V

    iput-object p1, p2, LHdw9Eq9;->AAWjF6fH:LX6v89H4g;

    iput-wide v0, p2, LHdw9Eq9;->QVd7WzeM:J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p2, p0}, LHdw9Eq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
