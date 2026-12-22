.class public final synthetic Ltw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/String;

.field public final synthetic f6rOkeW:Ld22;

.field public final synthetic whjgU:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ld22;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw1;->f6rOkeW:Ld22;

    iput-object p2, p0, Ltw1;->whjgU:Landroid/content/Context;

    iput-object p3, p0, Ltw1;->ezDzCv6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Ltw1;->f6rOkeW:Ld22;

    iget-object p1, p1, Ld22;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p2, p0, Ltw1;->whjgU:Landroid/content/Context;

    iget-object p0, p0, Ltw1;->ezDzCv6:Ljava/lang/String;

    invoke-static {p2, p0}, LsTjtLM2WD;->NypfFTf(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
