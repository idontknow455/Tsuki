.class public final LogxSu6wQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/ArrayList;

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public final whjgU:LlPmhInb;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LogxSu6wQ;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v0, LlPmhInb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LlPmhInb;-><init>(IB)V

    iput-object v0, p0, LogxSu6wQ;->whjgU:LlPmhInb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LogxSu6wQ;->ezDzCv6:Ljava/util/ArrayList;

    return-void
.end method
