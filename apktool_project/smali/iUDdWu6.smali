.class public final synthetic LiUDdWu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LNCJVZmqK;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LNCJVZmqK;I)V
    .locals 0

    iput p3, p0, LiUDdWu6;->ADIKda:I

    iput-object p1, p0, LiUDdWu6;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LiUDdWu6;->QVd7WzeM:LNCJVZmqK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LiUDdWu6;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LiUDdWu6;->AAWjF6fH:LdLG4I;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    int-to-float v1, v1

    div-float v10, v1, v4

    const/4 v14, 0x0

    const/16 v15, 0xf7

    iget-object v5, v0, LiUDdWu6;->QVd7WzeM:LNCJVZmqK;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, LNCJVZmqK;->f6rOkeW(LNCJVZmqK;ZIJFZZFZI)LNCJVZmqK;

    move-result-object v0

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide v6, 0xff000000L

    or-long v11, v4, v6

    const/16 v17, 0x0

    const/16 v18, 0xfb

    iget-object v8, v0, LiUDdWu6;->QVd7WzeM:LNCJVZmqK;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, LNCJVZmqK;->f6rOkeW(LNCJVZmqK;ZIJFZZFZI)LNCJVZmqK;

    move-result-object v0

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0xbf

    iget-object v4, v0, LiUDdWu6;->QVd7WzeM:LNCJVZmqK;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, LNCJVZmqK;->f6rOkeW(LNCJVZmqK;ZIJFZZFZI)LNCJVZmqK;

    move-result-object v0

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v12, 0x0

    const/16 v14, 0x7f

    iget-object v4, v0, LiUDdWu6;->QVd7WzeM:LNCJVZmqK;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, LNCJVZmqK;->f6rOkeW(LNCJVZmqK;ZIJFZZFZI)LNCJVZmqK;

    move-result-object v0

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v13, 0x0

    const/16 v14, 0xdf

    iget-object v4, v0, LiUDdWu6;->QVd7WzeM:LNCJVZmqK;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, LNCJVZmqK;->f6rOkeW(LNCJVZmqK;ZIJFZZFZI)LNCJVZmqK;

    move-result-object v0

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v13, 0x0

    const/16 v14, 0xef

    iget-object v4, v0, LiUDdWu6;->QVd7WzeM:LNCJVZmqK;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, LNCJVZmqK;->f6rOkeW(LNCJVZmqK;ZIJFZZFZI)LNCJVZmqK;

    move-result-object v0

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v13, 0x0

    const/16 v14, 0xfd

    iget-object v4, v0, LiUDdWu6;->QVd7WzeM:LNCJVZmqK;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, LNCJVZmqK;->f6rOkeW(LNCJVZmqK;ZIJFZZFZI)LNCJVZmqK;

    move-result-object v0

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v13, 0x0

    const/16 v14, 0xfe

    iget-object v4, v0, LiUDdWu6;->QVd7WzeM:LNCJVZmqK;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, LNCJVZmqK;->f6rOkeW(LNCJVZmqK;ZIJFZZFZI)LNCJVZmqK;

    move-result-object v0

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
