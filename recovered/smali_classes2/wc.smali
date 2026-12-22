.class public final Lwc;
.super Lq0;
.source "SourceFile"


# instance fields
.field public final O6GpiiET:Lpq;

.field public final v1apS:Ljv1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpq;)V
    .locals 6

    new-instance v0, Lmc;

    invoke-direct {v0, p2}, Lmc;-><init>(Lpq;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lq0;-><init>(ILjava/lang/String;Lr0;)V

    iput-object p2, p0, Lwc;->O6GpiiET:Lpq;

    new-instance p2, Ljv1;

    invoke-direct {p2}, Ljv1;-><init>()V

    iput-object p2, p0, Lwc;->v1apS:Ljv1;

    invoke-static {}, Ljv1;->ezDzCv6()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lhp;

    const/16 v5, 0x17

    const-string v2, "GET"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "onNetworkRequest"

    invoke-virtual {p2, p0, v0}, Ljv1;->l844Z(Ljava/lang/String;Lyt1;)V

    return-void
.end method


# virtual methods
.method public final ADIKda(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lm0;

    iget-object v0, p1, Lm0;->ezDzCv6:Ljava/util/Map;

    iget v1, p1, Lm0;->f6rOkeW:I

    iget-object v2, p0, Lwc;->v1apS:Ljv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljv1;->ezDzCv6()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lpv;

    invoke-direct {v3, v1, v0}, Lpv;-><init>(ILjava/util/Map;)V

    const-string v0, "onNetworkResponse"

    invoke-virtual {v2, v0, v3}, Ljv1;->l844Z(Ljava/lang/String;Lyt1;)V

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_1

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_2

    :cond_1
    new-instance v0, Lf91;

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lf91;-><init>(Ljava/lang/String;I)V

    const-string v1, "onNetworkRequestError"

    invoke-virtual {v2, v1, v0}, Ljv1;->l844Z(Ljava/lang/String;Lyt1;)V

    :cond_2
    :goto_0
    iget-object v0, p1, Lm0;->whjgU:[B

    invoke-static {}, Ljv1;->ezDzCv6()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    new-instance v1, Lyc0;

    const/16 v3, 0xb

    invoke-direct {v1, v3, v0}, Lyc0;-><init>(ILjava/lang/Object;)V

    const-string v0, "onNetworkResponseBody"

    invoke-virtual {v2, v0, v1}, Ljv1;->l844Z(Ljava/lang/String;Lyt1;)V

    :cond_4
    :goto_1
    iget-object p0, p0, Lwc;->O6GpiiET:Lpq;

    invoke-virtual {p0, p1}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    return-void
.end method

.method public final pCMOplmOO(Lm0;)LdFMsijD;
    .locals 1

    invoke-static {p1}, LRG1xsfDXV;->efpUr(Lm0;)Lf0;

    move-result-object p0

    new-instance v0, LdFMsijD;

    invoke-direct {v0, p1, p0}, LdFMsijD;-><init>(Ljava/lang/Object;Lf0;)V

    return-object v0
.end method
