.class public final synthetic LiMffIuZ0x;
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

    iput p2, p0, LiMffIuZ0x;->ADIKda:I

    iput-object p1, p0, LiMffIuZ0x;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LiMffIuZ0x;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LiMffIuZ0x;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LiMffIuZ0x;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LiMffIuZ0x;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LDiUbf;

    check-cast v2, LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LDiUbf;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, p0, LDiUbf;->HFMOOd6dn:LV5wTnZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQWR0q2V;->ADIKda:LQWR0q2V;

    iget-object p0, p0, LDiUbf;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p0, LdLG4I;

    check-cast v2, LYetTl;

    iget-object v0, v2, LYetTl;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
