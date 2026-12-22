.class public final synthetic Lm00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final synthetic ul9uLJUM:Ljava/lang/Object;

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm00;->f6rOkeW:I

    iput-object p2, p0, Lm00;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lm00;->ezDzCv6:Ljava/lang/Object;

    iput-object p4, p0, Lm00;->ul9uLJUM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm00;->f6rOkeW:I

    iget-object v1, p0, Lm00;->ul9uLJUM:Ljava/lang/Object;

    iget-object v2, p0, Lm00;->ezDzCv6:Ljava/lang/Object;

    iget-object p0, p0, Lm00;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzs;

    check-cast v2, Lzm0;

    iget-boolean p1, v2, Lzm0;->HyZdy:Z

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lzs;->CaRhJh1()V

    :cond_0
    check-cast v1, Lqv;

    invoke-interface {p0}, Lzs;->VyNX2()V

    invoke-interface {p0}, Lzs;->onPause()V

    invoke-virtual {v1}, Lqv;->BeCsUfuE()Lh80;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lzs;

    check-cast v2, Lzm0;

    iget-boolean p1, v2, Lzm0;->HyZdy:Z

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lzs;->CaRhJh1()V

    :cond_1
    check-cast v1, Ljv;

    invoke-interface {p0}, Lzs;->VyNX2()V

    invoke-interface {p0}, Lzs;->onPause()V

    invoke-virtual {v1}, Ljv;->BeCsUfuE()Ll40;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lzs;

    check-cast v2, Lzm0;

    iget-boolean p1, v2, Lzm0;->HyZdy:Z

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lzs;->CaRhJh1()V

    :cond_2
    check-cast v1, Ldv;

    invoke-interface {p0}, Lzs;->VyNX2()V

    invoke-interface {p0}, Lzs;->onPause()V

    invoke-virtual {v1}, Ldv;->BeCsUfuE()Lvx;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lzm0;

    new-instance v0, Lx;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lx;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lzm0;->wG8XtF:Ljava/lang/String;

    iput-object p0, v0, Lx;->ezDzCv6:Ljava/lang/String;

    iget-object p0, p1, Lzm0;->YjE2wtb2:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx;->UgSSdblux:Ljava/lang/String;

    check-cast v2, LvQk05GH;

    iget-object p0, v2, LvQk05GH;->ADIKda:Ljava/lang/String;

    iput-object p0, v0, Lx;->l844Z:Ljava/lang/String;

    check-cast v1, Lmn0;

    iget-object p0, v1, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    iput-object p0, v0, Lx;->ul9uLJUM:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
