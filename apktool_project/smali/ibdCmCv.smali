.class public final LibdCmCv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lo66ujbA;

.field public final whjgU:LBWQl4C;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LBWQl4C;

    invoke-direct {v0}, LBWQl4C;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LibdCmCv;-><init>(Lo66ujbA;LBWQl4C;)V

    return-void
.end method

.method public constructor <init>(Lo66ujbA;LBWQl4C;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LibdCmCv;->f6rOkeW:Lo66ujbA;

    .line 12
    iput-object p2, p0, LibdCmCv;->whjgU:LBWQl4C;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LibdCmCv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LibdCmCv;

    iget-object v1, p1, LibdCmCv;->whjgU:LBWQl4C;

    iget-object v3, p0, LibdCmCv;->whjgU:LBWQl4C;

    invoke-static {v3, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, LibdCmCv;->f6rOkeW:Lo66ujbA;

    iget-object p1, p1, LibdCmCv;->f6rOkeW:Lo66ujbA;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LibdCmCv;->f6rOkeW:Lo66ujbA;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LibdCmCv;->whjgU:LBWQl4C;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LBWQl4C;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlatformTextStyle(spanStyle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LibdCmCv;->f6rOkeW:Lo66ujbA;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paragraphSyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LibdCmCv;->whjgU:LBWQl4C;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
