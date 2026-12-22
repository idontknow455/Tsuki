.class public final Lr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lkj0;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Lv5;

.field public final whjgU:Lfz;


# direct methods
.method public synthetic constructor <init>(Lfz;Lkj0;Lv5;I)V
    .locals 0

    iput p4, p0, Lr70;->f6rOkeW:I

    iput-object p1, p0, Lr70;->whjgU:Lfz;

    iput-object p2, p0, Lr70;->ezDzCv6:Lkj0;

    iput-object p3, p0, Lr70;->ul9uLJUM:Lv5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr70;->f6rOkeW:I

    iget-object v1, p0, Lr70;->ul9uLJUM:Lv5;

    iget-object v2, p0, Lr70;->ezDzCv6:Lkj0;

    iget-object p0, p0, Lr70;->whjgU:Lfz;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfz;->whjgU:LM1A8Hm7;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2}, Lkj0;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo50;

    invoke-virtual {v1}, Lv5;->f6rOkeW()Lu50;

    move-result-object v1

    new-instance v2, Ls70;

    invoke-direct {v2, p0, v0, v1}, Ls70;-><init>(Ljava/lang/String;Lo50;Lu50;)V

    return-object v2

    :pswitch_0
    iget-object p0, p0, Lfz;->whjgU:LM1A8Hm7;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2}, Lkj0;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo50;

    invoke-virtual {v1}, Lv5;->f6rOkeW()Lu50;

    move-result-object v1

    new-instance v2, Lq70;

    invoke-direct {v2, p0, v0, v1}, Lq70;-><init>(Ljava/lang/String;Lo50;Lu50;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
