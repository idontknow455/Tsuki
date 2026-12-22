.class public final LFedBq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Landroid/os/Parcelable;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LFedBq;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFedBq;->yzolvGg:Ljava/lang/Object;

    iput p2, p0, LFedBq;->AAWjF6fH:I

    iput-object p3, p0, LFedBq;->ETXmI:Landroid/os/Parcelable;

    iput p4, p0, LFedBq;->QVd7WzeM:I

    return-void
.end method

.method public constructor <init>(Ln3M2wu;IILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LFedBq;->ADIKda:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFedBq;->yzolvGg:Ljava/lang/Object;

    iput p2, p0, LFedBq;->AAWjF6fH:I

    iput p3, p0, LFedBq;->QVd7WzeM:I

    iput-object p4, p0, LFedBq;->ETXmI:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LFedBq;->ADIKda:I

    iget v1, p0, LFedBq;->AAWjF6fH:I

    iget-object v2, p0, LFedBq;->ETXmI:Landroid/os/Parcelable;

    iget-object v3, p0, LFedBq;->yzolvGg:Ljava/lang/Object;

    iget p0, p0, LFedBq;->QVd7WzeM:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroidx/work/impl/foreground/SystemForegroundService;

    check-cast v2, Landroid/app/Notification;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_0

    invoke-static {v3, v1, v2, p0}, La5z3AswZ0;->f6rOkeW(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    const/16 v4, 0x1d

    if-lt v0, v4, :cond_1

    invoke-static {v3, v1, v2, p0}, LW5dNCV5n;->f6rOkeW(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Ln3M2wu;

    iget-object v0, v3, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0, v2}, LIE4Vw;->ezDzCv6(IILandroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
