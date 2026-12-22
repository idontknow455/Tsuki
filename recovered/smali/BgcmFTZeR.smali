.class public final LBgcmFTZeR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LGWVbJ;

.field public final f6rOkeW:I

.field public l844Z:I

.field public ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(LHBgMvx;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LBgcmFTZeR;->f6rOkeW:I

    iput p3, p0, LBgcmFTZeR;->whjgU:I

    new-instance p2, LGWVbJ;

    iget-object p1, p1, LHBgMvx;->f6rOkeW:Llg0;

    invoke-direct {p2, p1}, LGWVbJ;-><init>(Llg0;)V

    iput-object p2, p0, LBgcmFTZeR;->ezDzCv6:LGWVbJ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 3

    iget-object v0, p0, LBgcmFTZeR;->ezDzCv6:LGWVbJ;

    invoke-virtual {v0}, LGWVbJ;->whjgU()V

    iget v0, p0, LBgcmFTZeR;->l844Z:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    iget v0, p0, LBgcmFTZeR;->ul9uLJUM:I

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    iput v2, p0, LBgcmFTZeR;->l844Z:I

    iput v2, p0, LBgcmFTZeR;->ul9uLJUM:I

    return-void
.end method
