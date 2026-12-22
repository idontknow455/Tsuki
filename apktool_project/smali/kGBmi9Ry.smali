.class public final LkGBmi9Ry;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public AAWjF6fH:LTXEfk3;

.field public ADIKda:LG4tDHF71Z;

.field public final synthetic ETXmI:LtrRDpaY;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:LCCYij486c;

.field public QVd7WzeM:I

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LtrRDpaY;Ljava/lang/Object;LCCYij486c;JLdLG4I;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LkGBmi9Ry;->ETXmI:LtrRDpaY;

    iput-object p2, p0, LkGBmi9Ry;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LkGBmi9Ry;->LyrUgTu:LCCYij486c;

    iput-wide p4, p0, LkGBmi9Ry;->wZgCypW:J

    iput-object p6, p0, LkGBmi9Ry;->K9OlLG:LdLG4I;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LkGBmi9Ry;

    iget-wide v4, p0, LkGBmi9Ry;->wZgCypW:J

    iget-object v6, p0, LkGBmi9Ry;->K9OlLG:LdLG4I;

    iget-object v1, p0, LkGBmi9Ry;->ETXmI:LtrRDpaY;

    iget-object v2, p0, LkGBmi9Ry;->yzolvGg:Ljava/lang/Object;

    iget-object v3, p0, LkGBmi9Ry;->LyrUgTu:LCCYij486c;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LkGBmi9Ry;-><init>(LtrRDpaY;Ljava/lang/Object;LCCYij486c;JLdLG4I;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSkjdi;

    invoke-virtual {p0, p1}, LkGBmi9Ry;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LkGBmi9Ry;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LkGBmi9Ry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LkGBmi9Ry;->LyrUgTu:LCCYij486c;

    iget v0, p0, LkGBmi9Ry;->QVd7WzeM:I

    const/4 v2, 0x1

    iget-object v4, p0, LkGBmi9Ry;->ETXmI:LtrRDpaY;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LkGBmi9Ry;->AAWjF6fH:LTXEfk3;

    iget-object p0, p0, LkGBmi9Ry;->ADIKda:LG4tDHF71Z;

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v4

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object p1, v4

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    iget-object v0, v4, LtrRDpaY;->f6rOkeW:LUXKMcjV;

    iget-object v0, v0, LUXKMcjV;->f6rOkeW:LdLG4I;

    iget-object v3, p0, LkGBmi9Ry;->yzolvGg:Ljava/lang/Object;

    invoke-interface {v0, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDr4CJZP;

    iput-object v0, p1, LG4tDHF71Z;->QVd7WzeM:LDr4CJZP;

    iget-object p1, v1, LCCYij486c;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v4, LtrRDpaY;->l844Z:LV5wTnZ;

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, LtrRDpaY;->ul9uLJUM:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    iget-object v0, p1, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p1, LG4tDHF71Z;->QVd7WzeM:LDr4CJZP;

    invoke-static {v0}, Llw0;->LjzdkTaiR(LDr4CJZP;)LDr4CJZP;

    move-result-object v8

    iget-wide v9, p1, LG4tDHF71Z;->ETXmI:J

    iget-boolean v13, p1, LG4tDHF71Z;->LyrUgTu:Z

    new-instance v5, LG4tDHF71Z;

    iget-object v6, p1, LG4tDHF71Z;->ADIKda:LUXKMcjV;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-direct/range {v5 .. v13}, LG4tDHF71Z;-><init>(LUXKMcjV;Ljava/lang/Object;LDr4CJZP;JJZ)V

    new-instance v7, LTXEfk3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v9, p0, LkGBmi9Ry;->wZgCypW:J

    iget-object v6, p0, LkGBmi9Ry;->K9OlLG:LdLG4I;

    new-instance v3, LvCrHxP;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LvCrHxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object p1, v4

    :try_start_2
    iput-object v5, p0, LkGBmi9Ry;->ADIKda:LG4tDHF71Z;

    iput-object v7, p0, LkGBmi9Ry;->AAWjF6fH:LTXEfk3;

    iput v2, p0, LkGBmi9Ry;->QVd7WzeM:I

    move-object v4, v3

    move-object v0, v5

    move-wide v2, v9

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LL2rF0s4;->O6GpiiET(LG4tDHF71Z;LJz18H;JLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v5, v0

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v5

    move-object v0, v7

    :goto_0
    :try_start_3
    iget-boolean v0, v0, LTXEfk3;->ADIKda:Z

    if-eqz v0, :cond_3

    sget-object v0, LyggopN;->ADIKda:LyggopN;

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_3
    sget-object v0, LyggopN;->AAWjF6fH:LyggopN;

    :goto_2
    invoke-static {p1}, LtrRDpaY;->whjgU(LtrRDpaY;)V

    new-instance v1, LTdlJUf;

    invoke-direct {v1, p0, v0}, LTdlJUf;-><init>(LG4tDHF71Z;LyggopN;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    return-object v1

    :catch_2
    move-exception v0

    move-object p1, v4

    goto :goto_1

    :goto_3
    invoke-static {p1}, LtrRDpaY;->whjgU(LtrRDpaY;)V

    throw p0
.end method
