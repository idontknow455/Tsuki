.class public final Lkl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lpv;


# direct methods
.method public synthetic constructor <init>(Lpv;I)V
    .locals 0

    iput p2, p0, Lkl0;->f6rOkeW:I

    iput-object p1, p0, Lkl0;->whjgU:Lpv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Ljava/lang/Integer;
    .locals 3

    iget-object p0, p0, Lkl0;->whjgU:Lpv;

    iget-object p0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lpn;

    iget-object p0, p0, Lpn;->ADIKda:Landroid/os/Bundle;

    const-string v0, "extras"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v1, "query_info_type"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "requester_type_8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    const-string v1, "requester_type_7"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    const-string v1, "requester_type_6"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    const-string v1, "requester_type_5"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    const-string v1, "requester_type_4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const-string v1, "requester_type_3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_6
    const-string v1, "requester_type_2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_7
    const-string v1, "requester_type_1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_8
    const-string v1, "requester_type_0"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x67ecf68e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkl0;->f6rOkeW:I

    iget-object v1, p0, Lkl0;->whjgU:Lpv;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lkl0;->f6rOkeW()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, v1, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lpn;

    iget-object p0, p0, Lpn;->K9OlLG:Ljava/lang/String;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object p0, v1, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lpn;

    iget-boolean p0, p0, Lpn;->rj2oTU:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, v1, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lpn;

    iget-boolean p0, p0, Lpn;->rGxYDgGQl:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget p0, v1, Lpv;->AAWjF6fH:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, v1, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lpn;

    iget-object p0, p0, Lpn;->ETXmI:Ljava/lang/String;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
