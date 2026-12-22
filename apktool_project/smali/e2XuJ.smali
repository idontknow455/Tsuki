.class public final synthetic Le2XuJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILOeH2scV0n;)V
    .locals 0

    iput p1, p0, Le2XuJ;->ADIKda:I

    iput-object p2, p0, Le2XuJ;->AAWjF6fH:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Le2XuJ;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, Le2XuJ;->AAWjF6fH:LOeH2scV0n;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LRIs4oPKOG;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGXIrryl0;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    new-instance v3, LPZx69Wt;

    invoke-direct {v3, v5, v4}, LPZx69Wt;-><init>(FF)V

    new-instance v4, LwmLvcBAm;

    invoke-direct {v4, v0, v3, v2}, LwmLvcBAm;-><init>(FLPZx69Wt;I)V

    invoke-static {v1, v4}, LOftZSR;->ul9uLJUM(Lve0l8Zy8R;LwmLvcBAm;)V

    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_2

    move-object v3, v0

    :cond_2
    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v5

    :goto_1
    new-instance v3, LPZx69Wt;

    invoke-direct {v3, v5, v4}, LPZx69Wt;-><init>(FF)V

    new-instance v4, LwmLvcBAm;

    invoke-direct {v4, v0, v3, v2}, LwmLvcBAm;-><init>(FLPZx69Wt;I)V

    invoke-static {v1, v4}, LOftZSR;->ul9uLJUM(Lve0l8Zy8R;LwmLvcBAm;)V

    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v6

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v6

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v6

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v6

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v6

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS0HUl;

    invoke-virtual {v0, v1}, LS0HUl;->f6rOkeW(Ljava/lang/String;)Lo9bWH9am;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lo9bWH9am;->ezDzCv6:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LNwW454;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v6

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, LqSOxjOR2;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LqSOxjOR2;->whjgU(F)V

    return-object v6

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, LEuNWYEeI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LEuNWYEeI;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_5
    return-object v6

    :pswitch_d
    move-object/from16 v7, p1

    check-cast v7, LGH189hEdB;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v17

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v17, v0

    if-gtz v0, :cond_6

    goto/16 :goto_3

    :cond_6
    sget v0, LnUSbh9Ev;->UgSSdblux:F

    invoke-interface {v7, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v19, 0xffffffffL

    and-long v8, v8, v19

    or-long v14, v1, v8

    invoke-interface {v7, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    sget-wide v8, LXcKdE5p6S;->EdgpIq:J

    sget v2, LnUSbh9Ev;->wZgCypW:F

    invoke-interface {v7, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v2, v3, v0

    and-long v10, v10, v19

    or-long/2addr v10, v2

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    const/16 v16, 0x0

    const/16 v18, 0xd0

    invoke-static/range {v7 .. v18}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    sget-wide v8, LXcKdE5p6S;->rj2oTU:J

    const/16 v18, 0xd6

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v7 .. v18}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    sget-wide v8, LXcKdE5p6S;->K9OlLG:J

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v0

    and-long v4, v4, v19

    or-long v10, v2, v4

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v1, v0

    and-long v2, v3, v19

    or-long v12, v0, v2

    const/16 v18, 0xd0

    invoke-static/range {v7 .. v18}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
