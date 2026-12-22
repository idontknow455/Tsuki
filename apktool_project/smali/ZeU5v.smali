.class public final synthetic LZeU5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILdLG4I;LbcOBOeMNL;Ljava/lang/String;)V
    .locals 0

    .line 13
    iput p1, p0, LZeU5v;->ADIKda:I

    iput-object p2, p0, LZeU5v;->AAWjF6fH:LdLG4I;

    iput-object p4, p0, LZeU5v;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, LZeU5v;->ETXmI:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LdLG4I;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LZeU5v;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZeU5v;->QVd7WzeM:Ljava/lang/String;

    iput-object p2, p0, LZeU5v;->AAWjF6fH:LdLG4I;

    iput-object p3, p0, LZeU5v;->ETXmI:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LZeU5v;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LZeU5v;->ETXmI:LbcOBOeMNL;

    iget-object v3, p0, LZeU5v;->AAWjF6fH:LdLG4I;

    iget-object p0, p0, LZeU5v;->QVd7WzeM:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTYxuuP;

    iget-wide v4, v0, LTYxuuP;->whjgU:J

    sget v0, LdaAp3zg;->ezDzCv6:I

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v0, v4

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTYxuuP;

    iget-object v4, v4, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v4, v4, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTYxuuP;

    iget-wide v6, v4, LTYxuuP;->whjgU:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTYxuuP;

    iget-object v6, v6, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v6, v6, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v4, v0, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTYxuuP;

    iget-object v6, v6, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v6, v6, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTYxuuP;

    iget-object v6, v6, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v6, v6, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, p0, v4}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LTYxuuP;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v0

    invoke-static {p0, p0}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v6

    const/4 p0, 0x4

    invoke-direct {v5, p0, v6, v7, v4}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-interface {v2, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
