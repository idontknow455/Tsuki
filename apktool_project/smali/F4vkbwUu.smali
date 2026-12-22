.class public final synthetic LF4vkbwUu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lde0C1i;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(JLde0C1i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF4vkbwUu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LF4vkbwUu;->QVd7WzeM:J

    iput-object p3, p0, LF4vkbwUu;->AAWjF6fH:Lde0C1i;

    return-void
.end method

.method public synthetic constructor <init>(Lde0C1i;J)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, LF4vkbwUu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4vkbwUu;->AAWjF6fH:Lde0C1i;

    iput-wide p2, p0, LF4vkbwUu;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LF4vkbwUu;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LF4vkbwUu;->AAWjF6fH:Lde0C1i;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, LT77YT68;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LT77YT68;->whjgU()V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, LT77YT68;->JYycKj(F)F

    move-result v7

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, LT77YT68;->JYycKj(F)F

    move-result v8

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LSzY3wFc;->qLct9R1Ik(F)F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    iget-object v3, v4, LT77YT68;->ADIKda:LIPZeZUvD1;

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    const/16 v11, 0x20

    shr-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v9, v5, v1

    const/high16 v10, 0x3f800000    # 1.0f

    iget-wide v5, v0, LF4vkbwUu;->QVd7WzeM:J

    invoke-static/range {v4 .. v10}, LSzY3wFc;->l844Z(LT77YT68;JFFFF)V

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long/2addr v0, v11

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static/range {v4 .. v10}, LSzY3wFc;->l844Z(LT77YT68;JFFFF)V

    return-object v2

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, LGH189hEdB;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x76

    iget-wide v12, v0, LF4vkbwUu;->QVd7WzeM:J

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v20}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
