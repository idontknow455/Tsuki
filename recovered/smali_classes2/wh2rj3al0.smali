.class public final synthetic Lwh2rj3al0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LumLoksz;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LrDGEZzxE;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:Li54hsDt;


# direct methods
.method public synthetic constructor <init>(Li54hsDt;LumLoksz;LrDGEZzxE;LbcOBOeMNL;I)V
    .locals 0

    .line 14
    iput p5, p0, Lwh2rj3al0;->ADIKda:I

    iput-object p1, p0, Lwh2rj3al0;->yzolvGg:Li54hsDt;

    iput-object p2, p0, Lwh2rj3al0;->AAWjF6fH:LumLoksz;

    iput-object p3, p0, Lwh2rj3al0;->ETXmI:LrDGEZzxE;

    iput-object p4, p0, Lwh2rj3al0;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LumLoksz;LbcOBOeMNL;LrDGEZzxE;Li54hsDt;I)V
    .locals 0

    iput p5, p0, Lwh2rj3al0;->ADIKda:I

    iput-object p1, p0, Lwh2rj3al0;->AAWjF6fH:LumLoksz;

    iput-object p2, p0, Lwh2rj3al0;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, Lwh2rj3al0;->ETXmI:LrDGEZzxE;

    iput-object p4, p0, Lwh2rj3al0;->yzolvGg:Li54hsDt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwh2rj3al0;->ADIKda:I

    const/4 v1, 0x3

    const/16 v2, 0x14

    const/4 v3, 0x0

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v5, p0, Lwh2rj3al0;->QVd7WzeM:LbcOBOeMNL;

    iget-object v6, p0, Lwh2rj3al0;->ETXmI:LrDGEZzxE;

    iget-object v7, p0, Lwh2rj3al0;->AAWjF6fH:LumLoksz;

    iget-object p0, p0, Lwh2rj3al0;->yzolvGg:Li54hsDt;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    invoke-virtual {v6, v0}, LrDGEZzxE;->ADIKda(I)V

    sget-object v0, LWJ1Ypqu;->AAWjF6fH:LWJ1Ypqu;

    invoke-interface {v5, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v0, LEZX81a;

    invoke-direct {v0, p0, v3, v2}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v7, v3, v3, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v4

    :pswitch_0
    iget-object v0, p0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    invoke-virtual {v6, v0}, LrDGEZzxE;->ADIKda(I)V

    sget-object v0, LWJ1Ypqu;->ADIKda:LWJ1Ypqu;

    invoke-interface {v5, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v0, LEZX81a;

    invoke-direct {v0, p0, v3, v2}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v7, v3, v3, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v4

    :pswitch_1
    invoke-static {v7, v5, v6, p0}, Lb7;->yzolvGg(LumLoksz;LbcOBOeMNL;LrDGEZzxE;Li54hsDt;)V

    return-object v4

    :pswitch_2
    invoke-static {v7, v5, v6, p0}, Lb7;->yzolvGg(LumLoksz;LbcOBOeMNL;LrDGEZzxE;Li54hsDt;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
