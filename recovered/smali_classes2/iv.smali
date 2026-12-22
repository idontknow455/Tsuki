.class public final Liv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lcv;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Lor1;

.field public final ul9uLJUM:Liv;

.field public final whjgU:Lmh;


# direct methods
.method public constructor <init>(Lcv;Landroid/content/Context;Lmh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Liv;->ul9uLJUM:Liv;

    iput-object p1, p0, Liv;->ezDzCv6:Lcv;

    iput-object p2, p0, Liv;->f6rOkeW:Landroid/content/Context;

    iput-object p3, p0, Liv;->whjgU:Lmh;

    invoke-static {p0}, Lqr1;->f6rOkeW(Ljava/lang/Object;)Lqr1;

    move-result-object p1

    invoke-static {p3}, Lqr1;->f6rOkeW(Ljava/lang/Object;)Lqr1;

    move-result-object p2

    new-instance p3, Lta0;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Lta0;-><init>(Lqr1;I)V

    new-instance p2, Lop;

    const/16 v0, 0x15

    invoke-direct {p2, p1, p3, v0}, Lop;-><init>(Ljava/lang/Object;Ltr1;I)V

    invoke-static {p2}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object p1

    iput-object p1, p0, Liv;->l844Z:Lor1;

    return-void
.end method
