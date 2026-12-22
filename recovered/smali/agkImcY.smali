.class public final LagkImcY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:[I

.field public final UgSSdblux:Ljava/nio/ShortBuffer;

.field public final ezDzCv6:Ljava/nio/FloatBuffer;

.field public final f6rOkeW:LutsFAYc;

.field public final l844Z:Ljava/nio/FloatBuffer;

.field public final ul9uLJUM:Ljava/nio/FloatBuffer;

.field public final whjgU:I


# direct methods
.method public constructor <init>(LutsFAYc;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LagkImcY;->f6rOkeW:LutsFAYc;

    invoke-virtual {p1}, LutsFAYc;->f6rOkeW()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    iput v0, p0, LagkImcY;->whjgU:I

    iget-object p1, p1, LutsFAYc;->f6rOkeW:[F

    invoke-static {p1}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, LagkImcY;->ezDzCv6:Ljava/nio/FloatBuffer;

    array-length v1, p1

    invoke-static {v1}, Lvg0;->udFZ2CUi(I)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, LagkImcY;->ul9uLJUM:Ljava/nio/FloatBuffer;

    array-length p1, p1

    invoke-static {p1}, Lvg0;->udFZ2CUi(I)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LagkImcY;->l844Z:Ljava/nio/FloatBuffer;

    invoke-static {v0}, Lvg0;->NypfFTf(I)Ljava/nio/ShortBuffer;

    move-result-object p1

    iput-object p1, p0, LagkImcY;->UgSSdblux:Ljava/nio/ShortBuffer;

    return-void
.end method
