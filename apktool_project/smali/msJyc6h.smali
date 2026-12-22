.class public final synthetic LmsJyc6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic QVd7WzeM:Lk9aSAXlAz;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(JLk9aSAXlAz;LHZG6iE9;II)V
    .locals 0

    iput p6, p0, LmsJyc6h;->ADIKda:I

    iput-wide p1, p0, LmsJyc6h;->AAWjF6fH:J

    iput-object p3, p0, LmsJyc6h;->QVd7WzeM:Lk9aSAXlAz;

    iput-object p4, p0, LmsJyc6h;->ETXmI:LHZG6iE9;

    iput p5, p0, LmsJyc6h;->yzolvGg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LmsJyc6h;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LmsJyc6h;->yzolvGg:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-wide v4, v0, LmsJyc6h;->AAWjF6fH:J

    iget-object v6, v0, LmsJyc6h;->QVd7WzeM:Lk9aSAXlAz;

    iget-object v7, v0, LmsJyc6h;->ETXmI:LHZG6iE9;

    invoke-static/range {v4 .. v9}, Ls6jImW7A;->ezDzCv6(JLk9aSAXlAz;LHZG6iE9;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-wide v10, v0, LmsJyc6h;->AAWjF6fH:J

    iget-object v12, v0, LmsJyc6h;->QVd7WzeM:Lk9aSAXlAz;

    iget-object v13, v0, LmsJyc6h;->ETXmI:LHZG6iE9;

    invoke-static/range {v10 .. v15}, LgFtJR2g0;->wZgCypW(JLk9aSAXlAz;LHZG6iE9;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
