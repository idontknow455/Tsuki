.class public final synthetic Lt10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh30;


# instance fields
.field public final ADIKda:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lt10;->ADIKda:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW(Z)Lh2YQEP;
    .locals 1

    :try_start_0
    new-instance v0, LBbVaFAT7z;

    invoke-direct {v0, p1}, LBbVaFAT7z;-><init>(Z)V

    iget-object p0, p0, Lt10;->ADIKda:Landroid/content/Context;

    invoke-static {p0}, LhVEMrCbq;->f6rOkeW(Landroid/content/Context;)LhVEMrCbq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, LhVEMrCbq;->whjgU(LBbVaFAT7z;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0

    return-object p0
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lr10;

    iget-object p0, p0, Lt10;->ADIKda:Landroid/content/Context;

    invoke-interface {p1, p0}, Lr10;->JDp16(Landroid/content/Context;)V

    return-void
.end method
