.class public final LZxLEdimD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic UgSSdblux:Ljava/lang/Object;

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:Ljava/lang/Object;

.field public final synthetic ul9uLJUM:Ljava/lang/Object;

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, LZxLEdimD;->f6rOkeW:I

    iput-object p1, p0, LZxLEdimD;->whjgU:LbcOBOeMNL;

    iput-object p2, p0, LZxLEdimD;->ezDzCv6:LbcOBOeMNL;

    iput-object p3, p0, LZxLEdimD;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, LZxLEdimD;->l844Z:Ljava/lang/Object;

    iput-object p5, p0, LZxLEdimD;->UgSSdblux:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final f6rOkeW(LXNqlM46;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)J
    .locals 4

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyluye;

    iget-object p4, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p4, LDzgBfVgY;

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LDzgBfVgY;

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p4, v0, v1}, LDzgBfVgY;->ETXmI(J)I

    move-result p4

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LDzgBfVgY;->ETXmI(J)I

    move-result p1

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LYycEtMW9G;

    iget-wide v0, p2, LYycEtMW9G;->f6rOkeW:J

    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int p2, v0

    int-to-float p2, p2

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LYycEtMW9G;

    iget-wide v0, p3, LYycEtMW9G;->f6rOkeW:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p3, v0

    int-to-float p3, p3

    check-cast p0, LQktTpJUK;

    invoke-virtual {p0}, LQktTpJUK;->f6rOkeW()F

    move-result p0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr p0, v0

    invoke-static {p4, p1, p2, p3, p0}, LQJYaQJypl;->CaRhJh1(IIFFF)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget v1, v0, LZxLEdimD;->f6rOkeW:I

    sget-object v9, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    iget-object v2, v0, LZxLEdimD;->UgSSdblux:Ljava/lang/Object;

    iget-object v3, v0, LZxLEdimD;->l844Z:Ljava/lang/Object;

    iget-object v4, v0, LZxLEdimD;->ul9uLJUM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v1, LwKVyx;

    check-cast v4, LbcOBOeMNL;

    move-object v5, v3

    check-cast v5, LrDGEZzxE;

    move-object v6, v2

    check-cast v6, LbcOBOeMNL;

    const/4 v7, 0x0

    move-object v2, v1

    iget-object v1, v0, LZxLEdimD;->whjgU:LbcOBOeMNL;

    iget-object v3, v0, LZxLEdimD;->ezDzCv6:LbcOBOeMNL;

    move-object v0, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, LwKVyx;-><init>(LbcOBOeMNL;LXNqlM46;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;LSkjdi;)V

    move-object v1, v2

    invoke-static {v1, v0, v8}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    move-object v9, v0

    :cond_0
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    new-instance v5, LdHReQ;

    move-object v6, v1

    check-cast v6, LQktTpJUK;

    iget-wide v6, v6, LQktTpJUK;->lfEweIeJ:J

    const/16 v11, 0x20

    shr-long/2addr v6, v11

    long-to-int v6, v6

    check-cast v1, LQktTpJUK;

    iget-wide v11, v1, LQktTpJUK;->lfEweIeJ:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v7, v11

    invoke-direct {v5, v6, v7}, LdHReQ;-><init>(II)V

    iget-object v6, v0, LZxLEdimD;->whjgU:LbcOBOeMNL;

    invoke-interface {v6, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v11, LzxTAO;

    move-object v13, v4

    check-cast v13, LdLG4I;

    move-object v14, v3

    check-cast v14, Ld1CbL;

    move-object v15, v2

    check-cast v15, LQgeyWli;

    iget-object v2, v0, LZxLEdimD;->whjgU:LbcOBOeMNL;

    const/16 v17, 0x0

    iget-object v12, v0, LZxLEdimD;->ezDzCv6:LbcOBOeMNL;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, LzxTAO;-><init>(LbcOBOeMNL;LdLG4I;Ld1CbL;LQgeyWli;LbcOBOeMNL;LSkjdi;)V

    invoke-virtual {v1, v11, v8}, LQktTpJUK;->SVzd8(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    move-object v9, v0

    :cond_1
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
