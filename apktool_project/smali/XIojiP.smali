.class public final synthetic LXIojiP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LL5V0TO3;


# direct methods
.method public synthetic constructor <init>(LL5V0TO3;LdLG4I;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LXIojiP;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXIojiP;->QVd7WzeM:LL5V0TO3;

    iput-object p2, p0, LXIojiP;->AAWjF6fH:LdLG4I;

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;LL5V0TO3;I)V
    .locals 0

    .line 11
    iput p3, p0, LXIojiP;->ADIKda:I

    iput-object p1, p0, LXIojiP;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LXIojiP;->QVd7WzeM:LL5V0TO3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LXIojiP;->ADIKda:I

    const-wide/32 v2, 0xffffff

    const/16 v4, 0x18

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v6, v0, LXIojiP;->AAWjF6fH:LdLG4I;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v7, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v1, v7, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    div-float/2addr v1, v8

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v1, v7

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-long v7, v1

    shl-long/2addr v7, v4

    iget-object v9, v0, LXIojiP;->QVd7WzeM:LL5V0TO3;

    iget-wide v0, v9, LL5V0TO3;->whjgU:J

    and-long/2addr v0, v2

    or-long v11, v7, v0

    const/4 v15, 0x0

    const/16 v16, 0x1d

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, LL5V0TO3;->f6rOkeW(LL5V0TO3;ZJLXIAeQ;FFI)LL5V0TO3;

    move-result-object v0

    invoke-interface {v6, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/4 v12, 0x0

    const/16 v14, 0xf

    iget-object v7, v0, LXIojiP;->QVd7WzeM:LL5V0TO3;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, LL5V0TO3;->f6rOkeW(LL5V0TO3;ZJLXIAeQ;FFI)LL5V0TO3;

    move-result-object v0

    invoke-interface {v6, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x17

    iget-object v7, v0, LXIojiP;->QVd7WzeM:LL5V0TO3;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, LL5V0TO3;->f6rOkeW(LL5V0TO3;ZJLXIAeQ;FFI)LL5V0TO3;

    move-result-object v0

    invoke-interface {v6, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object/from16 v11, p1

    check-cast v11, LXIAeQ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v14, 0x1b

    iget-object v7, v0, LXIojiP;->QVd7WzeM:LL5V0TO3;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, LL5V0TO3;->f6rOkeW(LL5V0TO3;ZJLXIAeQ;FFI)LL5V0TO3;

    move-result-object v0

    invoke-interface {v6, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v0, LXIojiP;->QVd7WzeM:LL5V0TO3;

    iget-wide v0, v9, LL5V0TO3;->whjgU:J

    ushr-long/2addr v0, v4

    const-wide/16 v10, 0x0

    cmp-long v10, v0, v10

    if-nez v10, :cond_0

    const-wide/16 v0, 0xff

    :cond_0
    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v11, v0, v2

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, LL5V0TO3;->f6rOkeW(LL5V0TO3;ZJLXIAeQ;FFI)LL5V0TO3;

    move-result-object v0

    invoke-interface {v6, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
