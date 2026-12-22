.class public final LEq1ja;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:I

.field public final l844Z:Z

.field public final ul9uLJUM:Z

.field public final whjgU:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 42
    :cond_0
    sget-object p1, LgpdIIE;->ADIKda:LgpdIIE;

    .line 43
    invoke-direct {p0, p2, p1, v0}, LEq1ja;-><init>(ZLgpdIIE;Z)V

    return-void
.end method

.method public constructor <init>(ZLgpdIIE;Z)V
    .locals 1

    sget-object v0, LM5fnhTK;->f6rOkeW:LjtMa5;

    if-nez p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    :goto_0
    sget-object v0, LgpdIIE;->AAWjF6fH:LgpdIIE;

    if-ne p2, v0, :cond_1

    or-int/lit16 p1, p1, 0x2000

    :cond_1
    if-nez p3, :cond_2

    or-int/lit16 p1, p1, 0x200

    :cond_2
    sget-object p3, LgpdIIE;->ADIKda:LgpdIIE;

    const/4 v0, 0x1

    if-ne p2, p3, :cond_3

    move p2, v0

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEq1ja;->f6rOkeW:I

    iput-boolean p2, p0, LEq1ja;->whjgU:Z

    iput-boolean v0, p0, LEq1ja;->ezDzCv6:Z

    iput-boolean v0, p0, LEq1ja;->ul9uLJUM:Z

    iput-boolean v0, p0, LEq1ja;->l844Z:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LEq1ja;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LEq1ja;

    iget v1, p1, LEq1ja;->f6rOkeW:I

    iget v2, p0, LEq1ja;->f6rOkeW:I

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LEq1ja;->whjgU:Z

    iget-boolean v2, p1, LEq1ja;->whjgU:Z

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, LEq1ja;->ezDzCv6:Z

    iget-boolean v2, p1, LEq1ja;->ezDzCv6:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, LEq1ja;->ul9uLJUM:Z

    iget-boolean v2, p1, LEq1ja;->ul9uLJUM:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, LEq1ja;->l844Z:Z

    iget-boolean p1, p1, LEq1ja;->l844Z:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LEq1ja;->f6rOkeW:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LEq1ja;->whjgU:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LEq1ja;->ezDzCv6:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LEq1ja;->ul9uLJUM:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean p0, p0, LEq1ja;->l844Z:Z

    invoke-static {v0, v1, p0}, LcJndfciT;->yzolvGg(IIZ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
