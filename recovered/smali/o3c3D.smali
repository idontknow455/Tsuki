.class public final synthetic Lo3c3D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILOeH2scV0n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo3c3D;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo3c3D;->AAWjF6fH:I

    iput-object p2, p0, Lo3c3D;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lo3c3D;->ADIKda:I

    iput-object p1, p0, Lo3c3D;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, Lo3c3D;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lo3c3D;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, Lo3c3D;->AAWjF6fH:I

    iget-object v3, p0, Lo3c3D;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LZsGXTw2sM;

    iget-object p0, v3, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LQM13DLl5f;

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p0, v2}, Lk7lr2I;->ul9uLJUM(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v2, v3

    check-cast v2, LlntaN;

    iget-object v0, v2, LlntaN;->whjgU:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xbe2

    invoke-static {v8}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v3, v2, LlntaN;->ul9uLJUM:LgRCyGQy;

    iget-object v3, v3, LgRCyGQy;->UgSSdblux:LDoSOwRon;

    if-eqz v3, :cond_0

    iget-object v4, v2, LlntaN;->ezDzCv6:LxuhRWx0Hg;

    iget-object v5, v4, LxuhRWx0Hg;->nccOKIk2y:[F

    iget-object v4, v2, LlntaN;->l844Z:LGX4rmNf;

    iget-object v6, v4, LGX4rmNf;->AAWjF6fH:[F

    sget-object v7, Lyd76zTXPk;->whjgU:Ljava/nio/FloatBuffer;

    iget v4, p0, Lo3c3D;->AAWjF6fH:I

    invoke-static/range {v2 .. v7}, LlntaN;->ETXmI(LlntaN;LDoSOwRon;I[F[FLjava/nio/FloatBuffer;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p0, 0x303

    const/4 v0, 0x1

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-object v1

    :pswitch_1
    check-cast v3, LOeH2scV0n;

    if-lez v2, :cond_1

    invoke-interface {v3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
