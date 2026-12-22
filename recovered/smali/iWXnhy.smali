.class public final LiWXnhy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lku1nCC8J;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lku1nCC8J;

    invoke-direct {v0}, Lku1nCC8J;-><init>()V

    iput-object v0, p0, LiWXnhy;->f6rOkeW:Lku1nCC8J;

    return-void
.end method

.method public static whjgU(LiWXnhy;LHZG6iE9;LI5TUgJER;LOeH2scV0n;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p0, p0, LiWXnhy;->f6rOkeW:Lku1nCC8J;

    new-instance p4, LEbpcyvb;

    invoke-direct {p4, p1, p2, p3}, LEbpcyvb;-><init>(LHZG6iE9;LGDlMcAC;LOeH2scV0n;)V

    new-instance p1, LI5TUgJER;

    const/4 p2, 0x1

    const p3, 0x194839ac

    invoke-direct {p1, p4, p2, p3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LAq0YUbgp;LA9wpCYS;I)V
    .locals 6

    const v0, 0x4eb252f8

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LiWXnhy;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v1}, Lku1nCC8J;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGDlMcAC;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :cond_4
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LIBowIUW;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, LIBowIUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method
