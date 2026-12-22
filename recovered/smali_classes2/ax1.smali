.class public final Lax1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc52;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Li42;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Li42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax1;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lax1;->ADIKda:Li42;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Li42;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lax1;->ADIKda:Li42;

    iput-object p1, p0, Lax1;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public wZgCypW(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lu42;

    sget-object v0, Ld52;->f6rOkeW:Ljava/util/HashMap;

    iget-object v0, p0, Lax1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lax1;->ADIKda:Li42;

    iget-object v1, p1, Lu42;->whjgU:Ljava/lang/String;

    iget-object v2, p0, Li42;->wZgCypW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {p0}, Ld52;->ul9uLJUM(Li42;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, p0, v3}, Lu42;->UgSSdblux(Landroid/content/Context;Li42;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Lu42;->HFMOOd6dn(Li42;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v3
.end method
