.class public final Le71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Le71;


# instance fields
.field public volatile f6rOkeW:Ljava/lang/Thread;

.field public volatile whjgU:Le71;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le71;->ezDzCv6:Le71;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lf71;->wZgCypW:LGrA1D9F;

    invoke-virtual {v1, p0, v0}, LGrA1D9F;->rj2oTU(Le71;Ljava/lang/Thread;)V

    return-void
.end method
