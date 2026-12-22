.class public final LcldlIlB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIMuYOR86;


# instance fields
.field public final f6rOkeW:LZmx3Uz2p;

.field public final whjgU:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LZmx3Uz2p;

    invoke-direct {v0, p1}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LcldlIlB;->f6rOkeW:LZmx3Uz2p;

    iput p2, p0, LcldlIlB;->whjgU:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LcldlIlB;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LcldlIlB;->f6rOkeW:LZmx3Uz2p;

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    check-cast p1, LcldlIlB;

    iget-object v3, p1, LcldlIlB;->f6rOkeW:LZmx3Uz2p;

    iget-object v3, v3, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, LcldlIlB;->whjgU:I

    iget p1, p1, LcldlIlB;->whjgU:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f6rOkeW(LCMVPZf8S;)V
    .locals 6

    iget v0, p1, LCMVPZf8S;->ETXmI:I

    iget-object v1, p0, LcldlIlB;->f6rOkeW:LZmx3Uz2p;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget v3, p1, LCMVPZf8S;->yzolvGg:I

    iget-object v4, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-object v5, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v4}, LCMVPZf8S;->ETXmI(IILjava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v0, v3}, LCMVPZf8S;->yzolvGg(II)V

    goto :goto_0

    :cond_0
    iget v0, p1, LCMVPZf8S;->AAWjF6fH:I

    iget v3, p1, LCMVPZf8S;->QVd7WzeM:I

    iget-object v4, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-object v5, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v4}, LCMVPZf8S;->ETXmI(IILjava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v0, v3}, LCMVPZf8S;->yzolvGg(II)V

    :cond_1
    :goto_0
    iget v0, p1, LCMVPZf8S;->AAWjF6fH:I

    iget v3, p1, LCMVPZf8S;->QVd7WzeM:I

    if-ne v0, v3, :cond_2

    move v2, v3

    :cond_2
    iget p0, p0, LcldlIlB;->whjgU:I

    if-lez p0, :cond_3

    add-int/2addr v2, p0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    add-int/2addr v2, p0

    iget-object p0, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v2, p0

    :goto_1
    iget-object p0, p1, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LgvdXcGa4;

    invoke-virtual {p0}, LgvdXcGa4;->ezDzCv6()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v2, v0, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, LCMVPZf8S;->LyrUgTu(II)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LcldlIlB;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LcldlIlB;->whjgU:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingTextCommand(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LcldlIlB;->f6rOkeW:LZmx3Uz2p;

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', newCursorPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LcldlIlB;->whjgU:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
