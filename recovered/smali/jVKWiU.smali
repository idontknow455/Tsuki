.class public final LjVKWiU;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:LTXEfk3;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:F


# direct methods
.method public constructor <init>(LOeH2scV0n;FFFFLdLG4I;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LjVKWiU;->QVd7WzeM:LOeH2scV0n;

    iput p2, p0, LjVKWiU;->ETXmI:F

    iput p3, p0, LjVKWiU;->yzolvGg:F

    iput p4, p0, LjVKWiU;->LyrUgTu:F

    iput p5, p0, LjVKWiU;->wZgCypW:F

    iput-object p6, p0, LjVKWiU;->K9OlLG:LdLG4I;

    iput-object p7, p0, LjVKWiU;->VqSO4Lt:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, LjVKWiU;

    iget-object v6, p0, LjVKWiU;->K9OlLG:LdLG4I;

    iget-object v7, p0, LjVKWiU;->VqSO4Lt:LbcOBOeMNL;

    iget-object v1, p0, LjVKWiU;->QVd7WzeM:LOeH2scV0n;

    iget v2, p0, LjVKWiU;->ETXmI:F

    iget v3, p0, LjVKWiU;->yzolvGg:F

    iget v4, p0, LjVKWiU;->LyrUgTu:F

    iget v5, p0, LjVKWiU;->wZgCypW:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LjVKWiU;-><init>(LOeH2scV0n;FFFFLdLG4I;LbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LjVKWiU;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LjVKWiU;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LjVKWiU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LjVKWiU;->AAWjF6fH:I

    iget-object v2, v0, LjVKWiU;->QVd7WzeM:LOeH2scV0n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, v0, LjVKWiU;->ADIKda:LTXEfk3;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v9, LfWKegs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-wide v7, v9, LfWKegs;->ADIKda:J

    new-instance v10, LTXEfk3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v1, v0, LjVKWiU;->ETXmI:F

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static {v8, v1, v7}, Lts0;->f6rOkeW(FFI)LG4tDHF71Z;

    move-result-object v1

    new-instance v7, Loz6QaakP;

    invoke-direct {v7}, Loz6QaakP;-><init>()V

    new-instance v8, LhttcPZQ;

    invoke-direct {v8, v7}, LhttcPZQ;-><init>(LhXeIg6i;)V

    new-instance v7, Ls0Zj7;

    move-object v11, v8

    iget-object v8, v0, LjVKWiU;->QVd7WzeM:LOeH2scV0n;

    move-object v12, v11

    iget v11, v0, LjVKWiU;->yzolvGg:F

    move-object v13, v12

    iget v12, v0, LjVKWiU;->LyrUgTu:F

    move-object v14, v13

    iget v13, v0, LjVKWiU;->wZgCypW:F

    move-object v15, v14

    iget-object v14, v0, LjVKWiU;->K9OlLG:LdLG4I;

    move-object/from16 v16, v15

    iget-object v15, v0, LjVKWiU;->VqSO4Lt:LbcOBOeMNL;

    move-object/from16 v3, v16

    invoke-direct/range {v7 .. v15}, Ls0Zj7;-><init>(LOeH2scV0n;LfWKegs;LTXEfk3;FFFLdLG4I;LbcOBOeMNL;)V

    iput-object v10, v0, LjVKWiU;->ADIKda:LTXEfk3;

    iput v4, v0, LjVKWiU;->AAWjF6fH:I

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v7, v0}, LL2rF0s4;->LjzdkTaiR(LG4tDHF71Z;LhttcPZQ;ZLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v10

    :goto_0
    iget-boolean v1, v1, LTXEfk3;->ADIKda:Z

    iget-object v3, v0, LjVKWiU;->VqSO4Lt:LbcOBOeMNL;

    if-eqz v1, :cond_4

    sget v0, LMPkTA3x;->f6rOkeW:F

    invoke-interface {v3, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iput-object v5, v0, LjVKWiU;->ADIKda:LTXEfk3;

    const/4 v1, 0x2

    iput v1, v0, LjVKWiU;->AAWjF6fH:I

    invoke-static {v2, v3, v0}, LMPkTA3x;->kYyJL6z(LOeH2scV0n;LbcOBOeMNL;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_1
    return-object v6

    :cond_5
    :goto_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
