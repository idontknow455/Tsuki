.class public final LNI5BUy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWHZuh;


# instance fields
.field public final ezDzCv6:LV5wTnZ;

.field public final f6rOkeW:LI5TUgJER;

.field public final whjgU:LLhQ5LrUVs;


# direct methods
.method public constructor <init>(LI5TUgJER;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNI5BUy;->f6rOkeW:LI5TUgJER;

    new-instance p1, LLhQ5LrUVs;

    invoke-direct {p1}, LLhQ5LrUVs;-><init>()V

    iput-object p1, p0, LNI5BUy;->whjgU:LLhQ5LrUVs;

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LNI5BUy;->ezDzCv6:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LHwvrvC6;Lml5g8EE;)Ljava/lang/Object;
    .locals 7

    new-instance v0, LF6UisvMh;

    invoke-direct {v0, p1}, LF6UisvMh;-><init>(LHwvrvC6;)V

    new-instance v4, LX10Z9;

    const/4 p1, 0x2

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5, p1}, LX10Z9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iget-object v3, p0, LNI5BUy;->whjgU:LLhQ5LrUVs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LUh7pZ;

    const/4 v6, 0x6

    sget-object v2, LThEksu;->ADIKda:LThEksu;

    invoke-direct/range {v1 .. v6}, LUh7pZ;-><init>(LThEksu;Ljava/lang/Object;LdLG4I;LSkjdi;I)V

    invoke-static {v1, p2}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final whjgU(LOeH2scV0n;LA9wpCYS;I)V
    .locals 11

    const v0, 0x2b25d11e

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LNI5BUy;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LF6UisvMh;

    if-nez v6, :cond_2

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LQXGiSy1;

    invoke-direct {v0, p0, p1, p3, v3}, LQXGiSy1;-><init>(LNI5BUy;LOeH2scV0n;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_2
    iget-object v7, v6, LF6UisvMh;->f6rOkeW:LHwvrvC6;

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, p0, LNI5BUy;->f6rOkeW:LI5TUgJER;

    move-object v8, p1

    move-object v9, p2

    invoke-virtual/range {v5 .. v10}, LI5TUgJER;->HFMOOd6dn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v8, p1

    move-object v9, p2

    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, LQXGiSy1;

    invoke-direct {p2, p0, v8, p3, v4}, LQXGiSy1;-><init>(LNI5BUy;LOeH2scV0n;II)V

    iput-object p2, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method
