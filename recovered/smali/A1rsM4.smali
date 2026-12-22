.class public final synthetic LA1rsM4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(IILHZG6iE9;LbcOBOeMNL;I)V
    .locals 0

    iput p5, p0, LA1rsM4;->ADIKda:I

    iput p1, p0, LA1rsM4;->AAWjF6fH:I

    iput p2, p0, LA1rsM4;->QVd7WzeM:I

    iput-object p3, p0, LA1rsM4;->ETXmI:LHZG6iE9;

    iput-object p4, p0, LA1rsM4;->yzolvGg:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LA1rsM4;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v9, 0x10

    iget v3, v0, LA1rsM4;->AAWjF6fH:I

    iget v4, v0, LA1rsM4;->QVd7WzeM:I

    iget-object v5, v0, LA1rsM4;->ETXmI:LHZG6iE9;

    iget-object v6, v0, LA1rsM4;->yzolvGg:LbcOBOeMNL;

    invoke-static/range {v3 .. v9}, Ldi12g;->ezDzCv6(IILHZG6iE9;LbcOBOeMNL;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0x20

    iget v10, v0, LA1rsM4;->AAWjF6fH:I

    iget v11, v0, LA1rsM4;->QVd7WzeM:I

    iget-object v12, v0, LA1rsM4;->ETXmI:LHZG6iE9;

    iget-object v13, v0, LA1rsM4;->yzolvGg:LbcOBOeMNL;

    invoke-static/range {v10 .. v16}, Ldi12g;->ezDzCv6(IILHZG6iE9;LbcOBOeMNL;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
