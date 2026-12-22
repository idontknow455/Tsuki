.class public final LiULHaVyf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/LinkedHashSet;

.field public final f6rOkeW:LSidGeT8;

.field public volatile ul9uLJUM:Z

.field public final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSidGeT8;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LSidGeT8;-><init>(I)V

    iput-object v0, p0, LiULHaVyf;->f6rOkeW:LSidGeT8;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LiULHaVyf;->whjgU:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LiULHaVyf;->ezDzCv6:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/AutoCloseable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Llc1;->O6GpiiET(Ljava/lang/AutoCloseable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
