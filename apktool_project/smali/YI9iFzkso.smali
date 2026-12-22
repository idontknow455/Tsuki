.class public final LYI9iFzkso;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p3, p0, LYI9iFzkso;->ADIKda:I

    iput-object p1, p0, LYI9iFzkso;->AAWjF6fH:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LYI9iFzkso;->ADIKda:I

    iget-object p0, p0, LYI9iFzkso;->AAWjF6fH:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LYI9iFzkso;

    check-cast p0, LvIVJbt2;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LYI9iFzkso;

    check-cast p0, LVfGLH9F;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LYI9iFzkso;

    check-cast p0, LCIEeezFy;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_2
    new-instance p1, LYI9iFzkso;

    check-cast p0, LJ6Ksu1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_3
    new-instance p1, LYI9iFzkso;

    check-cast p0, LOeH2scV0n;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_4
    new-instance p1, LYI9iFzkso;

    check-cast p0, LDhbmbeV;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_5
    new-instance p1, LYI9iFzkso;

    check-cast p0, Lku1nCC8J;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_6
    new-instance p1, LYI9iFzkso;

    check-cast p0, LAQxJ86p36;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_7
    new-instance p1, LYI9iFzkso;

    check-cast p0, LY1pAmPwcu;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_8
    new-instance p1, LYI9iFzkso;

    check-cast p0, LmVE97;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LYI9iFzkso;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LvIVJbt2;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYI9iFzkso;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYI9iFzkso;

    invoke-virtual {p0, v1}, LYI9iFzkso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYI9iFzkso;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYI9iFzkso;

    invoke-virtual {p0, v1}, LYI9iFzkso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYI9iFzkso;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYI9iFzkso;

    invoke-virtual {p0, v1}, LYI9iFzkso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYI9iFzkso;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYI9iFzkso;

    invoke-virtual {p0, v1}, LYI9iFzkso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYI9iFzkso;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYI9iFzkso;

    invoke-virtual {p0, v1}, LYI9iFzkso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYI9iFzkso;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYI9iFzkso;

    invoke-virtual {p0, v1}, LYI9iFzkso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYI9iFzkso;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYI9iFzkso;

    invoke-virtual {p0, v1}, LYI9iFzkso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYI9iFzkso;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYI9iFzkso;

    invoke-virtual {p0, v1}, LYI9iFzkso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYI9iFzkso;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYI9iFzkso;

    invoke-virtual {p0, v1}, LYI9iFzkso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LYI9iFzkso;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LYI9iFzkso;

    invoke-virtual {p0, v1}, LYI9iFzkso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LYI9iFzkso;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LYI9iFzkso;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LvIVJbt2;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LVfGLH9F;

    iget-object p0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_0
    new-instance p1, LmFRjVOUR;

    invoke-direct {p1, p0}, LmFRjVOUR;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p1

    :catchall_0
    return-object v2

    :pswitch_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LCIEeezFy;

    invoke-static {p0}, Llw0;->bZnQgG(LCIEeezFy;)Le4yVz14B;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LJ6Ksu1;

    iget-object p1, p0, LJ6Ksu1;->whjgU:Landroid/content/Context;

    iget-object v0, p0, LJ6Ksu1;->ezDzCv6:Ly1zGc5f;

    const-class v3, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const-string v0, "textview"

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_1

    :cond_1
    const-string v0, "edittext"

    :goto_0
    invoke-static {}, Lw7krsKZg;->HFMOOd6dn()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lw7krsKZg;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Landroid/view/textclassifier/TextClassificationContext$Builder;

    move-result-object p1

    invoke-static {p1}, LoPCxjDsMs;->lfEweIeJ(Landroid/view/textclassifier/TextClassificationContext$Builder;)Landroid/view/textclassifier/TextClassificationContext;

    move-result-object p1

    invoke-static {v3, p1}, LoPCxjDsMs;->j8bBm6Bc(Landroid/view/textclassifier/TextClassificationManager;Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v2

    iput-object v2, p0, LJ6Ksu1;->UgSSdblux:Landroid/view/textclassifier/TextClassifier;

    :goto_1
    return-object v2

    :pswitch_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v3

    :pswitch_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LDhbmbeV;

    invoke-static {p0}, LDhbmbeV;->whjgU(LDhbmbeV;)V

    return-object v3

    :pswitch_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, Lku1nCC8J;

    invoke-virtual {p0}, Lku1nCC8J;->clear()V

    return-object v3

    :pswitch_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LAQxJ86p36;

    invoke-virtual {p0}, LAQxJ86p36;->whjgU()LX6fMYNBX;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LY1pAmPwcu;

    invoke-virtual {p0}, LY1pAmPwcu;->f6rOkeW()V

    return-object v3

    :pswitch_8
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LmVE97;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
