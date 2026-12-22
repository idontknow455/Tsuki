.class public final LG42zofr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LG42zofr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG42zofr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG42zofr;->f6rOkeW:LG42zofr;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lhp;LA9wpCYS;I)V
    .locals 11

    const v0, 0x5d549e6c

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lhp;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LOeH2scV0n;

    iget-object v0, p1, Lhp;->ETXmI:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LeoLs3DHP;

    new-instance v0, LhMEUaPL4p;

    invoke-direct {v0, v4, p1}, LhMEUaPL4p;-><init>(ILjava/lang/Object;)V

    const v2, 0x455a0383

    invoke-static {v2, v0, p2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    const/16 v9, 0x180

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v10}, LlEaEuxc;->HFMOOd6dn(LOeH2scV0n;LeoLs3DHP;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_2

    :cond_2
    move-object v8, p2

    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, LIBowIUW;

    invoke-direct {v0, p0, p1, p3, v1}, LIBowIUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3
    return-void
.end method
