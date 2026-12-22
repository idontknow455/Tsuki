.class public final synthetic LhiHkIOjO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LLZbDahwo4;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LumLoksz;


# direct methods
.method public synthetic constructor <init>(LLZbDahwo4;LumLoksz;I)V
    .locals 0

    iput p3, p0, LhiHkIOjO;->ADIKda:I

    iput-object p1, p0, LhiHkIOjO;->AAWjF6fH:LLZbDahwo4;

    iput-object p2, p0, LhiHkIOjO;->QVd7WzeM:LumLoksz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LhiHkIOjO;->ADIKda:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, LhiHkIOjO;->QVd7WzeM:LumLoksz;

    iget-object p0, p0, LhiHkIOjO;->AAWjF6fH:LLZbDahwo4;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LFIA8Zj;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LygEQZSW;

    invoke-direct {v0, p0, v2, v5}, LygEQZSW;-><init>(LLZbDahwo4;LSkjdi;I)V

    invoke-static {v3, v2, v2, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LFIA8Zj;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LygEQZSW;

    invoke-direct {v0, p0, v2, v4}, LygEQZSW;-><init>(LLZbDahwo4;LSkjdi;I)V

    invoke-static {v3, v2, v2, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move v4, v5

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LFIA8Zj;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LygEQZSW;

    invoke-direct {v0, p0, v2, v5}, LygEQZSW;-><init>(LLZbDahwo4;LSkjdi;I)V

    invoke-static {v3, v2, v2, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move v4, v5

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LFIA8Zj;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LygEQZSW;

    invoke-direct {v0, p0, v2, v4}, LygEQZSW;-><init>(LLZbDahwo4;LSkjdi;I)V

    invoke-static {v3, v2, v2, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move v4, v5

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
