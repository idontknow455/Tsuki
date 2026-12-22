.class public final Lbt0;
.super Lzs0;
.source "SourceFile"


# instance fields
.field public final synthetic UgSSdblux:I

.field public final ezDzCv6:Ljava/util/HashSet;

.field public final l844Z:J

.field public final ul9uLJUM:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LkhwFzL;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V
    .locals 0

    iput p6, p0, Lbt0;->UgSSdblux:I

    invoke-direct {p0, p1}, Lzs0;-><init>(LkhwFzL;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lbt0;->ezDzCv6:Ljava/util/HashSet;

    iput-object p3, p0, Lbt0;->ul9uLJUM:Lorg/json/JSONObject;

    iput-wide p4, p0, Lbt0;->l844Z:J

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p1, p0, Lbt0;->UgSSdblux:I

    iget-object v0, p0, Lbt0;->ul9uLJUM:Lorg/json/JSONObject;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lzs0;->whjgU:LkhwFzL;

    iget-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lvs0;->ul9uLJUM(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iput-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f6rOkeW(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lbt0;->UgSSdblux:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Les0;->ezDzCv6:Les0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Les0;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr0;

    iget-object v2, p0, Lbt0;->ezDzCv6:Ljava/util/HashSet;

    iget-object v3, v1, Lpr0;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lpr0;->ul9uLJUM:Los0;

    iget-wide v2, p0, Lbt0;->l844Z:J

    iget-wide v4, v1, Los0;->ezDzCv6:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    const/4 v2, 0x2

    iput v2, v1, Los0;->ul9uLJUM:I

    sget-object v2, LyhKfRoIU;->YjE2wtb2:LyhKfRoIU;

    invoke-virtual {v1}, Los0;->ezDzCv6()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v1, v1, Los0;->f6rOkeW:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setNativeViewHierarchy"

    invoke-virtual {v2, v3, v4, v1}, LyhKfRoIU;->VyNX2(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lzs0;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lbt0;->whjgU(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lzs0;->f6rOkeW(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbt0;->UgSSdblux:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbt0;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbt0;->whjgU(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lzs0;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Les0;->ezDzCv6:Les0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Les0;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr0;

    iget-object v2, p0, Lbt0;->ezDzCv6:Ljava/util/HashSet;

    iget-object v3, v1, Lpr0;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lpr0;->ul9uLJUM:Los0;

    iget-wide v2, v1, Los0;->ezDzCv6:J

    iget-wide v4, p0, Lbt0;->l844Z:J

    cmp-long v2, v4, v2

    if-ltz v2, :cond_0

    iget v2, v1, Los0;->ul9uLJUM:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    iput v3, v1, Los0;->ul9uLJUM:I

    sget-object v2, LyhKfRoIU;->YjE2wtb2:LyhKfRoIU;

    invoke-virtual {v1}, Los0;->ezDzCv6()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v1, v1, Los0;->f6rOkeW:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setNativeViewHierarchy"

    invoke-virtual {v2, v3, v4, v1}, LyhKfRoIU;->VyNX2(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
