.class public final LK1OeN2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ADIKda:I

.field public HFMOOd6dn:I

.field public UgSSdblux:I

.field public ezDzCv6:I

.field public final f6rOkeW:LWw9PdhNP;

.field public l844Z:I

.field public pCMOplmOO:I

.field public final ul9uLJUM:[I

.field public whjgU:LPacQlE7b;


# direct methods
.method public constructor <init>(LWw9PdhNP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK1OeN2;->f6rOkeW:LWw9PdhNP;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, LK1OeN2;->ul9uLJUM:[I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 3

    iget v0, p0, LK1OeN2;->l844Z:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    iget v0, p0, LK1OeN2;->UgSSdblux:I

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    iget v0, p0, LK1OeN2;->HFMOOd6dn:I

    if-eqz v0, :cond_2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_2
    iput v2, p0, LK1OeN2;->l844Z:I

    iput v2, p0, LK1OeN2;->UgSSdblux:I

    iput v2, p0, LK1OeN2;->HFMOOd6dn:I

    iput v2, p0, LK1OeN2;->pCMOplmOO:I

    iput v2, p0, LK1OeN2;->ADIKda:I

    return-void
.end method

.method public final whjgU()V
    .locals 3

    iget-object v0, p0, LK1OeN2;->ul9uLJUM:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_0
    array-length v2, v0

    invoke-static {v0, v1, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget v0, p0, LK1OeN2;->ezDzCv6:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    iput v1, p0, LK1OeN2;->ezDzCv6:I

    const/4 v0, 0x0

    iput-object v0, p0, LK1OeN2;->whjgU:LPacQlE7b;

    invoke-virtual {p0}, LK1OeN2;->f6rOkeW()V

    return-void
.end method
