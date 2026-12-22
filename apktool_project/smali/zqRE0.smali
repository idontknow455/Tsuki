.class public final LzqRE0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:J

.field public static final whjgU:[Lw7oyHK;


# instance fields
.field public final f6rOkeW:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lw7oyHK;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lw7oyHK;-><init>(J)V

    new-instance v3, Lw7oyHK;

    const-wide v4, 0x100000000L

    invoke-direct {v3, v4, v5}, Lw7oyHK;-><init>(J)V

    new-instance v4, Lw7oyHK;

    const-wide v5, 0x200000000L

    invoke-direct {v4, v5, v6}, Lw7oyHK;-><init>(J)V

    filled-new-array {v0, v3, v4}, [Lw7oyHK;

    move-result-object v0

    sput-object v0, LzqRE0;->whjgU:[Lw7oyHK;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v2, v0}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide v0

    sput-wide v0, LzqRE0;->ezDzCv6:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LzqRE0;->f6rOkeW:J

    return-void
.end method

.method public static final ezDzCv6(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final f6rOkeW(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l844Z(J)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, LzqRE0;->whjgU(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "Unspecified"

    return-object p0

    :cond_0
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, LzqRE0;->ezDzCv6(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".sp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, LzqRE0;->ezDzCv6(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".em"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static final ul9uLJUM(J)Z
    .locals 2

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide v0, 0x200000000L

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final whjgU(J)J
    .locals 2

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    sget-object p1, LzqRE0;->whjgU:[Lw7oyHK;

    aget-object p0, p1, p0

    iget-wide p0, p0, Lw7oyHK;->f6rOkeW:J

    return-wide p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LzqRE0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LzqRE0;

    iget-wide v0, p1, LzqRE0;->f6rOkeW:J

    iget-wide p0, p0, LzqRE0;->f6rOkeW:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LzqRE0;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LzqRE0;->f6rOkeW:J

    invoke-static {v0, v1}, LzqRE0;->l844Z(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
