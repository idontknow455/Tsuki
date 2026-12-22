.class public final Lur0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lns0;


# instance fields
.field public final AAWjF6fH:Landroid/webkit/WebView;

.field public final ADIKda:Ly40;

.field public final ETXmI:Ljava/util/HashMap;

.field public final LyrUgTu:Lv01;

.field public final QVd7WzeM:LLFZQT;

.field public final yzolvGg:Lis0;


# direct methods
.method public constructor <init>(Ly40;Landroid/webkit/WebView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lur0;->ETXmI:Ljava/util/HashMap;

    new-instance v1, Lis0;

    invoke-direct {v1}, Lis0;-><init>()V

    iput-object v1, p0, Lur0;->yzolvGg:Lis0;

    sget-object v1, Lxc1;->pCMOplmOO:LpR1mssnZ;

    iget-boolean v1, v1, LpR1mssnZ;->AAWjF6fH:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iput-object p1, p0, Lur0;->ADIKda:Ly40;

    iput-object p2, p0, Lur0;->AAWjF6fH:Landroid/webkit/WebView;

    iget-object p1, p0, Lur0;->QVd7WzeM:LLFZQT;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    :goto_0
    if-ne v2, p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr0;

    invoke-virtual {v0, p2}, Lpr0;->whjgU(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    new-instance p1, LLFZQT;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lur0;->QVd7WzeM:LLFZQT;

    :goto_2
    new-instance p1, Lv01;

    iget-object p2, p0, Lur0;->AAWjF6fH:Landroid/webkit/WebView;

    invoke-direct {p1, p2, p0}, Lv01;-><init>(Landroid/webkit/WebView;Lns0;)V

    iput-object p1, p0, Lur0;->LyrUgTu:Lv01;

    invoke-virtual {p1}, Lv01;->yzolvGg()V

    return-void

    :cond_3
    const-string p0, "Method called before OM SDK activation"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final HFMOOd6dn(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    const-string v0, "adSessionId"

    const-string v1, "finishSession"

    const-string v2, "startSession"

    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lur0;->ETXmI:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    :try_start_1
    new-instance p1, Lpr0;

    sget-object v0, Lrr0;->AAWjF6fH:Lrr0;

    sget-object v1, Ltr0;->AAWjF6fH:Ltr0;

    sget-object v3, Lvr0;->QVd7WzeM:Lvr0;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v3, v4}, Liu0;->UgSSdblux(Lrr0;Ltr0;Lvr0;Lvr0;Z)Liu0;

    move-result-object v0

    iget-object v6, p0, Lur0;->ADIKda:Ly40;

    iget-object v7, p0, Lur0;->AAWjF6fH:Landroid/webkit/WebView;

    new-instance v5, LVXsn68o;

    sget-object v10, Lor0;->AAWjF6fH:Lor0;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LVXsn68o;-><init>(Ly40;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lor0;)V

    invoke-direct {p1, v0, v5, p2}, Lpr0;-><init>(Liu0;LVXsn68o;Ljava/lang/String;)V

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lur0;->QVd7WzeM:LLFZQT;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    :goto_0
    invoke-virtual {p1, p2}, Lpr0;->whjgU(Landroid/view/View;)V

    iget-object p0, p0, Lur0;->yzolvGg:Lis0;

    iget-object p0, p0, Lis0;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_1
    if-ge v4, p2, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    check-cast v0, Lhs0;

    iget-object v1, v0, Lhs0;->f6rOkeW:LLFZQT;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lhs0;->ezDzCv6:Lsr0;

    iget-boolean v2, p1, Lpr0;->UgSSdblux:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lpr0;->whjgU:Lis0;

    invoke-virtual {v2, v1, v0}, Lis0;->f6rOkeW(Landroid/view/View;Lsr0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lpr0;->f6rOkeW()V

    return-void

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lpr0;->ezDzCv6()V

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final l844Z()Ljava/lang/String;
    .locals 0

    const-string p0, "omidJsSessionService"

    return-object p0
.end method

.method public final whjgU()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The JavaScriptSessionService cannot be supported in this WebView version."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
