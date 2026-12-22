.class public final Lwd8jH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ADIKda:I

.field public final ETXmI:[F

.field public final HFMOOd6dn:Ljava/lang/String;

.field public K9OlLG:LpbcfT;

.field public LjzdkTaiR:LkhwFzL;

.field public LyrUgTu:I

.field public O6GpiiET:J

.field public final QVd7WzeM:Ljava/lang/Object;

.field public final UgSSdblux:I

.field public VqSO4Lt:LUj9Bsd;

.field public efpUr:J

.field public final ezDzCv6:Landroid/view/Surface;

.field public final f6rOkeW:I

.field public kYyJL6z:Z

.field public final l844Z:I

.field public nccOKIk2y:LhcmnrU0q;

.field public final pCMOplmOO:Ljava/lang/String;

.field public qLct9R1Ik:Z

.field public rGxYDgGQl:J

.field public rj2oTU:J

.field public u7AVZt5:J

.field public final ul9uLJUM:LKRZW7r8;

.field public v1apS:Lohuv88Ti;

.field public wZgCypW:J

.field public final whjgU:Landroid/graphics/SurfaceTexture;

.field public yzolvGg:J


# direct methods
.method public constructor <init>(ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;LKRZW7r8;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwd8jH;->f6rOkeW:I

    iput-object p2, p0, Lwd8jH;->whjgU:Landroid/graphics/SurfaceTexture;

    iput-object p3, p0, Lwd8jH;->ezDzCv6:Landroid/view/Surface;

    iput-object p4, p0, Lwd8jH;->ul9uLJUM:LKRZW7r8;

    iput p5, p0, Lwd8jH;->l844Z:I

    iput p6, p0, Lwd8jH;->UgSSdblux:I

    iput-object p7, p0, Lwd8jH;->HFMOOd6dn:Ljava/lang/String;

    iput-object p8, p0, Lwd8jH;->pCMOplmOO:Ljava/lang/String;

    iput p9, p0, Lwd8jH;->ADIKda:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lwd8jH;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd8jH;->QVd7WzeM:Ljava/lang/Object;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lwd8jH;->ETXmI:[F

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lwd8jH;->yzolvGg:J

    sget-object p3, LpbcfT;->NONE:LpbcfT;

    iput-object p3, p0, Lwd8jH;->K9OlLG:LpbcfT;

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Lwd8jH;->rj2oTU:J

    iput-wide p1, p0, Lwd8jH;->rGxYDgGQl:J

    iput-wide p3, p0, Lwd8jH;->O6GpiiET:J

    iput-wide p3, p0, Lwd8jH;->u7AVZt5:J

    iput-wide p3, p0, Lwd8jH;->efpUr:J

    return-void
.end method
