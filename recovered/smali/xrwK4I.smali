.class public final LxrwK4I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPwOUBh;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, LxrwK4I;->f6rOkeW:F

    .line 16
    iput p2, p0, LxrwK4I;->whjgU:F

    .line 17
    iput-object p3, p0, LxrwK4I;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    const v0, 0x44bb8000    # 1500.0f

    invoke-direct {p0, p1, v0, p2}, LxrwK4I;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LxrwK4I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LxrwK4I;

    iget v0, p1, LxrwK4I;->f6rOkeW:F

    iget v2, p0, LxrwK4I;->f6rOkeW:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, LxrwK4I;->whjgU:F

    iget v2, p0, LxrwK4I;->whjgU:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, LxrwK4I;->ezDzCv6:Ljava/lang/Object;

    iget-object p0, p0, LxrwK4I;->ezDzCv6:Ljava/lang/Object;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f6rOkeW(LUXKMcjV;)LhKeKKE8J;
    .locals 2

    new-instance v0, LUCRH6ME;

    iget-object v1, p0, LxrwK4I;->ezDzCv6:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {p1, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDr4CJZP;

    :goto_0
    iget v1, p0, LxrwK4I;->f6rOkeW:F

    iget p0, p0, LxrwK4I;->whjgU:F

    invoke-direct {v0, v1, p0, p1}, LUCRH6ME;-><init>(FFLDr4CJZP;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LxrwK4I;->ezDzCv6:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LxrwK4I;->f6rOkeW:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LxrwK4I;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
