.class public final synthetic LO4Payhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic CGCJaHsiIM:Landroid/app/Activity;

.field public final synthetic GNJJJSAf:Z

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(IZLandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO4Payhd;->VjuiSz15:I

    iput-boolean p2, p0, LO4Payhd;->GNJJJSAf:Z

    iput-object p3, p0, LO4Payhd;->CGCJaHsiIM:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LO4Payhd;->VjuiSz15:I

    iget-boolean v1, p0, LO4Payhd;->GNJJJSAf:Z

    const/4 v2, 0x0

    if-lez v0, :cond_1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " effect suite baru berhasil dipasang."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Installed "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new suite(s) from device storage."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LjTFKwsnk9;->CGCJaHsiIM(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "Pemindaian selesai. Semua suite .kfpack sudah terpasang."

    goto :goto_1

    :cond_2
    const-string v0, "Scan complete. All .kfpack suites in storage are already installed."

    :goto_1
    invoke-static {v0, v2}, LjTFKwsnk9;->CGCJaHsiIM(Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, p0, LO4Payhd;->CGCJaHsiIM:Landroid/app/Activity;

    invoke-static {v0}, LjTFKwsnk9;->GNJJJSAf(Landroid/app/Activity;)V

    return-void
.end method
