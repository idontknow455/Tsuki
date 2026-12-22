.class public final Lufeb9o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LPLv4YlV;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Lgji3oE;

.field public final ul9uLJUM:LTzURBIbsr;

.field public final whjgU:Lhu1BIISQ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, LtcP0hqwPP;->f6rOkeW:LtcP0hqwPP;

    new-instance v0, Lgji3oE;

    invoke-direct {v0}, Lz8PemPF0;-><init>()V

    new-instance v0, LPLv4YlV;

    sget-object v0, LTzURBIbsr;->YjE2wtb2:LTzURBIbsr;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgji3oE;Lhu1BIISQ;LPLv4YlV;LTzURBIbsr;)V
    .locals 1

    sget-object v0, LtcP0hqwPP;->f6rOkeW:LtcP0hqwPP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufeb9o;->f6rOkeW:Ljava/lang/String;

    iput-object p3, p0, Lufeb9o;->whjgU:Lhu1BIISQ;

    iput-object p4, p0, Lufeb9o;->ezDzCv6:LPLv4YlV;

    iput-object p5, p0, Lufeb9o;->ul9uLJUM:LTzURBIbsr;

    iput-object p2, p0, Lufeb9o;->l844Z:Lgji3oE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lufeb9o;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lufeb9o;

    iget-object v0, p0, Lufeb9o;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, Lufeb9o;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lufeb9o;->l844Z:Lgji3oE;

    iget-object v1, p1, Lufeb9o;->l844Z:Lgji3oE;

    invoke-virtual {v0, v1}, Lz8PemPF0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lufeb9o;->whjgU:Lhu1BIISQ;

    iget-object v1, p1, Lufeb9o;->whjgU:Lhu1BIISQ;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lufeb9o;->ezDzCv6:LPLv4YlV;

    iget-object v1, p1, Lufeb9o;->ezDzCv6:LPLv4YlV;

    invoke-virtual {v0, v1}, LPLv4YlV;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lufeb9o;->ul9uLJUM:LTzURBIbsr;

    iget-object p1, p1, Lufeb9o;->ul9uLJUM:LTzURBIbsr;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LtcP0hqwPP;->f6rOkeW:LtcP0hqwPP;

    invoke-virtual {p0, p0}, LtcP0hqwPP;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lufeb9o;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lufeb9o;->whjgU:Lhu1BIISQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lhu1BIISQ;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lufeb9o;->ezDzCv6:LPLv4YlV;

    invoke-virtual {v1}, LPLv4YlV;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, -0x80000000

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lufeb9o;->ul9uLJUM:LTzURBIbsr;

    invoke-virtual {p0}, LTzURBIbsr;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
