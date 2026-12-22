.class public abstract Lj4wwTTr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, LQU1NFV;->AAWjF6fH:LQU1NFV;

    if-nez p0, :cond_0

    new-instance p0, LQU1NFV;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, LQU1NFV;-><init>(I)V

    sput-object p0, LQU1NFV;->AAWjF6fH:LQU1NFV;

    :cond_0
    return-void
.end method


# virtual methods
.method public ezDzCv6()V
    .locals 3

    :goto_0
    iget v0, p0, Lj4wwTTr6;->ADIKda:I

    iget-object v1, p0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v1, LCG2OL92Z7;

    iget v2, v1, LCG2OL92Z7;->LyrUgTu:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, LCG2OL92Z7;->QVd7WzeM:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj4wwTTr6;->ADIKda:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f6rOkeW(I)I
    .locals 1

    iget v0, p0, Lj4wwTTr6;->QVd7WzeM:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, Lj4wwTTr6;->AAWjF6fH:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, Lj4wwTTr6;->ADIKda:I

    iget-object p0, p0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast p0, LCG2OL92Z7;

    iget p0, p0, LCG2OL92Z7;->LyrUgTu:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v0, LCG2OL92Z7;

    invoke-virtual {p0}, Lj4wwTTr6;->whjgU()V

    iget v1, p0, Lj4wwTTr6;->AAWjF6fH:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, LCG2OL92Z7;->ezDzCv6()V

    iget v1, p0, Lj4wwTTr6;->AAWjF6fH:I

    invoke-virtual {v0, v1}, LCG2OL92Z7;->QVd7WzeM(I)V

    iput v2, p0, Lj4wwTTr6;->AAWjF6fH:I

    iget v0, v0, LCG2OL92Z7;->K9OlLG:I

    iput v0, p0, Lj4wwTTr6;->QVd7WzeM:I

    return-void

    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public whjgU()V
    .locals 1

    iget-object v0, p0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v0, LCG2OL92Z7;

    iget v0, v0, LCG2OL92Z7;->K9OlLG:I

    iget p0, p0, Lj4wwTTr6;->QVd7WzeM:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->HFMOOd6dn()V

    return-void
.end method
