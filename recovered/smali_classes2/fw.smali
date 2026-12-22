.class public final Lfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lsb0;


# direct methods
.method public synthetic constructor <init>(Lsb0;I)V
    .locals 0

    iput p2, p0, Lfw;->f6rOkeW:I

    iput-object p1, p0, Lfw;->whjgU:Lsb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/util/HashMap;)V
    .locals 3

    iget v0, p0, Lfw;->f6rOkeW:I

    iget-object p0, p0, Lfw;->whjgU:Lsb0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "test_mode_enabled"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lsb0;->whjgU(Z)V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "gesture"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x5d00c0b

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const v1, 0x6854f06

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "shake"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lnb0;->AAWjF6fH:Lnb0;

    invoke-virtual {p0, p1, v2}, Lsb0;->pCMOplmOO(Lnb0;Z)V

    goto :goto_2

    :cond_3
    const-string v0, "flick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lnb0;->QVd7WzeM:Lnb0;

    invoke-virtual {p0, p1, v2}, Lsb0;->pCMOplmOO(Lnb0;Z)V

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lnb0;->ADIKda:Lnb0;

    invoke-virtual {p0, p1, v2}, Lsb0;->pCMOplmOO(Lnb0;Z)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
