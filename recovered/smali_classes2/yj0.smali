.class public final Lyj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final f6rOkeW:Ltr1;

.field public final whjgU:Ltr1;


# direct methods
.method public constructor <init>(Lpu;Lor1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj0;->f6rOkeW:Ltr1;

    iput-object p2, p0, Lyj0;->whjgU:Ltr1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lni0;
    .locals 3

    iget-object v0, p0, Lyj0;->f6rOkeW:Ltr1;

    check-cast v0, Lpu;

    invoke-virtual {v0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lyj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    new-instance v1, Lni0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, p0}, Lni0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lyj0;->f6rOkeW()Lni0;

    move-result-object p0

    return-object p0
.end method
