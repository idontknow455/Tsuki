.class public abstract LK1Vd47E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final AAWjF6fH:Landroid/hardware/display/DisplayManager;

.field public final ADIKda:Landroid/view/Choreographer;

.field public volatile ETXmI:J

.field public volatile QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK1Vd47E;->ADIKda:Landroid/view/Choreographer;

    iput-object p2, p0, LK1Vd47E;->AAWjF6fH:Landroid/hardware/display/DisplayManager;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LK1Vd47E;->QVd7WzeM:J

    iput-wide p1, p0, LK1Vd47E;->ETXmI:J

    return-void
.end method


# virtual methods
.method public abstract f6rOkeW()V
.end method

.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method

.method public abstract whjgU()V
.end method
