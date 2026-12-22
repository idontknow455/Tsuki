.class public final LRqvhd1mq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:LgpdIIE;

.field public final whjgU:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LgpdIIE;->ADIKda:LgpdIIE;

    iput-object v0, p0, LRqvhd1mq;->f6rOkeW:LgpdIIE;

    const/4 v0, 0x1

    iput-boolean v0, p0, LRqvhd1mq;->whjgU:Z

    iput-boolean v0, p0, LRqvhd1mq;->ezDzCv6:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LRqvhd1mq;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LRqvhd1mq;

    iget-object v0, p1, LRqvhd1mq;->f6rOkeW:LgpdIIE;

    iget-object v1, p0, LRqvhd1mq;->f6rOkeW:LgpdIIE;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LRqvhd1mq;->ezDzCv6:Z

    iget-boolean v1, p1, LRqvhd1mq;->ezDzCv6:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, LRqvhd1mq;->whjgU:Z

    iget-boolean p1, p1, LRqvhd1mq;->whjgU:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LRqvhd1mq;->f6rOkeW:LgpdIIE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LRqvhd1mq;->whjgU:Z

    const/16 v2, 0x745f

    invoke-static {v0, v2, v1}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean p0, p0, LRqvhd1mq;->ezDzCv6:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
