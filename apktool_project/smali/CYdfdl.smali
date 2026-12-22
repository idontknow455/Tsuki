.class public final LCYdfdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LCYdfdl;->ADIKda:I

    iput-object p2, p0, LCYdfdl;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LCYdfdl;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LCYdfdl;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LCYdfdl;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LCYdfdl;->ETXmI:Ljava/lang/Object;

    iget-object v3, p0, LCYdfdl;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LCYdfdl;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LHZG6iE9;

    move-object v4, v3

    check-cast v4, Lx1tKun;

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, Lx1tKun;->f6rOkeW:Ljava/lang/String;

    const-string v3, " (Copy)"

    invoke-static {v0, v3}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LkpF3wsvz;->y5Wb1RRUB(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v8, 0x0

    const/16 v14, 0x18e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v14}, Lx1tKun;->f6rOkeW(Lx1tKun;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)Lx1tKun;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    check-cast v3, LdLG4I;

    check-cast v2, Lx1tKun;

    invoke-interface {v3, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p0, LR33OqMyX;

    check-cast v3, LwrznDVW;

    iget-object v0, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, LR33OqMyX;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v3, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    check-cast v2, LeIbOzF;

    iget-object v0, v2, LeIbOzF;->f6rOkeW:LAry37;

    iget-object v0, v0, LAry37;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LR33OqMyX;->whjgU:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
