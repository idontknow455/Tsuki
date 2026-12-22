.class public final LKfSwitchBoundsCallback;
.super Ljava/lang/Object;
.source "KfSwitchBoundsCallback.java"

# interfaces
.implements LdLG4I;


# static fields
.field private static final CB_3D:LKfSwitchBoundsCallback;

.field private static final CB_MB:LKfSwitchBoundsCallback;


# instance fields
.field private final col:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 4
    new-instance v0, LKfSwitchBoundsCallback;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKfSwitchBoundsCallback;-><init>(I)V

    sput-object v0, LKfSwitchBoundsCallback;->CB_3D:LKfSwitchBoundsCallback;

    .line 5
    new-instance v0, LKfSwitchBoundsCallback;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LKfSwitchBoundsCallback;-><init>(I)V

    sput-object v0, LKfSwitchBoundsCallback;->CB_MB:LKfSwitchBoundsCallback;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, LKfSwitchBoundsCallback;->col:I

    .line 11
    return-void
.end method

.method public static forLabel(Ljava/lang/String;)LdLG4I;
    .locals 1

    .line 14
    const-string v0, "3D"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LKfSwitchBoundsCallback;->CB_3D:LKfSwitchBoundsCallback;

    return-object p0

    .line 15
    :cond_0
    const-string v0, "Motion Blur"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LKfSwitchBoundsCallback;->CB_MB:LKfSwitchBoundsCallback;

    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21
    instance-of v0, p1, LHCC68jVF;

    if-eqz v0, :cond_0

    .line 22
    check-cast p1, LHCC68jVF;

    .line 23
    invoke-interface {p1}, LHCC68jVF;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LHCC68jVF;->ul9uLJUM(J)J

    move-result-wide v0

    .line 25
    invoke-interface {p1}, LHCC68jVF;->K9OlLG()J

    move-result-wide v2

    .line 26
    const/16 p1, 0x20

    ushr-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 27
    ushr-long v1, v2, p1

    long-to-int p1, v1

    .line 28
    if-lez p1, :cond_0

    .line 29
    iget v1, p0, LKfSwitchBoundsCallback;->col:I

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-static {v1, v0, p1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->recordColumnBounds(IFF)V

    .line 33
    :cond_0
    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p1
.end method
