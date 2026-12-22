.class public final LMEZxeXi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LvIMA6;

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:Lqojzka;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqojzka;LvIMA6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMEZxeXi;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LMEZxeXi;->whjgU:Lqojzka;

    iput-object p3, p0, LMEZxeXi;->ezDzCv6:LvIMA6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LMEZxeXi;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LMEZxeXi;

    iget-object v0, p0, LMEZxeXi;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LMEZxeXi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LMEZxeXi;->whjgU:Lqojzka;

    iget-object v1, p1, LMEZxeXi;->whjgU:Lqojzka;

    invoke-virtual {v0, v1}, Lqojzka;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LMEZxeXi;->ezDzCv6:LvIMA6;

    iget-object p1, p1, LMEZxeXi;->ezDzCv6:LvIMA6;

    invoke-virtual {p0, p1}, LvIMA6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LMEZxeXi;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMEZxeXi;->whjgU:Lqojzka;

    invoke-virtual {v1}, Lqojzka;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LMEZxeXi;->ezDzCv6:LvIMA6;

    invoke-virtual {p0}, LvIMA6;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key(path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LMEZxeXi;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMEZxeXi;->whjgU:Lqojzka;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LMEZxeXi;->ezDzCv6:LvIMA6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
