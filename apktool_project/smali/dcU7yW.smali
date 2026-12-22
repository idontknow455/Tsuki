.class public final LdcU7yW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5Ppg;


# instance fields
.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:LV5wTnZ;


# direct methods
.method public constructor <init>(LtyxIXOtqM;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LdcU7yW;->f6rOkeW:Ljava/lang/String;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LdcU7yW;->whjgU:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LtyxIXOtqM;)V
    .locals 0

    iget-object p0, p0, LdcU7yW;->whjgU:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LdcU7yW;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, LdcU7yW;->l844Z()LtyxIXOtqM;

    move-result-object p0

    check-cast p1, LdcU7yW;

    invoke-virtual {p1}, LdcU7yW;->l844Z()LtyxIXOtqM;

    move-result-object p1

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final ezDzCv6(LRIs4oPKOG;)I
    .locals 0

    invoke-virtual {p0}, LdcU7yW;->l844Z()LtyxIXOtqM;

    move-result-object p0

    iget p0, p0, LtyxIXOtqM;->ul9uLJUM:I

    return p0
.end method

.method public final f6rOkeW(LRIs4oPKOG;)I
    .locals 0

    invoke-virtual {p0}, LdcU7yW;->l844Z()LtyxIXOtqM;

    move-result-object p0

    iget p0, p0, LtyxIXOtqM;->whjgU:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LdcU7yW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final l844Z()LtyxIXOtqM;
    .locals 0

    iget-object p0, p0, LdcU7yW;->whjgU:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtyxIXOtqM;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LdcU7yW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LdcU7yW;->l844Z()LtyxIXOtqM;

    move-result-object v1

    iget v1, v1, LtyxIXOtqM;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LdcU7yW;->l844Z()LtyxIXOtqM;

    move-result-object v1

    iget v1, v1, LtyxIXOtqM;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LdcU7yW;->l844Z()LtyxIXOtqM;

    move-result-object v1

    iget v1, v1, LtyxIXOtqM;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LdcU7yW;->l844Z()LtyxIXOtqM;

    move-result-object p0

    iget p0, p0, LtyxIXOtqM;->ul9uLJUM:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LRIs4oPKOG;Lbf7HG;)I
    .locals 0

    invoke-virtual {p0}, LdcU7yW;->l844Z()LtyxIXOtqM;

    move-result-object p0

    iget p0, p0, LtyxIXOtqM;->f6rOkeW:I

    return p0
.end method

.method public final whjgU(LRIs4oPKOG;Lbf7HG;)I
    .locals 0

    invoke-virtual {p0}, LdcU7yW;->l844Z()LtyxIXOtqM;

    move-result-object p0

    iget p0, p0, LtyxIXOtqM;->ezDzCv6:I

    return p0
.end method
