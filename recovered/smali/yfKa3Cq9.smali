.class public final synthetic LyfKa3Cq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILOeH2scV0n;)V
    .locals 0

    .line 9
    iput p1, p0, LyfKa3Cq9;->ADIKda:I

    iput-object p2, p0, LyfKa3Cq9;->AAWjF6fH:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laj514aF;LOeH2scV0n;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, LyfKa3Cq9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LyfKa3Cq9;->AAWjF6fH:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LyfKa3Cq9;->ADIKda:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LyfKa3Cq9;->AAWjF6fH:LOeH2scV0n;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_0
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_1
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, p0

    :goto_0
    cmpl-float p0, v3, v2

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v3

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, p0

    :goto_2
    cmpl-float p0, v3, v2

    if-lez p0, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_4
    sget-object v0, LlIOc7qPJY;->rDKpR1:LiAknp;

    sget v2, LlIOc7qPJY;->pCMOplmOO:I

    invoke-static {v0, v2}, LiAknp;->ul9uLJUM(LiAknp;I)V

    sget v2, LlIOc7qPJY;->ADIKda:I

    invoke-static {v0, v2}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x100

    invoke-static {v1, v1, v0, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    invoke-static {}, LlIOc7qPJY;->efpUr()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_6
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_7
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_8
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_9
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_a
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_b
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_c
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_d
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_e
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_f
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_10
    new-instance v0, LLZbDahwo4;

    invoke-direct {v0, v1, v3, p0}, LLZbDahwo4;-><init>(IFLOeH2scV0n;)V

    return-object v0

    :pswitch_11
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_12
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_13
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_14
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_15
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_16
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_17
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_18
    :try_start_0
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance v4, LQTFpCLH;

    invoke-direct {v4, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, v4, LQTFpCLH;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_1a
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_1b
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_1c
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
