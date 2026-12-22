.class public final LXHuvFl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/HashSet;

.field public final f6rOkeW:LFUSQDn;

.field public final whjgU:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LFUSQDn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LXHuvFl;->whjgU:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LXHuvFl;->ezDzCv6:Ljava/util/HashSet;

    iput-object p1, p0, LXHuvFl;->f6rOkeW:LFUSQDn;

    return-void
.end method
