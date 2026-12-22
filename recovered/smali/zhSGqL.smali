.class public final synthetic LzhSGqL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LJFQRMx;

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(IIIILJFQRMx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LzhSGqL;->ADIKda:LJFQRMx;

    iput p1, p0, LzhSGqL;->AAWjF6fH:I

    iput p2, p0, LzhSGqL;->QVd7WzeM:I

    iput p3, p0, LzhSGqL;->ETXmI:I

    iput p4, p0, LzhSGqL;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LcqXP35P;

    check-cast p2, LPt2NeN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPt2NeN;->ADIKda:LPt2NeN;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LzhSGqL;->ADIKda:LJFQRMx;

    iget-object v1, v1, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v1, LqdFvj;

    if-eqz v1, :cond_0

    iget-object v1, v1, LqdFvj;->ul9uLJUM:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, LcqXP35P;->ul9uLJUM:Ljava/lang/Integer;

    :cond_0
    iget v1, p0, LzhSGqL;->AAWjF6fH:I

    iget v2, p0, LzhSGqL;->QVd7WzeM:I

    iget v3, p0, LzhSGqL;->ETXmI:I

    iget p0, p0, LzhSGqL;->yzolvGg:I

    invoke-static {v1, v2, v3, p0}, LGaELp;->whjgU(IIII)Landroid/media/MediaFormat;

    move-result-object p0

    iget-object v1, p1, LcqXP35P;->f6rOkeW:Landroid/media/MediaCodec;

    iput-object p2, p1, LcqXP35P;->l844Z:LPt2NeN;

    const-string v2, "bitrate"

    iget v3, p1, LcqXP35P;->ezDzCv6:I

    invoke-virtual {p0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, LPt2NeN;->QVd7WzeM:LPt2NeN;

    const/4 v3, 0x1

    if-eq p2, v2, :cond_1

    const-string v2, "bitrate-mode"

    invoke-virtual {p0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_1

    const-string v2, "max-bframes"

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const/4 v2, 0x0

    if-ne p2, v0, :cond_3

    const-string v0, "profile"

    const/16 v4, 0x8

    invoke-virtual {p0, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p1, LcqXP35P;->ul9uLJUM:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v4, "level"

    invoke-virtual {p0, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p0

    iput-object p0, p1, LcqXP35P;->whjgU:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
