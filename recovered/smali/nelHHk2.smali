.class public final LnelHHk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXLjnt;


# instance fields
.field public final ezDzCv6:Lfuxca;

.field public final f6rOkeW:LAXBD2JJD;

.field public final whjgU:LcwpxELat;


# direct methods
.method public constructor <init>(LcwpxELat;Lfuxca;LAXBD2JJD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnelHHk2;->whjgU:LcwpxELat;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LnelHHk2;->ezDzCv6:Lfuxca;

    iput-object p3, p0, LnelHHk2;->f6rOkeW:LAXBD2JJD;

    return-void
.end method


# virtual methods
.method public final ADIKda(Lb8G2emmL;)I
    .locals 6

    iget-object p0, p0, LnelHHk2;->whjgU:LcwpxELat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lb8G2emmL;->unknownFields:LrYogPn;

    iget p1, p0, LrYogPn;->ul9uLJUM:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, LrYogPn;->f6rOkeW:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, LrYogPn;->whjgU:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, LrYogPn;->ezDzCv6:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, LT7GWHzI;

    const/4 v4, 0x1

    invoke-static {v4}, LAWlPVa7dD;->pCMOplmOO(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5}, LAWlPVa7dD;->pCMOplmOO(I)I

    move-result v5

    invoke-static {v1}, LAWlPVa7dD;->ADIKda(I)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-static {v2, v3}, LAWlPVa7dD;->UgSSdblux(ILT7GWHzI;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, LrYogPn;->ul9uLJUM:I

    return v0
.end method

.method public final HFMOOd6dn(Lb8G2emmL;Lb8G2emmL;)Z
    .locals 0

    iget-object p0, p0, LnelHHk2;->whjgU:LcwpxELat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lb8G2emmL;->unknownFields:LrYogPn;

    iget-object p1, p2, Lb8G2emmL;->unknownFields:LrYogPn;

    invoke-virtual {p0, p1}, LrYogPn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final UgSSdblux(Ljava/lang/Object;LgUgBW1mY;)V
    .locals 0

    iget-object p0, p0, LnelHHk2;->ezDzCv6:Lfuxca;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ezDzCv6(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LnelHHk2;->ezDzCv6:Lfuxca;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LnelHHk2;->whjgU:LcwpxELat;

    invoke-static {p0, p1, p2}, LKdXDG4;->QVd7WzeM(LcwpxELat;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final l844Z(Ljava/lang/Object;LZsGXTw2sM;LfYN1hXXHC;)V
    .locals 0

    iget-object p2, p0, LnelHHk2;->whjgU:LcwpxELat;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LcwpxELat;->f6rOkeW(Ljava/lang/Object;)LrYogPn;

    iget-object p0, p0, LnelHHk2;->ezDzCv6:Lfuxca;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final pCMOplmOO(Lb8G2emmL;)I
    .locals 0

    iget-object p0, p0, LnelHHk2;->whjgU:LcwpxELat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lb8G2emmL;->unknownFields:LrYogPn;

    invoke-virtual {p0}, LrYogPn;->hashCode()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM()Lb8G2emmL;
    .locals 1

    iget-object p0, p0, LnelHHk2;->f6rOkeW:LAXBD2JJD;

    instance-of v0, p0, Lb8G2emmL;

    if-eqz v0, :cond_0

    check-cast p0, Lb8G2emmL;

    invoke-virtual {p0}, Lb8G2emmL;->ADIKda()Lb8G2emmL;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lb8G2emmL;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lb8G2emmL;->ezDzCv6(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LhfPVcJ;

    invoke-virtual {p0}, LhfPVcJ;->whjgU()Lb8G2emmL;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LnelHHk2;->whjgU:LcwpxELat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lb8G2emmL;

    iget-object v0, v0, Lb8G2emmL;->unknownFields:LrYogPn;

    iget-boolean v1, v0, LrYogPn;->l844Z:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LrYogPn;->l844Z:Z

    :cond_0
    iget-object p0, p0, LnelHHk2;->ezDzCv6:Lfuxca;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
