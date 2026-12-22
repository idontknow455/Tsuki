.class public final Lz02;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:Lbn;

.field public final f6rOkeW:Landroid/content/ContentResolver;

.field public final whjgU:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lbn;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lz02;->ezDzCv6:Lbn;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lz02;->f6rOkeW:Landroid/content/ContentResolver;

    iput-object p4, p0, Lz02;->whjgU:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lz02;->ezDzCv6:Lbn;

    invoke-virtual {p0}, Lbn;->rj2oTU()V

    return-void
.end method
