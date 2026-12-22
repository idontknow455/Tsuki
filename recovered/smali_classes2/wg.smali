.class public final synthetic Lwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/String;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lsw;


# direct methods
.method public synthetic constructor <init>(Lsw;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lwg;->f6rOkeW:I

    iput-object p1, p0, Lwg;->whjgU:Lsw;

    iput-object p2, p0, Lwg;->ezDzCv6:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 3

    iget v0, p0, Lwg;->f6rOkeW:I

    iget-object v1, p0, Lwg;->ezDzCv6:Ljava/lang/String;

    iget-object p0, p0, Lwg;->whjgU:Lsw;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lqs;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2, p1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lsw;->l844Z:Ljq;

    invoke-virtual {p0, v0}, Ljq;->f6rOkeW(Ljava/lang/Runnable;)Lh2YQEP;

    invoke-static {v1}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lxg;->f6rOkeW:Lrg;

    sget-object v0, Ltc;->HWwJL:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lsw;->whjgU(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lk3;->HFMOOd6dn:Lk3;

    iget-object v0, v0, Lk3;->l844Z:Ljava/util/Random;

    invoke-virtual {p0, p1, v0}, Lsw;->f6rOkeW(Ljava/lang/String;Ljava/util/Random;)Lh2YQEP;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
