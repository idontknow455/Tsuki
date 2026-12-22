.class public final synthetic LZEjVpLdAB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LZEjVpLdAB;->ADIKda:I

    iput-object p2, p0, LZEjVpLdAB;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LZEjVpLdAB;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LZEjVpLdAB;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LZEjVpLdAB;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LZEjVpLdAB;->ETXmI:Ljava/lang/Object;

    iget-object v4, v0, LZEjVpLdAB;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v0, LZEjVpLdAB;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LdLG4I;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v3, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lx1tKun;

    invoke-static {v1, v4}, LkpF3wsvz;->y5Wb1RRUB(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x1f0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v6 .. v17}, Lx1tKun;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJII)V

    invoke-interface {v0, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast v0, LGdCSlDVkH;

    check-cast v4, LxIoW1C;

    check-cast v3, LjAL4kp1Rj;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "/"

    invoke-static {v1, v9, v5}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_0

    iget v4, v4, LxIoW1C;->ezDzCv6:I

    invoke-static {v4, v7, v8}, LMPkTA3x;->rDKpR1(IJ)Lxm;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " (at "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v5, LLiogb;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, v4, v3, v1}, LLiogb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LGdCSlDVkH;->f6rOkeW:Landroid/os/Handler;

    new-instance v1, LlLZOWzJQI;

    const/16 v3, 0xf

    invoke-direct {v1, v3, v5}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
