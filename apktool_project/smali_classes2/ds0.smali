.class public final Lds0;
.super Lgs0;
.source "SourceFile"


# static fields
.field public static final ETXmI:Lds0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lds0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lds0;->ETXmI:Lds0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Z)V
    .locals 4

    sget-object p0, Les0;->ezDzCv6:Les0;

    iget-object p0, p0, Les0;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr0;

    iget-object v0, v0, Lpr0;->ul9uLJUM:Los0;

    iget-object v1, v0, Los0;->whjgU:LLFZQT;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const-string v1, "backgrounded"

    goto :goto_1

    :cond_1
    const-string v1, "foregrounded"

    :goto_1
    sget-object v2, LyhKfRoIU;->YjE2wtb2:LyhKfRoIU;

    invoke-virtual {v0}, Los0;->ezDzCv6()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v0, v0, Los0;->f6rOkeW:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setState"

    invoke-virtual {v2, v3, v1, v0}, LyhKfRoIU;->VyNX2(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final whjgU()Z
    .locals 1

    sget-object p0, Les0;->ezDzCv6:Les0;

    iget-object p0, p0, Les0;->whjgU:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr0;

    iget-object v0, v0, Lpr0;->ezDzCv6:LLFZQT;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
