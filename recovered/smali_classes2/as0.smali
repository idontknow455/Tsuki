.class public final Las0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ln50;

.field public final synthetic ADIKda:F


# direct methods
.method public constructor <init>(Ln50;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Las0;->ADIKda:F

    iput-object p1, p0, Las0;->AAWjF6fH:Ln50;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Las0;->AAWjF6fH:Ln50;

    iget-object v0, v0, Ln50;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lbs0;

    iget-object v0, v0, Lbs0;->HFMOOd6dn:Lks0;

    iget p0, p0, Las0;->ADIKda:F

    iput p0, v0, Lks0;->f6rOkeW:F

    iget-object v1, v0, Lks0;->ezDzCv6:Les0;

    if-nez v1, :cond_0

    sget-object v1, Les0;->ezDzCv6:Les0;

    iput-object v1, v0, Lks0;->ezDzCv6:Les0;

    :cond_0
    iget-object v0, v0, Lks0;->ezDzCv6:Les0;

    iget-object v0, v0, Les0;->whjgU:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr0;

    iget-object v1, v1, Lpr0;->ul9uLJUM:Los0;

    sget-object v2, LyhKfRoIU;->YjE2wtb2:LyhKfRoIU;

    invoke-virtual {v1}, Los0;->ezDzCv6()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v1, v1, Los0;->f6rOkeW:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setDeviceVolume"

    invoke-virtual {v2, v3, v4, v1}, LyhKfRoIU;->VyNX2(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
