.class public final LYri8mjhjx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LNcUaWNd;

.field public final whjgU:LNcUaWNd;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LYri8mjhjx;->f6rOkeW:LNcUaWNd;

    iput-object v0, p0, LYri8mjhjx;->whjgU:LNcUaWNd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LYri8mjhjx;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LYri8mjhjx;

    iget-object v0, p0, LYri8mjhjx;->f6rOkeW:LNcUaWNd;

    iget-object v1, p1, LYri8mjhjx;->f6rOkeW:LNcUaWNd;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LYri8mjhjx;->whjgU:LNcUaWNd;

    iget-object p1, p1, LYri8mjhjx;->whjgU:LNcUaWNd;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LYri8mjhjx;->f6rOkeW:LNcUaWNd;

    iget v2, v2, LNcUaWNd;->f6rOkeW:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, LYri8mjhjx;->whjgU:LNcUaWNd;

    iget p0, p0, LNcUaWNd;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attached(alwaysMinimize=false, minimizedAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LYri8mjhjx;->f6rOkeW:LNcUaWNd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expandedAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LYri8mjhjx;->whjgU:LNcUaWNd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
