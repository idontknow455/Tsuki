.class public final synthetic Lj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lk60;


# direct methods
.method public synthetic constructor <init>(Lk60;I)V
    .locals 0

    iput p2, p0, Lj60;->f6rOkeW:I

    iput-object p1, p0, Lj60;->whjgU:Lk60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    iget v0, p0, Lj60;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object p0, p0, Lj60;->whjgU:Lk60;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzs;

    iget-object p0, p0, Lk60;->whjgU:Lb80;

    invoke-virtual {p0, p2}, Lb80;->ul9uLJUM(Ljava/util/Map;)V

    return-void

    :pswitch_0
    check-cast p1, Lzs;

    sget p2, Ls90;->whjgU:I

    const-string p2, "Hiding native ads overlay."

    invoke-static {p2}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    invoke-interface {p1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lk60;->ezDzCv6:Lqx;

    iput-boolean v1, p0, Lqx;->LyrUgTu:Z

    return-void

    :pswitch_1
    check-cast p1, Lzs;

    sget p2, Ls90;->whjgU:I

    const-string p2, "Showing native ads overlay."

    invoke-static {p2}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    invoke-interface {p1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lk60;->ezDzCv6:Lqx;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqx;->LyrUgTu:Z

    return-void

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lzs;

    invoke-interface {v0}, Lzs;->WfEYtijf()Lxt;

    move-result-object p1

    new-instance v1, Lv01;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2, p2}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, p1, Lxt;->wZgCypW:Lzt;

    const-string p0, "overlayHtml"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const-string p0, "baseUrl"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "text/html"

    const-string p1, "UTF-8"

    invoke-interface {v0, v2, p0, p1}, Lzs;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "UTF-8"

    const/4 v5, 0x0

    const-string v3, "text/html"

    invoke-interface/range {v0 .. v5}, Lzs;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_3
    check-cast p1, Lzs;

    iget-object p0, p0, Lk60;->ul9uLJUM:Ld50;

    invoke-virtual {p0}, Ld50;->YjE2wtb2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
