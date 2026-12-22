.class public final Lhs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lsr0;

.field public final f6rOkeW:LLFZQT;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lsr0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LLFZQT;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhs0;->f6rOkeW:LLFZQT;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhs0;->whjgU:Ljava/lang/String;

    iput-object p2, p0, Lhs0;->ezDzCv6:Lsr0;

    const-string p1, "Ad overlay"

    iput-object p1, p0, Lhs0;->ul9uLJUM:Ljava/lang/String;

    return-void
.end method
