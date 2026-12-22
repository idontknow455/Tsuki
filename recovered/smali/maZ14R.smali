.class public final LmaZ14R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LmaZ14R;->ADIKda:I

    iput-object p1, p0, LmaZ14R;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LmaZ14R;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LmaZ14R;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LmaZ14R;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LmaZ14R;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LdLG4I;

    check-cast v2, LgchGcLaB;

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p0, LdLG4I;

    check-cast v2, LLHPC59I;

    iget-object v0, v2, LLHPC59I;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p0, LdLG4I;

    check-cast v2, Ldxk4a;

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast v2, LbcOBOeMNL;

    new-instance v0, LkZP27GF;

    check-cast p0, LFqod6;

    invoke-direct {v0, p0}, LkZP27GF;-><init>(LFqod6;)V

    sget-object p0, LWRD4fCj7;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast p0, LdLG4I;

    check-cast v2, LyJVlCeuoc;

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p0, LdLG4I;

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast v2, LbcOBOeMNL;

    sget-object v0, LvkKG5k;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    check-cast p0, LeIbOzF;

    iget-object p0, p0, LeIbOzF;->f6rOkeW:LAry37;

    iget-object v3, p0, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, p0}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, p0}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_0
    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    check-cast p0, LdLG4I;

    check-cast v2, LeIbOzF;

    iget-object v0, v2, LeIbOzF;->f6rOkeW:LAry37;

    iget-object v0, v0, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p0, LdLG4I;

    check-cast v2, LOSGXH0Fd6;

    iget-object v0, v2, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
