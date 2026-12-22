.class public final Lcf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:Llg0;

.field public final f6rOkeW:Ljava/lang/ref/WeakReference;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Llg0;Lr1yAAYot;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf0;->ezDzCv6:Llg0;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcf0;->f6rOkeW:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcf0;->whjgU:Ljava/util/concurrent/Executor;

    return-void
.end method
