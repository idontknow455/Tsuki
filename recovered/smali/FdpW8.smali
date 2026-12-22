.class public final LFdpW8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LH2ruV;

.field public final f6rOkeW:[F

.field public final l844Z:LHNN5Y;

.field public final ul9uLJUM:LHNN5Y;

.field public final whjgU:F


# direct methods
.method public constructor <init>([FFLH2ruV;LHNN5Y;LHNN5Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFdpW8;->f6rOkeW:[F

    iput p2, p0, LFdpW8;->whjgU:F

    iput-object p3, p0, LFdpW8;->ezDzCv6:LH2ruV;

    iput-object p4, p0, LFdpW8;->ul9uLJUM:LHNN5Y;

    iput-object p5, p0, LFdpW8;->l844Z:LHNN5Y;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;)LHNN5Y;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x2e04e7

    if-eq v0, v1, :cond_3

    const v1, 0x35dd57

    if-eq v0, v1, :cond_1

    const v1, 0x5d2de29

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "front"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_1
    const-string v0, "side"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LFdpW8;->l844Z:LHNN5Y;

    return-object p0

    :cond_3
    const-string v0, "back"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_1
    iget-object p0, p0, LFdpW8;->ul9uLJUM:LHNN5Y;

    return-object p0
.end method
