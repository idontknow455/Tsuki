.class public final Lun8Tc;
.super LV3ZED;
.source "SourceFile"


# instance fields
.field public final YjE2wtb2:Ljava/lang/Integer;

.field public final efpUr:Lt1;

.field public final nccOKIk2y:Z

.field public final wG8XtF:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lt1;Landroid/os/Bundle;LwYr1dHXGM;LnnNc7duRq;)V
    .locals 7

    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LV3ZED;-><init>(Landroid/content/Context;Landroid/os/Looper;ILt1;LwYr1dHXGM;LnnNc7duRq;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lun8Tc;->nccOKIk2y:Z

    iput-object v4, v0, Lun8Tc;->efpUr:Lt1;

    iput-object p4, v0, Lun8Tc;->wG8XtF:Landroid/os/Bundle;

    iget-object p0, v4, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, v0, Lun8Tc;->YjE2wtb2:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LyrUgTu(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LR4De8tRC;

    if-eqz v1, :cond_1

    check-cast v0, LR4De8tRC;

    return-object v0

    :cond_1
    new-instance v0, LR4De8tRC;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final O6GpiiET()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    return-object p0
.end method

.method public final QVd7WzeM()Z
    .locals 0

    iget-boolean p0, p0, Lun8Tc;->nccOKIk2y:Z

    return p0
.end method

.method public final pCMOplmOO()I
    .locals 0

    const p0, 0xbdfcb8

    return p0
.end method

.method public final qLct9R1Ik()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lun8Tc;->efpUr:Lt1;

    iget-object v1, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LkHWqQYCGQ;->ezDzCv6:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lun8Tc;->wG8XtF:Landroid/os/Bundle;

    if-nez v1, :cond_0

    iget-object v0, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final v1apS()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.signin.service.START"

    return-object p0
.end method
