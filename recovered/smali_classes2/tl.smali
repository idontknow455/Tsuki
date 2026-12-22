.class public final Ltl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LKHmGwwjzt;

.field public static final whjgU:Ltl;


# instance fields
.field public final f6rOkeW:[LKHmGwwjzt;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ltl;

    const/4 v1, 0x0

    new-array v2, v1, [LKHmGwwjzt;

    invoke-direct {v0, v2}, Ltl;-><init>([LKHmGwwjzt;)V

    sput-object v0, Ltl;->whjgU:Ltl;

    new-instance v3, LKHmGwwjzt;

    new-array v5, v1, [I

    new-array v6, v1, [Lufeb9o;

    new-array v7, v1, [J

    new-array v8, v1, [Ljava/lang/String;

    new-array v9, v1, [Lu4;

    const/4 v4, -0x1

    invoke-direct/range {v3 .. v9}, LKHmGwwjzt;-><init>(I[I[Lufeb9o;[J[Ljava/lang/String;[Lu4;)V

    iget-object v0, v3, LKHmGwwjzt;->ul9uLJUM:[I

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v7, v2, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, v3, LKHmGwwjzt;->l844Z:[J

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v2, v4, v5, v6}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, v3, LKHmGwwjzt;->ezDzCv6:[Lufeb9o;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Lufeb9o;

    iget-object v0, v3, LKHmGwwjzt;->UgSSdblux:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, [Ljava/lang/String;

    iget-object v0, v3, LKHmGwwjzt;->HFMOOd6dn:[Lu4;

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Lu4;

    new-instance v5, LKHmGwwjzt;

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v11}, LKHmGwwjzt;-><init>(I[I[Lufeb9o;[J[Ljava/lang/String;[Lu4;)V

    sput-object v5, Ltl;->ezDzCv6:LKHmGwwjzt;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v0, 0x1

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([LKHmGwwjzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl;->f6rOkeW:[LKHmGwwjzt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Ltl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ltl;

    iget-object p0, p0, Ltl;->f6rOkeW:[LKHmGwwjzt;

    iget-object p1, p1, Ltl;->f6rOkeW:[LKHmGwwjzt;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(I)LKHmGwwjzt;
    .locals 0

    if-gez p1, :cond_0

    sget-object p0, Ltl;->ezDzCv6:LKHmGwwjzt;

    return-object p0

    :cond_0
    iget-object p0, p0, Ltl;->f6rOkeW:[LKHmGwwjzt;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltl;->f6rOkeW:[LKHmGwwjzt;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string p0, "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=["

    const-string v0, "])"

    invoke-static {p0, v0}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
