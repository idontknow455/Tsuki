.class public final LnyTRVt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDPe15PS;
.implements Loj5H9Ng;


# instance fields
.field public final AAWjF6fH:LQm9nea;

.field public final ADIKda:Ly3WcCjnEh;

.field public final QVd7WzeM:LKbp5XgXS7;


# direct methods
.method public constructor <init>(LDPe15PS;Ljava/util/Map;LQm9nea;)V
    .locals 2

    new-instance v0, LknpFlr2;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    sget-object p1, LfAn67;->f6rOkeW:LjKCVpB2J;

    new-instance p1, Ly3WcCjnEh;

    invoke-direct {p1, p2, v0}, Ly3WcCjnEh;-><init>(Ljava/util/Map;LdLG4I;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnyTRVt;->ADIKda:Ly3WcCjnEh;

    iput-object p3, p0, LnyTRVt;->AAWjF6fH:LQm9nea;

    sget-object p1, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    new-instance p1, LKbp5XgXS7;

    invoke-direct {p1}, LKbp5XgXS7;-><init>()V

    iput-object p1, p0, LnyTRVt;->QVd7WzeM:LKbp5XgXS7;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LnyTRVt;->ADIKda:Ly3WcCjnEh;

    invoke-virtual {p0, p1}, Ly3WcCjnEh;->ezDzCv6(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW(LOeH2scV0n;Ljava/lang/String;)Llo4IEC;
    .locals 0

    iget-object p0, p0, LnyTRVt;->ADIKda:Ly3WcCjnEh;

    invoke-virtual {p0, p1, p2}, Ly3WcCjnEh;->f6rOkeW(LOeH2scV0n;Ljava/lang/String;)Llo4IEC;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LnyTRVt;->ADIKda:Ly3WcCjnEh;

    invoke-virtual {p0, p1}, Ly3WcCjnEh;->l844Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/util/Map;
    .locals 14

    iget-object v0, p0, LnyTRVt;->QVd7WzeM:LKbp5XgXS7;

    iget-object v1, v0, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v0, v0, LKbp5XgXS7;->f6rOkeW:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    iget-object v11, p0, LnyTRVt;->AAWjF6fH:LQm9nea;

    iget-object v12, v11, LQm9nea;->AAWjF6fH:LJ0ipPBO;

    invoke-virtual {v12, v10}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_0

    iget-object v11, v11, LQm9nea;->ADIKda:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, LnyTRVt;->ADIKda:Ly3WcCjnEh;

    invoke-virtual {p0}, Ly3WcCjnEh;->ul9uLJUM()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;LI5TUgJER;LA9wpCYS;I)V
    .locals 6

    const v0, -0x33289084    # -1.1295024E8f

    invoke-virtual {p3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    and-int/lit8 v0, v0, 0x7e

    iget-object v2, p0, LnyTRVt;->AAWjF6fH:LQm9nea;

    invoke-virtual {v2, p1, p2, p3, v0}, LQm9nea;->whjgU(Ljava/lang/Object;LI5TUgJER;LA9wpCYS;I)V

    invoke-virtual {p3, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, LEP5YqZ;

    invoke-direct {v2, p0, v1, p1}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LdLG4I;

    invoke-static {p1, v2, p3}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lp5pMSR;

    const/16 v5, 0xf

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lp5pMSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method
