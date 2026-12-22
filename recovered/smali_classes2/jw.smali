.class public final Ljw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw;


# instance fields
.field public final f6rOkeW:Landroid/content/Context;

.field public final whjgU:Lms1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v0

    iput-object v0, p0, Ljw;->whjgU:Lms1;

    iput-object p1, p0, Ljw;->f6rOkeW:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/util/HashMap;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "gad_idless"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Ljw;->whjgU:Lms1;

    invoke-virtual {v0, p1}, Lms1;->rj2oTU(Z)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljw;->f6rOkeW:Landroid/content/Context;

    invoke-static {p0}, LsTjtLM2WD;->HyZdy(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method
