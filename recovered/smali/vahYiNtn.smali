.class public final LvahYiNtn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LxPpWBp;

.field public final f6rOkeW:LcFE5auiGH;

.field public final whjgU:LQuMH90fp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LQuMH90fp;LOfzvRP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LvahYiNtn;->whjgU:LQuMH90fp;

    iput-object p3, p0, LvahYiNtn;->f6rOkeW:LcFE5auiGH;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object p1

    iput-object p1, p0, LvahYiNtn;->ezDzCv6:LxPpWBp;

    return-void
.end method
