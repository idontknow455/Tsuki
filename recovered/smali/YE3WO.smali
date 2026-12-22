.class public final synthetic LYE3WO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LYE3WO;->ADIKda:I

    iput-object p1, p0, LYE3WO;->AAWjF6fH:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LYE3WO;->ADIKda:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LYE3WO;->AAWjF6fH:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LHSWWpyqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p1, p0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_0

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    new-instance p1, LtG95z;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, LoaLkD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LVPJTV;->ezDzCv6(Landroid/content/Context;LoaLkD;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LoaLkD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LVPJTV;->ezDzCv6(Landroid/content/Context;LoaLkD;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LBHyKwVlF6;

    const-string v0, "language"

    const-string v1, "tsuki_settings"

    if-nez p1, :cond_3

    invoke-static {p0, v1}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object p0

    iget-object p0, p0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_3
    invoke-static {p0, v1}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object p0

    iget-object p1, p1, LBHyKwVlF6;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LODfsaj;->wZgCypW(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v2

    :pswitch_3
    check-cast p1, LHSWWpyqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lz2iehf;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz2iehf;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_4
    check-cast p1, LHSWWpyqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lz2iehf;

    invoke-direct {p1, p0, v1}, Lz2iehf;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v1}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v1}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
