.class public final synthetic LnB0tb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdBb5moj;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LumLoksz;

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LdBb5moj;LOeH2scV0n;LumLoksz;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, LnB0tb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnB0tb;->AAWjF6fH:LdBb5moj;

    iput-object p2, p0, LnB0tb;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, LnB0tb;->ETXmI:LumLoksz;

    return-void
.end method

.method public synthetic constructor <init>(LdBb5moj;LumLoksz;LOeH2scV0n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LnB0tb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnB0tb;->AAWjF6fH:LdBb5moj;

    iput-object p2, p0, LnB0tb;->ETXmI:LumLoksz;

    iput-object p3, p0, LnB0tb;->QVd7WzeM:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LnB0tb;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LnB0tb;->ETXmI:LumLoksz;

    iget-object v4, p0, LnB0tb;->QVd7WzeM:LOeH2scV0n;

    iget-object p0, p0, LnB0tb;->AAWjF6fH:LdBb5moj;

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v0, v0, LxPpWBp;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtCoDq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    new-instance v0, LsWlSqX;

    const/4 v4, 0x5

    invoke-direct {v0, p0, v2, v4}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    invoke-static {v3, v2, v2, v0, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    goto :goto_0

    :cond_0
    new-instance v0, LsWlSqX;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v2, v4}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    invoke-static {v3, v2, v2, v0, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v0, v0, LxPpWBp;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    sget-object v6, LtCoDq;->ADIKda:LtCoDq;

    invoke-interface {v0, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LsWlSqX;

    invoke-direct {v0, p0, v2, v5}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    invoke-static {v3, v2, v2, v0, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    new-instance v2, LxPe4J4s;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v4, v3}, LxPe4J4s;-><init>(LdBb5moj;LOeH2scV0n;I)V

    invoke-virtual {v0, v2}, LGrnGlHY1B;->ETXmI(LdLG4I;)LrdD7DNZX7;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
