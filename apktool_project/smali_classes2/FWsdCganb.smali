.class public final LFWsdCganb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LINDktqpx;


# instance fields
.field public final AAWjF6fH:LVEpzW;

.field public final synthetic ADIKda:I

.field public final ETXmI:LVEpzW;

.field public final QVd7WzeM:LVEpzW;


# direct methods
.method public synthetic constructor <init>(LVEpzW;LVEpzW;LVEpzW;I)V
    .locals 0

    iput p4, p0, LFWsdCganb;->ADIKda:I

    iput-object p1, p0, LFWsdCganb;->AAWjF6fH:LVEpzW;

    iput-object p2, p0, LFWsdCganb;->QVd7WzeM:LVEpzW;

    iput-object p3, p0, LFWsdCganb;->ETXmI:LVEpzW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ezDzCv6()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LFWsdCganb;->ADIKda:I

    iget-object v1, p0, LFWsdCganb;->AAWjF6fH:LVEpzW;

    iget-object v2, p0, LFWsdCganb;->QVd7WzeM:LVEpzW;

    iget-object p0, p0, LFWsdCganb;->ETXmI:LVEpzW;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, LuR55rKslV;

    check-cast v0, LnhEnV;

    check-cast v1, Ll9r0jK;

    check-cast p0, LnuwcrYNd;

    invoke-direct {v2, v0, v1, p0}, LuR55rKslV;-><init>(LnhEnV;Ll9r0jK;LnuwcrYNd;)V

    return-object v2

    :pswitch_0
    invoke-virtual {v1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, LdDHfzqcR9;

    check-cast v0, LnhEnV;

    check-cast v1, Lza5AagO1W;

    check-cast p0, LQJu39;

    invoke-direct {v2, v0, v1, p0}, LdDHfzqcR9;-><init>(LnhEnV;Lza5AagO1W;LQJu39;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
