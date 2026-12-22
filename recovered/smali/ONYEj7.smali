.class public final LONYEj7;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public synthetic AAWjF6fH:J

.field public synthetic ADIKda:LXaeDjnlqw;

.field public final synthetic ETXmI:LMpAp3zo;

.field public final synthetic K9OlLG:LEyVXRY;

.field public final synthetic LjzdkTaiR:J

.field public final synthetic LyrUgTu:LEyVXRY;

.field public final synthetic O6GpiiET:LfWKegs;

.field public final synthetic QVd7WzeM:LuIY5Upc;

.field public final synthetic VqSO4Lt:LTNPcmWcQq;

.field public final synthetic kYyJL6z:Lo4Evb;

.field public final synthetic qLct9R1Ik:LTXEfk3;

.field public final synthetic rGxYDgGQl:LxFIPftT;

.field public final synthetic rj2oTU:Ljava/util/ArrayList;

.field public final synthetic u7AVZt5:LUg6F1ApM;

.field public final synthetic v1apS:Ljava/lang/Integer;

.field public final synthetic wZgCypW:LfWKegs;

.field public final synthetic yzolvGg:LEXaioM;


# direct methods
.method public constructor <init>(LuIY5Upc;LMpAp3zo;LEXaioM;LEyVXRY;LfWKegs;LEyVXRY;LTNPcmWcQq;LTXEfk3;Ljava/util/ArrayList;LxFIPftT;LfWKegs;Ljava/lang/Integer;JLo4Evb;LUg6F1ApM;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LONYEj7;->QVd7WzeM:LuIY5Upc;

    iput-object p2, p0, LONYEj7;->ETXmI:LMpAp3zo;

    iput-object p3, p0, LONYEj7;->yzolvGg:LEXaioM;

    iput-object p4, p0, LONYEj7;->LyrUgTu:LEyVXRY;

    iput-object p5, p0, LONYEj7;->wZgCypW:LfWKegs;

    iput-object p6, p0, LONYEj7;->K9OlLG:LEyVXRY;

    iput-object p7, p0, LONYEj7;->VqSO4Lt:LTNPcmWcQq;

    iput-object p8, p0, LONYEj7;->qLct9R1Ik:LTXEfk3;

    iput-object p9, p0, LONYEj7;->rj2oTU:Ljava/util/ArrayList;

    iput-object p10, p0, LONYEj7;->rGxYDgGQl:LxFIPftT;

    iput-object p11, p0, LONYEj7;->O6GpiiET:LfWKegs;

    iput-object p12, p0, LONYEj7;->v1apS:Ljava/lang/Integer;

    iput-wide p13, p0, LONYEj7;->LjzdkTaiR:J

    iput-object p15, p0, LONYEj7;->kYyJL6z:Lo4Evb;

    move-object/from16 p1, p16

    iput-object p1, p0, LONYEj7;->u7AVZt5:LUg6F1ApM;

    const/4 p1, 0x3

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, LONYEj7;->ADIKda:LXaeDjnlqw;

    iget-wide v5, v0, LONYEj7;->AAWjF6fH:J

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LONYEj7;->VqSO4Lt:LTNPcmWcQq;

    iget-object v2, v0, LONYEj7;->qLct9R1Ik:LTXEfk3;

    invoke-static {v1, v2}, LUnMKhv;->yzolvGg(LTNPcmWcQq;LTXEfk3;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v9, v0, LONYEj7;->LyrUgTu:LEyVXRY;

    iget-object v1, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LvAoclda6;

    const/4 v8, 0x0

    iget-object v1, v0, LONYEj7;->QVd7WzeM:LuIY5Upc;

    iget-object v2, v0, LONYEj7;->ETXmI:LMpAp3zo;

    iget-object v3, v0, LONYEj7;->yzolvGg:LEXaioM;

    invoke-virtual/range {v1 .. v8}, LuIY5Upc;->ul9uLJUM(LMpAp3zo;LEXaioM;LXaeDjnlqw;JLvAoclda6;[F)Lyluye;

    move-result-object v1

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LTLjlLQ;

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LvAoclda6;

    iput-object v1, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object v1, v0, LONYEj7;->wZgCypW:LfWKegs;

    iget-wide v2, v1, LfWKegs;->ADIKda:J

    sub-long v20, v5, v2

    iget-object v10, v0, LONYEj7;->rj2oTU:Ljava/util/ArrayList;

    iget-object v11, v0, LONYEj7;->rGxYDgGQl:LxFIPftT;

    iget-object v12, v0, LONYEj7;->O6GpiiET:LfWKegs;

    iget-object v13, v0, LONYEj7;->v1apS:Ljava/lang/Integer;

    iget-wide v14, v0, LONYEj7;->LjzdkTaiR:J

    iget-object v2, v0, LONYEj7;->kYyJL6z:Lo4Evb;

    iget-object v3, v0, LONYEj7;->u7AVZt5:LUg6F1ApM;

    const/16 v19, 0x1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v21}, LUnMKhv;->QVd7WzeM(Ljava/util/ArrayList;LxFIPftT;LfWKegs;Ljava/lang/Integer;JLo4Evb;LUg6F1ApM;LTLjlLQ;ZJ)V

    iput-wide v5, v1, LfWKegs;->ADIKda:J

    iget-object v0, v0, LONYEj7;->K9OlLG:LEyVXRY;

    iget-object v1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ldihi0xo;

    move-wide v8, v5

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Ldihi0xo;->whjgU(Ldihi0xo;JJI)Ldihi0xo;

    move-result-object v1

    iput-object v1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_0
    new-instance v0, Ld1bFw6BF;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LXaeDjnlqw;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v21, p3

    check-cast v21, LSkjdi;

    new-instance v4, LONYEj7;

    iget-object v5, v0, LONYEj7;->kYyJL6z:Lo4Evb;

    iget-object v6, v0, LONYEj7;->u7AVZt5:LUg6F1ApM;

    move-object/from16 v19, v5

    iget-object v5, v0, LONYEj7;->QVd7WzeM:LuIY5Upc;

    move-object/from16 v20, v6

    iget-object v6, v0, LONYEj7;->ETXmI:LMpAp3zo;

    iget-object v7, v0, LONYEj7;->yzolvGg:LEXaioM;

    iget-object v8, v0, LONYEj7;->LyrUgTu:LEyVXRY;

    iget-object v9, v0, LONYEj7;->wZgCypW:LfWKegs;

    iget-object v10, v0, LONYEj7;->K9OlLG:LEyVXRY;

    iget-object v11, v0, LONYEj7;->VqSO4Lt:LTNPcmWcQq;

    iget-object v12, v0, LONYEj7;->qLct9R1Ik:LTXEfk3;

    iget-object v13, v0, LONYEj7;->rj2oTU:Ljava/util/ArrayList;

    iget-object v14, v0, LONYEj7;->rGxYDgGQl:LxFIPftT;

    iget-object v15, v0, LONYEj7;->O6GpiiET:LfWKegs;

    move-object/from16 p1, v4

    iget-object v4, v0, LONYEj7;->v1apS:Ljava/lang/Integer;

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    iget-wide v4, v0, LONYEj7;->LjzdkTaiR:J

    move-wide/from16 v22, v4

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move-wide/from16 v17, v22

    move-object/from16 v4, p1

    invoke-direct/range {v4 .. v21}, LONYEj7;-><init>(LuIY5Upc;LMpAp3zo;LEXaioM;LEyVXRY;LfWKegs;LEyVXRY;LTNPcmWcQq;LTXEfk3;Ljava/util/ArrayList;LxFIPftT;LfWKegs;Ljava/lang/Integer;JLo4Evb;LUg6F1ApM;LSkjdi;)V

    iput-object v1, v4, LONYEj7;->ADIKda:LXaeDjnlqw;

    iput-wide v2, v4, LONYEj7;->AAWjF6fH:J

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v4, v0}, LONYEj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
