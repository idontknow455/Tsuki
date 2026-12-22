.class public final Lv4y6Ng;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:Lgl4grg;

.field public final synthetic f6rOkeW:Lr42;

.field public final synthetic whjgU:I


# direct methods
.method public constructor <init>(Lgl4grg;Lr42;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv4y6Ng;->f6rOkeW:Lr42;

    iput p3, p0, Lv4y6Ng;->whjgU:I

    iput-object p1, p0, Lv4y6Ng;->ezDzCv6:Lgl4grg;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, Lv4y6Ng;->ezDzCv6:Lgl4grg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dropVideoBuffer"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lv4y6Ng;->f6rOkeW:Lr42;

    iget p0, p0, Lv4y6Ng;->whjgU:I

    invoke-interface {v1, p0}, Lr42;->AAWjF6fH(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lgl4grg;->qKXwb9(II)V

    return-void
.end method
