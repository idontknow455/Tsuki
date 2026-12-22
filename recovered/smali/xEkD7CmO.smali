.class public final LxEkD7CmO;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public synthetic AAWjF6fH:J

.field public synthetic ADIKda:LXaeDjnlqw;

.field public final synthetic ETXmI:LMpAp3zo;

.field public final synthetic K9OlLG:LTXEfk3;

.field public final synthetic LyrUgTu:LEyVXRY;

.field public final synthetic QVd7WzeM:LuIY5Upc;

.field public final synthetic VqSO4Lt:LEyVXRY;

.field public final synthetic wZgCypW:LEyVXRY;

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(LuIY5Upc;LMpAp3zo;JLEyVXRY;LEyVXRY;LTXEfk3;LEyVXRY;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LxEkD7CmO;->QVd7WzeM:LuIY5Upc;

    iput-object p2, p0, LxEkD7CmO;->ETXmI:LMpAp3zo;

    iput-wide p3, p0, LxEkD7CmO;->yzolvGg:J

    iput-object p5, p0, LxEkD7CmO;->LyrUgTu:LEyVXRY;

    iput-object p6, p0, LxEkD7CmO;->wZgCypW:LEyVXRY;

    iput-object p7, p0, LxEkD7CmO;->K9OlLG:LTXEfk3;

    iput-object p8, p0, LxEkD7CmO;->VqSO4Lt:LEyVXRY;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p9}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LxEkD7CmO;->ADIKda:LXaeDjnlqw;

    iget-wide v1, p0, LxEkD7CmO;->AAWjF6fH:J

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LxEkD7CmO;->ETXmI:LMpAp3zo;

    iget-object p1, p1, LMpAp3zo;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, LxEkD7CmO;->QVd7WzeM:LuIY5Upc;

    invoke-virtual {v3, p1, v0, v1, v2}, LuIY5Upc;->HFMOOd6dn(Ljava/lang/String;LXaeDjnlqw;J)V

    iget-wide v3, p0, LxEkD7CmO;->yzolvGg:J

    cmp-long p1, v1, v3

    iget-object v0, p0, LxEkD7CmO;->LyrUgTu:LEyVXRY;

    if-gez p1, :cond_0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object p0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, LxEkD7CmO;->wZgCypW:LEyVXRY;

    iget-object v0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput-object v0, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object p0, p0, LxEkD7CmO;->K9OlLG:LTXEfk3;

    const/4 p1, 0x1

    iput-boolean p1, p0, LTXEfk3;->ADIKda:Z

    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object p0, p0, LxEkD7CmO;->VqSO4Lt:LEyVXRY;

    iput-object p1, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance p0, Ld1bFw6BF;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LXaeDjnlqw;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v11, p3

    check-cast v11, LSkjdi;

    new-instance v2, LxEkD7CmO;

    iget-object v9, p0, LxEkD7CmO;->K9OlLG:LTXEfk3;

    iget-object v10, p0, LxEkD7CmO;->VqSO4Lt:LEyVXRY;

    iget-object v3, p0, LxEkD7CmO;->QVd7WzeM:LuIY5Upc;

    iget-object v4, p0, LxEkD7CmO;->ETXmI:LMpAp3zo;

    iget-wide v5, p0, LxEkD7CmO;->yzolvGg:J

    iget-object v7, p0, LxEkD7CmO;->LyrUgTu:LEyVXRY;

    iget-object v8, p0, LxEkD7CmO;->wZgCypW:LEyVXRY;

    invoke-direct/range {v2 .. v11}, LxEkD7CmO;-><init>(LuIY5Upc;LMpAp3zo;JLEyVXRY;LEyVXRY;LTXEfk3;LEyVXRY;LSkjdi;)V

    iput-object p1, v2, LxEkD7CmO;->ADIKda:LXaeDjnlqw;

    iput-wide v0, v2, LxEkD7CmO;->AAWjF6fH:J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v2, p0}, LxEkD7CmO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
