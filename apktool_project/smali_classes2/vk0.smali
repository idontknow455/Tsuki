.class public final Lvk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk0;


# instance fields
.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvk0;->f6rOkeW:I

    iput p2, p0, Lvk0;->whjgU:I

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    iget v0, p0, Lvk0;->f6rOkeW:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lvk0;->whjgU:I

    if-eq p0, v1, :cond_0

    const-string v1, "sessions_without_flags"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "crashes_without_flags"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p0, Lk3;->HFMOOd6dn:Lk3;

    sget-object p0, Lg5;->l844Z:Lg5;

    iget-object p0, p0, Lg5;->ezDzCv6:Lsc;

    iget-boolean p0, p0, Lsc;->AAWjF6fH:Z

    if-eqz p0, :cond_0

    const-string p0, "did_reset"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
