.class public final Lvi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk0;


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:F

.field public final HFMOOd6dn:I

.field public final QVd7WzeM:Z

.field public final UgSSdblux:I

.field public final ezDzCv6:Z

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final pCMOplmOO:I

.field public final ul9uLJUM:I

.field public final whjgU:Z


# direct methods
.method public constructor <init>(IZZIIIIIFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvi0;->f6rOkeW:I

    iput-boolean p2, p0, Lvi0;->whjgU:Z

    iput-boolean p3, p0, Lvi0;->ezDzCv6:Z

    iput p4, p0, Lvi0;->ul9uLJUM:I

    iput p5, p0, Lvi0;->l844Z:I

    iput p6, p0, Lvi0;->UgSSdblux:I

    iput p7, p0, Lvi0;->HFMOOd6dn:I

    iput p8, p0, Lvi0;->pCMOplmOO:I

    iput p9, p0, Lvi0;->ADIKda:F

    iput-boolean p10, p0, Lvi0;->AAWjF6fH:Z

    iput-boolean p11, p0, Lvi0;->QVd7WzeM:Z

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Ltc;->ckTbiE:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lvi0;->l844Z:I

    const-string v1, "muv_min"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lvi0;->UgSSdblux:I

    const-string v1, "muv_max"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget v0, p0, Lvi0;->ADIKda:F

    const-string v1, "android_app_volume"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-boolean v0, p0, Lvi0;->AAWjF6fH:Z

    const-string v1, "android_app_muted"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lvi0;->QVd7WzeM:Z

    if-nez v0, :cond_1

    iget v0, p0, Lvi0;->f6rOkeW:I

    const-string v1, "am"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lvi0;->whjgU:Z

    const-string v1, "ma"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lvi0;->ezDzCv6:Z

    const-string v1, "sp"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Lvi0;->ul9uLJUM:I

    const-string v1, "muv"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lvi0;->HFMOOd6dn:I

    const-string v1, "rm"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p0, p0, Lvi0;->pCMOplmOO:I

    const-string v0, "riv"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
