.class public final LeoLs3DHP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:LgpdIIE;

.field public final f6rOkeW:Z

.field public final l844Z:Z

.field public final ul9uLJUM:Z

.field public final whjgU:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v1, 0x20

    .line 21
    invoke-direct {p0, v1, p1, v0}, LeoLs3DHP;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LeoLs3DHP;->f6rOkeW:Z

    iput-boolean p1, p0, LeoLs3DHP;->whjgU:Z

    sget-object p1, LgpdIIE;->ADIKda:LgpdIIE;

    iput-object p1, p0, LeoLs3DHP;->ezDzCv6:LgpdIIE;

    iput-boolean p2, p0, LeoLs3DHP;->ul9uLJUM:Z

    iput-boolean p3, p0, LeoLs3DHP;->l844Z:Z

    const-string p1, ""

    iput-object p1, p0, LeoLs3DHP;->UgSSdblux:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LeoLs3DHP;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LeoLs3DHP;

    iget-boolean v0, p1, LeoLs3DHP;->f6rOkeW:Z

    iget-boolean v1, p0, LeoLs3DHP;->f6rOkeW:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LeoLs3DHP;->whjgU:Z

    iget-boolean v1, p1, LeoLs3DHP;->whjgU:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LeoLs3DHP;->ezDzCv6:LgpdIIE;

    iget-object v1, p1, LeoLs3DHP;->ezDzCv6:LgpdIIE;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LeoLs3DHP;->ul9uLJUM:Z

    iget-boolean v1, p1, LeoLs3DHP;->ul9uLJUM:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, LeoLs3DHP;->l844Z:Z

    iget-boolean p1, p1, LeoLs3DHP;->l844Z:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LeoLs3DHP;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LeoLs3DHP;->whjgU:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LeoLs3DHP;->ezDzCv6:LgpdIIE;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LeoLs3DHP;->ul9uLJUM:Z

    invoke-static {v2, v1, v0}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean p0, p0, LeoLs3DHP;->l844Z:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
