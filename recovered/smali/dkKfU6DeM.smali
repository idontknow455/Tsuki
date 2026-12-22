.class public final synthetic LdkKfU6DeM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LdkKfU6DeM;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, LdkKfU6DeM;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LzJauPX;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LzJauPX;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_1
    sget-boolean v0, LgYBOG;->ul9uLJUM:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v1, LUCCmvy;

    sget-object v2, LFKWpu;->ul9uLJUM:Lk9aSAXlAz;

    sget-object v3, LFKWpu;->l844Z:Lk9aSAXlAz;

    sget-object v4, LFKWpu;->UgSSdblux:Lk9aSAXlAz;

    sget-object v5, LFKWpu;->HFMOOd6dn:Lk9aSAXlAz;

    sget-object v6, LFKWpu;->pCMOplmOO:Lk9aSAXlAz;

    sget-object v7, LFKWpu;->ADIKda:Lk9aSAXlAz;

    sget-object v8, LFKWpu;->yzolvGg:Lk9aSAXlAz;

    sget-object v9, LFKWpu;->LyrUgTu:Lk9aSAXlAz;

    sget-object v10, LFKWpu;->wZgCypW:Lk9aSAXlAz;

    sget-object v11, LFKWpu;->f6rOkeW:Lk9aSAXlAz;

    sget-object v12, LFKWpu;->whjgU:Lk9aSAXlAz;

    sget-object v13, LFKWpu;->ezDzCv6:Lk9aSAXlAz;

    sget-object v14, LFKWpu;->AAWjF6fH:Lk9aSAXlAz;

    sget-object v15, LFKWpu;->QVd7WzeM:Lk9aSAXlAz;

    sget-object v16, LFKWpu;->ETXmI:Lk9aSAXlAz;

    invoke-direct/range {v1 .. v16}, LUCCmvy;-><init>(Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;Lk9aSAXlAz;)V

    return-object v1

    :pswitch_3
    new-instance v0, LwEPXO;

    new-instance v1, LjIrlR;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LjIrlR;-><init>(I)V

    invoke-direct {v0, v1}, LwEPXO;-><init>(LdLG4I;)V

    invoke-virtual {v0}, LwEPXO;->ul9uLJUM()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
