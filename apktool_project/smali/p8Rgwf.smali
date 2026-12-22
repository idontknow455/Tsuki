.class public abstract Lp8Rgwf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:D

.field public static final f6rOkeW:LgUgBW1mY;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, Lp8Rgwf;->f6rOkeW:LgUgBW1mY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lp8Rgwf;->whjgU:Ljava/util/LinkedHashMap;

    const-wide v0, 0x3f91111111111111L    # 0.016666666666666666

    sput-wide v0, Lp8Rgwf;->ezDzCv6:D

    return-void
.end method

.method public static f6rOkeW(Lib3rYY;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lib3rYY;->ADIKda:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6SFg92;

    iget-boolean v1, v0, Lq6SFg92;->ezDzCv6:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lq6SFg92;->ETXmI:LvuVu21O4x;

    sget-object v1, LvuVu21O4x;->PHYSICS:LvuVu21O4x;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static whjgU(JJ)J
    .locals 2

    long-to-double p2, p2

    const-wide v0, 0x4030aaaaaaaaaaabL    # 16.666666666666668

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->rint(D)D

    move-result-wide p2

    double-to-long p2, p2

    add-long/2addr p0, p2

    return-wide p0
.end method
