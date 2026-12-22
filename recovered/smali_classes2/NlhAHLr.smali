.class public final LNlhAHLr;
.super LDt3zE4z;
.source "SourceFile"


# instance fields
.field public final K9OlLG:LGrnGlHY1B;

.field public final VqSO4Lt:LNbLzCqi;

.field public final qLct9R1Ik:LpC8bUDjS6;

.field public final rj2oTU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGrnGlHY1B;LNbLzCqi;LpC8bUDjS6;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LqJUVbflLJ;-><init>()V

    iput-object p1, p0, LNlhAHLr;->K9OlLG:LGrnGlHY1B;

    iput-object p2, p0, LNlhAHLr;->VqSO4Lt:LNbLzCqi;

    iput-object p3, p0, LNlhAHLr;->qLct9R1Ik:LpC8bUDjS6;

    iput-object p4, p0, LNlhAHLr;->rj2oTU:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final VqSO4Lt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final qLct9R1Ik(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, LNlhAHLr;->qLct9R1Ik:LpC8bUDjS6;

    invoke-static {p1}, LGrnGlHY1B;->A05T2PMh(LqJUVbflLJ;)LpC8bUDjS6;

    move-result-object v0

    iget-object v1, p0, LNlhAHLr;->K9OlLG:LGrnGlHY1B;

    iget-object v2, p0, LNlhAHLr;->VqSO4Lt:LNbLzCqi;

    iget-object p0, p0, LNlhAHLr;->rj2oTU:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, LGrnGlHY1B;->tGbU5au(LNbLzCqi;LpC8bUDjS6;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LNbLzCqi;->ADIKda:LdsxMWvDur;

    new-instance v3, LYIxa2Vss;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LYIxa2Vss;-><init>(I)V

    invoke-virtual {v0, v3, v4}, LqJUVbflLJ;->l844Z(LqJUVbflLJ;I)Z

    invoke-static {p1}, LGrnGlHY1B;->A05T2PMh(LqJUVbflLJ;)LpC8bUDjS6;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, LGrnGlHY1B;->tGbU5au(LNbLzCqi;LpC8bUDjS6;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, LGrnGlHY1B;->j8bBm6Bc(LNbLzCqi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, LGrnGlHY1B;->kYyJL6z(Ljava/lang/Object;)V

    return-void
.end method
