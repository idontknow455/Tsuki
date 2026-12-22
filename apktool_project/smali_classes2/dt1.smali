.class public final Ldt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Li42;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:I

.field public final ul9uLJUM:I

.field public final whjgU:Li42;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li42;Li42;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    const/4 v1, 0x0

    if-nez p5, :cond_1

    move p5, v1

    :cond_0
    move v1, v0

    :cond_1
    invoke-static {v1}, LATPsxy9L;->IexGxNR(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    iput-object p1, p0, Ldt1;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Ldt1;->whjgU:Li42;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ldt1;->ezDzCv6:Li42;

    iput p4, p0, Ldt1;->ul9uLJUM:I

    iput p5, p0, Ldt1;->l844Z:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Ldt1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldt1;

    iget v2, p0, Ldt1;->ul9uLJUM:I

    iget v3, p1, Ldt1;->ul9uLJUM:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Ldt1;->l844Z:I

    iget v3, p1, Ldt1;->l844Z:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ldt1;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, Ldt1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ldt1;->whjgU:Li42;

    iget-object v3, p1, Ldt1;->whjgU:Li42;

    invoke-virtual {v2, v3}, Li42;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Ldt1;->ezDzCv6:Li42;

    iget-object p1, p1, Ldt1;->ezDzCv6:Li42;

    invoke-virtual {p0, p1}, Li42;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ldt1;->ul9uLJUM:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldt1;->l844Z:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldt1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldt1;->whjgU:Li42;

    invoke-virtual {v0}, Li42;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldt1;->ezDzCv6:Li42;

    invoke-virtual {p0}, Li42;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
