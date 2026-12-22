.class public abstract Lzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu;


# instance fields
.field public HFMOOd6dn:Ljava/nio/ByteBuffer;

.field public UgSSdblux:Ljava/nio/ByteBuffer;

.field public ezDzCv6:Los;

.field public l844Z:Los;

.field public pCMOplmOO:Z

.field public ul9uLJUM:Los;

.field public whjgU:Los;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lzu;->UgSSdblux:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lzu;->HFMOOd6dn:Ljava/nio/ByteBuffer;

    sget-object v0, Los;->l844Z:Los;

    iput-object v0, p0, Lzu;->ul9uLJUM:Los;

    iput-object v0, p0, Lzu;->l844Z:Los;

    iput-object v0, p0, Lzu;->whjgU:Los;

    iput-object v0, p0, Lzu;->ezDzCv6:Los;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lzu;->UgSSdblux:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lzu;->UgSSdblux:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lzu;->UgSSdblux:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Lzu;->UgSSdblux:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lzu;->HFMOOd6dn:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public ETXmI()V
    .locals 0

    return-void
.end method

.method public LyrUgTu()V
    .locals 0

    return-void
.end method

.method public abstract QVd7WzeM(Los;)Los;
.end method

.method public UgSSdblux()Z
    .locals 1

    iget-object p0, p0, Lzu;->l844Z:Los;

    sget-object v0, Los;->l844Z:Los;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public ezDzCv6()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lzu;->HFMOOd6dn:Ljava/nio/ByteBuffer;

    sget-object v1, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lzu;->HFMOOd6dn:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final f6rOkeW(Lot;)V
    .locals 0

    sget-object p1, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lzu;->HFMOOd6dn:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzu;->pCMOplmOO:Z

    iget-object p1, p0, Lzu;->ul9uLJUM:Los;

    iput-object p1, p0, Lzu;->whjgU:Los;

    iget-object p1, p0, Lzu;->l844Z:Los;

    iput-object p1, p0, Lzu;->ezDzCv6:Los;

    invoke-virtual {p0}, Lzu;->yzolvGg()V

    return-void
.end method

.method public l844Z()Z
    .locals 1

    iget-boolean v0, p0, Lzu;->pCMOplmOO:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzu;->HFMOOd6dn:Ljava/nio/ByteBuffer;

    sget-object v0, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO()V
    .locals 2

    sget-object v0, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lzu;->HFMOOd6dn:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzu;->pCMOplmOO:Z

    iput-object v0, p0, Lzu;->UgSSdblux:Ljava/nio/ByteBuffer;

    sget-object v0, Los;->l844Z:Los;

    iput-object v0, p0, Lzu;->ul9uLJUM:Los;

    iput-object v0, p0, Lzu;->l844Z:Los;

    iput-object v0, p0, Lzu;->whjgU:Los;

    iput-object v0, p0, Lzu;->ezDzCv6:Los;

    invoke-virtual {p0}, Lzu;->LyrUgTu()V

    return-void
.end method

.method public final ul9uLJUM(Los;)Los;
    .locals 0

    iput-object p1, p0, Lzu;->ul9uLJUM:Los;

    invoke-virtual {p0, p1}, Lzu;->QVd7WzeM(Los;)Los;

    move-result-object p1

    iput-object p1, p0, Lzu;->l844Z:Los;

    invoke-virtual {p0}, Lzu;->UgSSdblux()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzu;->l844Z:Los;

    return-object p0

    :cond_0
    sget-object p0, Los;->l844Z:Los;

    return-object p0
.end method

.method public final whjgU()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzu;->pCMOplmOO:Z

    invoke-virtual {p0}, Lzu;->ETXmI()V

    return-void
.end method

.method public yzolvGg()V
    .locals 0

    return-void
.end method
