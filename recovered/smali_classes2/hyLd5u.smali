.class public final LhyLd5u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Landroid/app/PendingIntent;

.field public final UgSSdblux:Ljava/lang/CharSequence;

.field public final ezDzCv6:Z

.field public final f6rOkeW:Landroid/os/Bundle;

.field public final l844Z:I

.field public final ul9uLJUM:Z

.field public whjgU:Landroidx/core/graphics/drawable/IconCompat;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 5

    const v0, 0x7f070085

    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->f6rOkeW(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LhyLd5u;->ul9uLJUM:Z

    iput-object v0, p0, LhyLd5u;->whjgU:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->ezDzCv6()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->whjgU()I

    move-result v0

    iput v0, p0, LhyLd5u;->l844Z:I

    :cond_0
    invoke-static {p1}, LgWYV1;->whjgU(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, LhyLd5u;->UgSSdblux:Ljava/lang/CharSequence;

    iput-object p2, p0, LhyLd5u;->HFMOOd6dn:Landroid/app/PendingIntent;

    iput-object v1, p0, LhyLd5u;->f6rOkeW:Landroid/os/Bundle;

    iput-boolean v2, p0, LhyLd5u;->ezDzCv6:Z

    iput-boolean v2, p0, LhyLd5u;->ul9uLJUM:Z

    return-void
.end method
