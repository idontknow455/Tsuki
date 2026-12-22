.class public final LMDnhcUMvd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:I

.field public final UgSSdblux:Ljava/util/ArrayList;

.field public ezDzCv6:J

.field public final f6rOkeW:F

.field public l844Z:I

.field public ul9uLJUM:J

.field public whjgU:LXaeDjnlqw;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LMDnhcUMvd;->f6rOkeW:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LMDnhcUMvd;->ul9uLJUM:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LMDnhcUMvd;->UgSSdblux:Ljava/util/ArrayList;

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
