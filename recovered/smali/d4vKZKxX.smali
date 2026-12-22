.class public final synthetic Ld4vKZKxX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(FLPZx69Wt;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld4vKZKxX;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld4vKZKxX;->AAWjF6fH:F

    iput-object p2, p0, Ld4vKZKxX;->ETXmI:Ljava/lang/Object;

    iput p3, p0, Ld4vKZKxX;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(Lk9dQ8;FI)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Ld4vKZKxX;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4vKZKxX;->ETXmI:Ljava/lang/Object;

    iput p2, p0, Ld4vKZKxX;->AAWjF6fH:F

    iput p3, p0, Ld4vKZKxX;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ld4vKZKxX;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, Ld4vKZKxX;->QVd7WzeM:I

    iget-object v4, v0, Ld4vKZKxX;->ETXmI:Ljava/lang/Object;

    iget v0, v0, Ld4vKZKxX;->AAWjF6fH:F

    packed-switch v1, :pswitch_data_0

    check-cast v4, LPZx69Wt;

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    new-instance v5, LwmLvcBAm;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v5, v0, v4, v3}, LwmLvcBAm;-><init>(FLPZx69Wt;I)V

    invoke-static {v1, v5}, LOftZSR;->ul9uLJUM(Lve0l8Zy8R;LwmLvcBAm;)V

    return-object v2

    :pswitch_0
    check-cast v4, Lk9dQ8;

    move-object/from16 v5, p1

    check-cast v5, LGH189hEdB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lk9dQ8;->whjgU:F

    iget v6, v4, Lk9dQ8;->ezDzCv6:F

    move v7, v6

    iget-object v6, v4, Lk9dQ8;->ul9uLJUM:LLfEb3;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    const/16 v16, 0x20

    shl-long v8, v8, v16

    const-wide v17, 0xffffffffL

    and-long v10, v10, v17

    or-long v9, v8, v10

    iget-wide v11, v4, Lk9dQ8;->l844Z:J

    const/4 v14, 0x0

    const/16 v15, 0xe2

    move v13, v7

    const-wide/16 v7, 0x0

    move/from16 v19, v13

    const v13, 0x3e6147ae    # 0.22f

    invoke-static/range {v5 .. v15}, LGH189hEdB;->DeqBrqJkz(LGH189hEdB;LGzURhGOF;JJJFLAE05qdu;I)V

    mul-float v7, v1, v0

    mul-float v0, v0, v19

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-ne v3, v9, :cond_0

    move v10, v7

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    if-nez v3, :cond_1

    move v11, v0

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    const/4 v12, 0x1

    if-eq v3, v12, :cond_2

    if-eq v3, v9, :cond_2

    move v7, v8

    :cond_2
    sub-float/2addr v1, v7

    if-eqz v3, :cond_3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_3

    move v0, v8

    :cond_3
    sub-float v0, v19, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v7, v7, v16

    and-long v9, v9, v17

    or-long/2addr v7, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v9, v9, v16

    and-long v0, v0, v17

    or-long/2addr v9, v0

    iget-wide v11, v4, Lk9dQ8;->l844Z:J

    const/4 v14, 0x0

    const/16 v15, 0xf0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, LGH189hEdB;->DeqBrqJkz(LGH189hEdB;LGzURhGOF;JJJFLAE05qdu;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
