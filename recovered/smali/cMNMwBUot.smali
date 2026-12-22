.class public final synthetic LcMNMwBUot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LFfwSpBk;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LFfwSpBk;I)V
    .locals 0

    iput p2, p0, LcMNMwBUot;->ADIKda:I

    iput-object p1, p0, LcMNMwBUot;->AAWjF6fH:LFfwSpBk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LcMNMwBUot;->ADIKda:I

    const/4 v1, 0x1

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LcMNMwBUot;->AAWjF6fH:LFfwSpBk;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LFfwSpBk;->UgSSdblux:LOeH2scV0n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {p0}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v0

    iget-object v0, v0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    invoke-virtual {p0}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v3

    iget-object v3, v3, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v3, v3, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LFfwSpBk;->l844Z(LZmx3Uz2p;J)LTYxuuP;

    move-result-object v0

    iget-object v3, p0, LFfwSpBk;->ezDzCv6:LdLG4I;

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, LTYxuuP;->whjgU:J

    new-instance v0, LdaAp3zg;

    invoke-direct {v0, v3, v4}, LdaAp3zg;-><init>(J)V

    iput-object v0, p0, LFfwSpBk;->v1apS:LdaAp3zg;

    iget-object v0, p0, LFfwSpBk;->rGxYDgGQl:LTYxuuP;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static {v0, v5, v3, v4, v6}, LTYxuuP;->f6rOkeW(LTYxuuP;LZmx3Uz2p;JI)LTYxuuP;

    move-result-object v0

    iput-object v0, p0, LFfwSpBk;->rGxYDgGQl:LTYxuuP;

    invoke-virtual {p0, v1}, LFfwSpBk;->pCMOplmOO(Z)V

    return-object v2

    :pswitch_1
    iget-boolean p0, p0, LFfwSpBk;->efpUr:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
