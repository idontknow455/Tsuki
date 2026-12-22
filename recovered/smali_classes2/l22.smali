.class public final Ll22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lg8;

.field public final f6rOkeW:Li42;

.field public final ul9uLJUM:Lw52;

.field public final whjgU:Lm61;


# direct methods
.method public synthetic constructor <init>(Lhp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Li42;

    iput-object v0, p0, Ll22;->f6rOkeW:Li42;

    iget-object v0, p1, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lm61;

    iput-object v0, p0, Ll22;->whjgU:Lm61;

    iget-object v0, p1, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lg8;

    iput-object v0, p0, Ll22;->ezDzCv6:Lg8;

    iget-object p1, p1, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Lw52;

    iput-object p1, p0, Ll22;->ul9uLJUM:Lw52;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll22;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll22;

    iget-object v1, p0, Ll22;->f6rOkeW:Li42;

    iget-object v3, p1, Ll22;->f6rOkeW:Li42;

    invoke-virtual {v1, v3}, Li42;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll22;->whjgU:Lm61;

    iget-object v3, p1, Ll22;->whjgU:Lm61;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll22;->ezDzCv6:Lg8;

    iget-object v3, p1, Ll22;->ezDzCv6:Lg8;

    invoke-virtual {v1, v3}, Lg8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ll22;->ul9uLJUM:Lw52;

    iget-object p1, p1, Ll22;->ul9uLJUM:Lw52;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ll22;->f6rOkeW:Li42;

    invoke-virtual {v0}, Li42;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x0

    iget-object v2, p0, Ll22;->whjgU:Lm61;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lm61;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll22;->ezDzCv6:Lg8;

    invoke-virtual {v2}, Lg8;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object p0, p0, Ll22;->ul9uLJUM:Lw52;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lw52;->hashCode()I

    move-result v1

    :goto_1
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    return v2
.end method
