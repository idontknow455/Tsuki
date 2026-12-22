.class public final LopqP8Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[F

.field public ADIKda:I

.field public volatile HFMOOd6dn:I

.field public volatile UgSSdblux:F

.field public volatile ezDzCv6:I

.field public final f6rOkeW:LrZXh6A5;

.field public l844Z:LguLrxr;

.field public pCMOplmOO:I

.field public final ul9uLJUM:Ljava/util/HashMap;

.field public volatile whjgU:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LrZXh6A5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LrZXh6A5;-><init>(I)V

    iput-object v0, p0, LopqP8Z;->f6rOkeW:LrZXh6A5;

    const/high16 v0, -0x80000000

    iput v0, p0, LopqP8Z;->whjgU:I

    iput v0, p0, LopqP8Z;->ezDzCv6:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LopqP8Z;->ul9uLJUM:Ljava/util/HashMap;

    iput v0, p0, LopqP8Z;->ADIKda:I

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, LopqP8Z;->AAWjF6fH:[F

    return-void
.end method
