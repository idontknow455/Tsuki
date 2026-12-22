.class public final Lp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lm2;Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lp1;->ADIKda:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp1;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lp1;->yzolvGg:Ljava/io/Serializable;

    iput-boolean p4, p0, Lp1;->AAWjF6fH:Z

    iput-boolean p5, p0, Lp1;->QVd7WzeM:Z

    return-void
.end method

.method public synthetic constructor <init>(Lss89Nh;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, Lp1;->yzolvGg:Ljava/io/Serializable;

    iput-boolean p3, p0, Lp1;->AAWjF6fH:Z

    iput-boolean p4, p0, Lp1;->QVd7WzeM:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lp1;->ADIKda:I

    iget-boolean v1, p0, Lp1;->QVd7WzeM:Z

    iget-boolean v2, p0, Lp1;->AAWjF6fH:Z

    iget-object v3, p0, Lp1;->yzolvGg:Ljava/io/Serializable;

    iget-object v4, p0, Lp1;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lss89Nh;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v4, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LrZXh6A5;

    invoke-virtual {p0, v2, v1}, LrZXh6A5;->O6GpiiET(ZZ)V

    return-void

    :pswitch_0
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Ld22;->QVd7WzeM(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_0

    const-string v2, "Error"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    :cond_0
    const-string v2, "Info"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :goto_0
    const/4 v2, 0x0

    const-string v3, "Dismiss"

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    :cond_1
    new-instance v1, Ls5v6GhhX;

    invoke-direct {v1, p0, v4}, Ls5v6GhhX;-><init>(Lp1;Landroid/content/Context;)V

    const-string p0, "Learn More"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :goto_1
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
