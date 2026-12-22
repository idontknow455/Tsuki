.class public final Lo7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LyrUgTu:Lufeb9o;

.field public static final yzolvGg:Ljava/lang/Object;


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:Z

.field public ETXmI:I

.field public HFMOOd6dn:Z

.field public QVd7WzeM:I

.field public UgSSdblux:Z

.field public ezDzCv6:J

.field public f6rOkeW:Ljava/lang/Object;

.field public l844Z:J

.field public pCMOplmOO:LPLv4YlV;

.field public ul9uLJUM:J

.field public whjgU:Lufeb9o;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7;->yzolvGg:Ljava/lang/Object;

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    sget-object v1, LtcP0hqwPP;->f6rOkeW:LtcP0hqwPP;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v1, :cond_0

    new-instance v2, Lhu1BIISQ;

    invoke-direct {v2, v1, v0}, Lhu1BIISQ;-><init>(Landroid/net/Uri;Lh41;)V

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v3, Lufeb9o;

    new-instance v5, Lgji3oE;

    invoke-direct {v5}, Lz8PemPF0;-><init>()V

    new-instance v7, LPLv4YlV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, LTzURBIbsr;->YjE2wtb2:LTzURBIbsr;

    const-string v4, "androidx.media3.common.Timeline"

    invoke-direct/range {v3 .. v8}, Lufeb9o;-><init>(Ljava/lang/String;Lgji3oE;Lhu1BIISQ;LPLv4YlV;LTzURBIbsr;)V

    sput-object v3, Lo7;->LyrUgTu:Lufeb9o;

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

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo7;->yzolvGg:Ljava/lang/Object;

    iput-object v0, p0, Lo7;->f6rOkeW:Ljava/lang/Object;

    sget-object v0, Lo7;->LyrUgTu:Lufeb9o;

    iput-object v0, p0, Lo7;->whjgU:Lufeb9o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lo7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lo7;

    iget-object v0, p0, Lo7;->f6rOkeW:Ljava/lang/Object;

    iget-object v1, p1, Lo7;->f6rOkeW:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo7;->whjgU:Lufeb9o;

    iget-object v1, p1, Lo7;->whjgU:Lufeb9o;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo7;->pCMOplmOO:LPLv4YlV;

    iget-object v1, p1, Lo7;->pCMOplmOO:LPLv4YlV;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lo7;->ezDzCv6:J

    iget-wide v2, p1, Lo7;->ezDzCv6:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lo7;->ul9uLJUM:J

    iget-wide v2, p1, Lo7;->ul9uLJUM:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lo7;->l844Z:J

    iget-wide v2, p1, Lo7;->l844Z:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lo7;->UgSSdblux:Z

    iget-boolean v1, p1, Lo7;->UgSSdblux:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lo7;->HFMOOd6dn:Z

    iget-boolean v1, p1, Lo7;->HFMOOd6dn:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lo7;->ADIKda:Z

    iget-boolean v1, p1, Lo7;->ADIKda:Z

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lo7;->AAWjF6fH:J

    iget-wide v2, p1, Lo7;->AAWjF6fH:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lo7;->QVd7WzeM:I

    iget v1, p1, Lo7;->QVd7WzeM:I

    if-ne v0, v1, :cond_2

    iget p0, p0, Lo7;->ETXmI:I

    iget p1, p1, Lo7;->ETXmI:I

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(Lufeb9o;ZZLPLv4YlV;J)V
    .locals 2

    sget-object v0, Lo7;->yzolvGg:Ljava/lang/Object;

    iput-object v0, p0, Lo7;->f6rOkeW:Ljava/lang/Object;

    if-nez p1, :cond_0

    sget-object p1, Lo7;->LyrUgTu:Lufeb9o;

    :cond_0
    iput-object p1, p0, Lo7;->whjgU:Lufeb9o;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lo7;->ezDzCv6:J

    iput-wide v0, p0, Lo7;->ul9uLJUM:J

    iput-wide v0, p0, Lo7;->l844Z:J

    iput-boolean p2, p0, Lo7;->UgSSdblux:Z

    iput-boolean p3, p0, Lo7;->HFMOOd6dn:Z

    iput-object p4, p0, Lo7;->pCMOplmOO:LPLv4YlV;

    iput-wide p5, p0, Lo7;->AAWjF6fH:J

    const/4 p1, 0x0

    iput p1, p0, Lo7;->QVd7WzeM:I

    iput p1, p0, Lo7;->ETXmI:I

    iput-boolean p1, p0, Lo7;->ADIKda:Z

    return-void
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lo7;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    iget-object v1, p0, Lo7;->whjgU:Lufeb9o;

    invoke-virtual {v1}, Lufeb9o;->hashCode()I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Lo7;->pCMOplmOO:LPLv4YlV;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LPLv4YlV;->hashCode()I

    move-result v1

    :goto_0
    const/16 v3, 0x3c1

    invoke-static {v0, v3, v1, v2}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v0

    iget-wide v4, p0, Lo7;->ezDzCv6:J

    const/16 v1, 0x20

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v0, v4

    mul-int/2addr v0, v2

    iget-wide v4, p0, Lo7;->ul9uLJUM:J

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v0, v4

    mul-int/2addr v0, v2

    iget-wide v4, p0, Lo7;->l844Z:J

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v0, v4

    mul-int/2addr v0, v2

    iget-boolean v4, p0, Lo7;->UgSSdblux:Z

    add-int/2addr v0, v4

    mul-int/2addr v0, v2

    iget-boolean v4, p0, Lo7;->HFMOOd6dn:Z

    add-int/2addr v0, v4

    mul-int/2addr v0, v2

    iget-boolean v4, p0, Lo7;->ADIKda:Z

    add-int/2addr v0, v4

    iget-wide v4, p0, Lo7;->AAWjF6fH:J

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    mul-int/2addr v0, v3

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lo7;->QVd7WzeM:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget p0, p0, Lo7;->ETXmI:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v2

    return v0
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, Lo7;->pCMOplmOO:LPLv4YlV;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
