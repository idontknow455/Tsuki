.class public final LX97Gr705l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic HFMOOd6dn:Ljava/lang/Object;

.field public final synthetic UgSSdblux:Ljava/lang/Object;

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:Ljava/lang/Object;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:F


# direct methods
.method public constructor <init>(LbcOBOeMNL;FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX97Gr705l;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX97Gr705l;->ezDzCv6:LbcOBOeMNL;

    iput p2, p0, LX97Gr705l;->whjgU:F

    iput-object p3, p0, LX97Gr705l;->ul9uLJUM:LbcOBOeMNL;

    iput-object p4, p0, LX97Gr705l;->l844Z:Ljava/lang/Object;

    iput-object p5, p0, LX97Gr705l;->UgSSdblux:Ljava/lang/Object;

    iput-object p6, p0, LX97Gr705l;->HFMOOd6dn:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LgUo9vfan;FLjava/lang/Object;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    .line 19
    iput p7, p0, LX97Gr705l;->f6rOkeW:I

    iput-object p1, p0, LX97Gr705l;->l844Z:Ljava/lang/Object;

    iput-object p2, p0, LX97Gr705l;->UgSSdblux:Ljava/lang/Object;

    iput p3, p0, LX97Gr705l;->whjgU:F

    iput-object p4, p0, LX97Gr705l;->HFMOOd6dn:Ljava/lang/Object;

    iput-object p5, p0, LX97Gr705l;->ezDzCv6:LbcOBOeMNL;

    iput-object p6, p0, LX97Gr705l;->ul9uLJUM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LX97Gr705l;->f6rOkeW:I

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    iget-object v6, v0, LX97Gr705l;->HFMOOd6dn:Ljava/lang/Object;

    iget-object v7, v0, LX97Gr705l;->UgSSdblux:Ljava/lang/Object;

    iget-object v8, v0, LX97Gr705l;->l844Z:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    new-instance v9, LJI0F4OB1G;

    move-object v10, v8

    check-cast v10, LwipCQj;

    move-object v11, v7

    check-cast v11, LgUo9vfan;

    move-object v13, v6

    check-cast v13, Ljava/util/Map;

    iget-object v15, v0, LX97Gr705l;->ul9uLJUM:LbcOBOeMNL;

    const/16 v16, 0x0

    iget v12, v0, LX97Gr705l;->whjgU:F

    iget-object v14, v0, LX97Gr705l;->ezDzCv6:LbcOBOeMNL;

    invoke-direct/range {v9 .. v16}, LJI0F4OB1G;-><init>(LwipCQj;LgUo9vfan;FLjava/util/Map;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    invoke-static {v1, v9, v2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    move-object v4, v0

    :cond_0
    return-object v4

    :pswitch_0
    move-object v3, v6

    new-instance v6, LaWrdMSIP4;

    check-cast v8, LtVNqZI;

    check-cast v7, LgUo9vfan;

    move-object v10, v3

    check-cast v10, LumLoksz;

    iget-object v12, v0, LX97Gr705l;->ul9uLJUM:LbcOBOeMNL;

    const/4 v13, 0x0

    iget v9, v0, LX97Gr705l;->whjgU:F

    iget-object v11, v0, LX97Gr705l;->ezDzCv6:LbcOBOeMNL;

    move-object/from16 v24, v8

    move-object v8, v7

    move-object/from16 v7, v24

    invoke-direct/range {v6 .. v13}, LaWrdMSIP4;-><init>(LtVNqZI;LgUo9vfan;FLumLoksz;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    invoke-static {v1, v6, v2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    move-object v4, v0

    :cond_1
    return-object v4

    :pswitch_1
    move-object v3, v6

    move-object v6, v1

    check-cast v6, LQktTpJUK;

    iget-wide v9, v6, LQktTpJUK;->lfEweIeJ:J

    const/16 v6, 0x20

    shr-long/2addr v9, v6

    long-to-int v9, v9

    int-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    move-object v11, v1

    check-cast v11, LQktTpJUK;

    invoke-virtual {v11}, LQktTpJUK;->f6rOkeW()F

    move-result v12

    const/high16 v13, 0x41600000    # 14.0f

    mul-float/2addr v12, v13

    sub-float v18, v9, v12

    iget-wide v11, v11, LQktTpJUK;->lfEweIeJ:J

    shr-long v13, v11, v6

    long-to-int v9, v13

    int-to-float v9, v9

    div-float/2addr v9, v10

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    int-to-float v11, v11

    div-float/2addr v11, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v9, v6

    and-long/2addr v11, v13

    or-long v16, v9, v11

    new-instance v13, LkW45Td1;

    move-object/from16 v20, v8

    check-cast v20, LbcOBOeMNL;

    move-object/from16 v21, v7

    check-cast v21, LbcOBOeMNL;

    move-object/from16 v22, v3

    check-cast v22, LbcOBOeMNL;

    const/16 v23, 0x0

    iget-object v14, v0, LX97Gr705l;->ezDzCv6:LbcOBOeMNL;

    iget v15, v0, LX97Gr705l;->whjgU:F

    iget-object v0, v0, LX97Gr705l;->ul9uLJUM:LbcOBOeMNL;

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v23}, LkW45Td1;-><init>(LbcOBOeMNL;FJFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    invoke-static {v1, v13, v2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    move-object v4, v0

    :cond_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
