.class public LZArS6CTfJ;
.super LGrnGlHY1B;
.source "SourceFile"


# instance fields
.field public final yzolvGg:Z


# direct methods
.method public constructor <init>(LlbPc7RGt0;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LGrnGlHY1B;-><init>(Z)V

    invoke-virtual {p0, p1}, LGrnGlHY1B;->udFZ2CUi(LlbPc7RGt0;)V

    invoke-virtual {p0}, LGrnGlHY1B;->HyZdy()Lhp6ASe59j;

    move-result-object p1

    instance-of v1, p1, LpC8bUDjS6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LpC8bUDjS6;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LDt3zE4z;->K9OlLG()LGrnGlHY1B;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, LGrnGlHY1B;->IexGxNR()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, LGrnGlHY1B;->HyZdy()Lhp6ASe59j;

    move-result-object p1

    instance-of v3, p1, LpC8bUDjS6;

    if-eqz v3, :cond_2

    check-cast p1, LpC8bUDjS6;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, LDt3zE4z;->K9OlLG()LGrnGlHY1B;

    move-result-object p1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, LZArS6CTfJ;->yzolvGg:Z

    return-void
.end method


# virtual methods
.method public final BeCsUfuE()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final IexGxNR()Z
    .locals 0

    iget-boolean p0, p0, LZArS6CTfJ;->yzolvGg:Z

    return p0
.end method
