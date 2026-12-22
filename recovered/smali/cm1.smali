.class public final Lcm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public AAWjF6fH:Ljava/lang/String;

.field public ADIKda:[C


# virtual methods
.method public final charAt(I)C
    .locals 0

    iget-object p0, p0, Lcm1;->ADIKda:[C

    aget-char p0, p0, p1

    return p0
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, Lcm1;->ADIKda:[C

    array-length p0, p0

    return p0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    sub-int/2addr p2, p1

    new-instance v0, Ljava/lang/String;

    iget-object p0, p0, Lcm1;->ADIKda:[C

    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcm1;->AAWjF6fH:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcm1;->ADIKda:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    iput-object v0, p0, Lcm1;->AAWjF6fH:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcm1;->AAWjF6fH:Ljava/lang/String;

    return-object p0
.end method
