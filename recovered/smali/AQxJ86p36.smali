.class public final LAQxJ86p36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LxTCUf4aI;

.field public final f6rOkeW:Ljava/util/List;

.field public final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/List;LX6fMYNBX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LAry37;

    iget-object v2, v2, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    new-instance p1, Ld7QC5z58;

    const/16 v0, 0x13

    invoke-direct {p1, p2, v0, p0}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LAQxJ86p36;->ezDzCv6:LxTCUf4aI;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LAry37;

    iget-object v2, v2, LAry37;->ezDzCv6:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final whjgU()LX6fMYNBX;
    .locals 0

    iget-object p0, p0, LAQxJ86p36;->ezDzCv6:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX6fMYNBX;

    return-object p0
.end method
