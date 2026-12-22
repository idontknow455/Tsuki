.class public final La52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La52;->f6rOkeW:Ljava/lang/String;

    iput-boolean p2, p0, La52;->whjgU:Z

    iput-boolean p3, p0, La52;->ezDzCv6:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, La52;

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, La52;

    iget-object v0, p0, La52;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, La52;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, La52;->whjgU:Z

    iget-boolean v1, p1, La52;->whjgU:Z

    if-ne v0, v1, :cond_2

    iget-boolean p0, p0, La52;->ezDzCv6:Z

    iget-boolean p1, p1, La52;->ezDzCv6:Z

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, La52;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    iget-boolean v2, p0, La52;->whjgU:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v0, v1, v2, v1}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v0

    iget-boolean p0, p0, La52;->ezDzCv6:Z

    if-eq v5, p0, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method
