.class public final LLGma1wH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l844Z:LLGma1wH;


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final ul9uLJUM:Ljveii3;

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LLGma1wH;

    const/4 v1, 0x0

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, LLGma1wH;-><init>(FFLjveii3;I)V

    sput-object v0, LLGma1wH;->l844Z:LLGma1wH;

    return-void
.end method

.method public constructor <init>(FFFLjveii3;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, LLGma1wH;->f6rOkeW:F

    .line 23
    iput p2, p0, LLGma1wH;->whjgU:F

    .line 24
    iput p3, p0, LLGma1wH;->ezDzCv6:F

    .line 25
    iput-object p4, p0, LLGma1wH;->ul9uLJUM:Ljveii3;

    return-void
.end method

.method public synthetic constructor <init>(FFLjveii3;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    sget-object p3, Ljveii3;->OUT:Ljveii3;

    :cond_2
    invoke-direct {p0, p1, p2, v1, p3}, LLGma1wH;-><init>(FFFLjveii3;)V

    return-void
.end method

.method public static f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LLGma1wH;->f6rOkeW:F

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, LLGma1wH;->whjgU:F

    :cond_1
    iget v0, p0, LLGma1wH;->ezDzCv6:F

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, LLGma1wH;->ul9uLJUM:Ljveii3;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LLGma1wH;

    invoke-direct {p0, p1, p2, v0, p3}, LLGma1wH;-><init>(FFFLjveii3;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LLGma1wH;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LLGma1wH;

    iget v1, p0, LLGma1wH;->f6rOkeW:F

    iget v3, p1, LLGma1wH;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LLGma1wH;->whjgU:F

    iget v3, p1, LLGma1wH;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LLGma1wH;->ezDzCv6:F

    iget v3, p1, LLGma1wH;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, LLGma1wH;->ul9uLJUM:Ljveii3;

    iget-object p1, p1, LLGma1wH;->ul9uLJUM:Ljveii3;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LLGma1wH;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LLGma1wH;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LLGma1wH;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, LLGma1wH;->ul9uLJUM:Ljveii3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", b="

    const-string v1, ", c="

    iget v2, p0, LLGma1wH;->f6rOkeW:F

    iget v3, p0, LLGma1wH;->whjgU:F

    const-string v4, "EaseParams(a="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LLGma1wH;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LLGma1wH;->ul9uLJUM:Ljveii3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
