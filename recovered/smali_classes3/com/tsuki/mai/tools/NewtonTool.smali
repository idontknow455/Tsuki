.class public final Lcom/tsuki/mai/tools/NewtonTool;
.super Ljava/lang/Object;
.source "NewtonTool.java"


# static fields
.field private static final C_BG:I = -0xf1efec

.field private static final C_BLUE:I = -0x855d09

.field private static final C_FIELD:I = -0xe9e4dd

.field private static final C_FIELD_STROKE:I = -0xd6cec2

.field private static final C_GREEN:I = -0xa8265d

.field private static final C_MUTED:I = -0x807768

.field private static final C_RED:I = -0x9495

.field private static final C_ROW_LINE:I = -0xe1dcd4

.field private static final C_TEXT:I = -0x13100c

.field private static final PREFS:Ljava/lang/String; = "newton_tool"

.field private static final bodyToLayer:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static current:Landroid/app/Dialog;

.field private static engine:Lcom/tsuki/mai/tools/PhysicsEngine;

.field private static lastBodyId:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 57
    const/4 v0, -0x1

    sput v0, Lcom/tsuki/mai/tools/NewtonTool;->lastBodyId:I

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/tools/NewtonTool;->bodyToLayer:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    return-void
.end method

.method static synthetic access$000(FI)Ljava/lang/String;
    .registers 2

    .line 42
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->fmt(FI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100()Lcom/tsuki/mai/tools/PhysicsEngine;
    .registers 1

    .line 42
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    return-object v0
.end method

.method static synthetic access$1000(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 5

    .line 42
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1100(Landroid/content/Context;F)I
    .registers 2

    .line 42
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static synthetic access$200(Landroid/app/Activity;Lcom/tsuki/mai/tools/PhysicsEngine;)V
    .registers 2

    .line 42
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->applyWorldPrefs(Landroid/app/Activity;Lcom/tsuki/mai/tools/PhysicsEngine;)V

    return-void
.end method

.method static synthetic access$300(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    .line 42
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->showPanel(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400()Landroid/app/Dialog;
    .registers 1

    .line 42
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->current:Landroid/app/Dialog;

    return-object v0
.end method

.method static synthetic access$500(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 2

    .line 42
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->ensureEngine(Landroid/app/Activity;Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic access$602(I)I
    .registers 1

    .line 42
    sput p0, Lcom/tsuki/mai/tools/NewtonTool;->lastBodyId:I

    return p0
.end method

.method static synthetic access$700(Landroid/widget/TextView;)V
    .registers 1

    .line 42
    invoke-static {p0}, Lcom/tsuki/mai/tools/NewtonTool;->refreshStatus(Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic access$800(Landroid/widget/TextView;)V
    .registers 1

    .line 42
    invoke-static {p0}, Lcom/tsuki/mai/tools/NewtonTool;->applyTransforms(Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic access$900(Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
    .registers 2

    .line 42
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->syncLayers(Landroid/content/SharedPreferences;Landroid/widget/TextView;)V

    return-void
.end method

.method private static addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V
    .registers 9

    .line 179
    invoke-static {p0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 180
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 181
    const/high16 v1, 0x41480000    # 12.5f

    const v2, -0x13100c

    const/4 v3, 0x0

    invoke-static {p0, p2, v1, v2, v3}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 183
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 184
    invoke-static {p0}, Lcom/tsuki/mai/tools/NewtonTool;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 185
    return-void
.end method

.method private static applyTransforms(Landroid/widget/TextView;)V
    .registers 15

    .line 629
    const-class v0, Ljava/lang/String;

    sget-object v1, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    if-eqz v1, :cond_11d

    sget-object v1, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-virtual {v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_11d

    sget-object v1, Lcom/tsuki/mai/tools/NewtonTool;->bodyToLayer:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_11d

    .line 631
    :cond_18
    :try_start_18
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->bridge()Ljava/lang/Object;

    move-result-object v1

    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getTransform"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "setTransform"

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v0, v8, v6

    const-class v0, Ljava/util/Map;

    aput-object v0, v8, v4

    invoke-virtual {v3, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 634
    nop

    .line 635
    sget-object v3, Lcom/tsuki/mai/tools/NewtonTool;->bodyToLayer:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v6

    :cond_4b
    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 636
    sget-object v9, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/tsuki/mai/tools/PhysicsEngine;->getBodyInfo(I)[F

    move-result-object v9

    .line 637
    if-eqz v9, :cond_4b

    array-length v10, v9

    const/4 v11, 0x3

    if-ge v10, v11, :cond_6e

    goto :goto_4b

    .line 638
    :cond_6e
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V
    :try_end_73
    .catchall {:try_start_18 .. :try_end_73} :catchall_11b

    .line 640
    :try_start_73
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 641
    instance-of v12, v11, Ljava/util/Map;

    if-eqz v12, :cond_af

    .line 642
    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_af

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 643
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Ljava/lang/String;

    if-eqz v13, :cond_ae

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ae
    .catchall {:try_start_73 .. :try_end_ae} :catchall_b0

    .line 644
    :cond_ae
    goto :goto_8d

    .line 647
    :cond_af
    goto :goto_b1

    .line 646
    :catchall_b0
    move-exception v11

    .line 648
    :goto_b1
    :try_start_b1
    const-string v11, "x"

    aget v12, v9, v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    const-string v11, "y"

    aget v12, v9, v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    const-string v11, "rotation"

    aget v9, v9, v7

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    double-to-float v9, v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d8
    .catchall {:try_start_b1 .. :try_end_d8} :catchall_11b

    .line 652
    :try_start_d8
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 653
    instance-of v9, v8, Ljava/lang/Boolean;

    if-eqz v9, :cond_f0

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_ee
    .catchall {:try_start_d8 .. :try_end_ee} :catchall_f3

    if-eqz v8, :cond_f2

    :cond_f0
    add-int/lit8 v5, v5, 0x1

    .line 655
    :cond_f2
    goto :goto_f4

    .line 654
    :catchall_f3
    move-exception v8

    .line 656
    :goto_f4
    goto/16 :goto_4b

    .line 657
    :cond_f6
    if-lez v5, :cond_11a

    .line 658
    :try_start_f8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Physics applied to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " layer(s)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 659
    const v0, -0xa8265d

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_11a
    .catchall {:try_start_f8 .. :try_end_11a} :catchall_11b

    .line 662
    :cond_11a
    goto :goto_11c

    .line 661
    :catchall_11b
    move-exception p0

    .line 663
    :goto_11c
    return-void

    .line 629
    :cond_11d
    :goto_11d
    return-void
.end method

.method private static applyWorldPrefs(Landroid/app/Activity;Lcom/tsuki/mai/tools/PhysicsEngine;)V
    .registers 8

    .line 90
    const-string v0, "newton_tool"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 91
    const-string v0, "gravity_magnitude"

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v2, "gravityMagnitude"

    invoke-virtual {p1, v2, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 92
    const-string v0, "gravity_direction"

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v2, "gravityDirection"

    invoke-virtual {p1, v2, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 93
    const/high16 v0, 0x40800000    # 4.0f

    const-string v2, "substeps"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 94
    const-string v0, "time_divider"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v3, "timeDivider"

    invoke-virtual {p1, v3, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 95
    const-string v0, "collision_tolerance"

    const v3, 0x3d4ccccd    # 0.05f

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v3, "collisionTolerance"

    invoke-virtual {p1, v3, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 96
    const-string v0, "export_start"

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v4, "exportStart"

    invoke-virtual {p1, v4, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 97
    const-string v0, "export_end"

    const/high16 v4, 0x42c60000    # 99.0f

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v4, "exportEnd"

    invoke-virtual {p1, v4, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 98
    const-string v0, "density"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    invoke-virtual {p1, v0, v4}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 99
    const/high16 v0, 0x3f000000    # 0.5f

    const-string v4, "friction"

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p1, v4, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 100
    const v0, 0x3e99999a    # 0.3f

    const-string v4, "bounciness"

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p1, v4, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 101
    const-string v0, "body_type"

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v5, "bodyType"

    invoke-virtual {p1, v5, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 102
    const-string v0, "mesh_precision"

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v4, "meshPrecision"

    invoke-virtual {p1, v4, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 103
    const-string v0, "collide_connected"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a2

    move v0, v2

    goto :goto_a3

    :cond_a2
    move v0, v3

    :goto_a3
    const-string v1, "collideConnected"

    invoke-virtual {p1, v1, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 104
    const/4 v0, 0x1

    const-string v1, "active"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_b2

    goto :goto_b3

    :cond_b2
    move v2, v3

    :goto_b3
    invoke-virtual {p1, v1, v2}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 105
    return-void
.end method

.method private static bridge()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 562
    const-string v0, "KfScriptEditorBridge"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 563
    const-string v1, "INSTANCE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 564
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 565
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .registers 8

    .line 277
    const/high16 v0, 0x41380000    # 11.5f

    const v1, -0x855d09

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v1, v2}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 278
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 279
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 280
    const v0, -0xd6cec2

    const/high16 v1, 0x40c00000    # 6.0f

    const v3, -0xe9e4dd

    invoke-static {v3, v0, v1, p0}, Lcom/tsuki/mai/tools/NewtonTool;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 281
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 282
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    return-object p1
.end method

.method private static checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;
    .registers 12

    .line 220
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const/4 v0, 0x1

    new-array v2, v0, [Z

    const/4 v1, 0x0

    aput-boolean p3, v2, v1

    .line 221
    aget-boolean p3, v2, v1

    if-eqz p3, :cond_11

    const-string p3, "\u2611"

    goto :goto_13

    :cond_11
    const-string p3, "\u2610"

    :goto_13
    aget-boolean v3, v2, v1

    if-eqz v3, :cond_1b

    const v3, -0x855d09

    goto :goto_1e

    :cond_1b
    const v3, -0x807768

    :goto_1e
    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {p0, p3, v4, v3, v1}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 222
    const/16 p3, 0x11

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 223
    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p0, p3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, p3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v5, v1, v4, p3, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 224
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 225
    new-instance v1, Lcom/tsuki/mai/tools/NewtonTool$2;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tsuki/mai/tools/NewtonTool$2;-><init>([ZLandroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    return-object v5
.end method

.method private static column(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 131
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 132
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 133
    return-object v0
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 3

    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private static dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;
    .registers 14

    .line 194
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 195
    if-ltz v0, :cond_b

    array-length v1, p3

    if-lt v0, v1, :cond_a

    goto :goto_b

    :cond_a
    move p4, v0

    .line 196
    :cond_b
    :goto_b
    filled-new-array {p4}, [I

    move-result-object v4

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p4, p3, p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, "  \u25be"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const v0, -0x13100c

    const/4 v1, 0x0

    const/high16 v2, 0x41380000    # 11.5f

    invoke-static {p0, p4, v2, v0, v1}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 198
    const/16 p4, 0x11

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 199
    const/high16 p4, 0x41100000    # 9.0f

    invoke-static {p0, p4}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p4}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result p4

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v6, v0, v2, p4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 200
    const p4, -0xd6cec2

    const/high16 v0, 0x40a00000    # 5.0f

    const v1, -0xe9e4dd

    invoke-static {v1, p4, v0, p0}, Lcom/tsuki/mai/tools/NewtonTool;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p4

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    const/4 p4, 0x1

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 202
    new-instance v0, Lcom/tsuki/mai/tools/NewtonTool$1;

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/tsuki/mai/tools/NewtonTool$1;-><init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;[ILandroid/content/SharedPreferences;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    return-object v6
.end method

.method private static ensureEngine(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 3

    .line 74
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-virtual {v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->isAlive()Z

    move-result v0

    if-nez v0, :cond_18

    .line 76
    :cond_c
    :try_start_c
    new-instance v0, Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-direct {v0}, Lcom/tsuki/mai/tools/PhysicsEngine;-><init>()V

    sput-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    .line 79
    goto :goto_18

    .line 77
    :catchall_14
    move-exception v0

    .line 78
    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    .line 81
    :cond_18
    :goto_18
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    if-nez v0, :cond_28

    .line 82
    const-string p0, "libnewton_physics.so not loaded"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    const p0, -0x9495

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    return-void

    .line 86
    :cond_28
    sget-object p1, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->applyWorldPrefs(Landroid/app/Activity;Lcom/tsuki/mai/tools/PhysicsEngine;)V

    .line 87
    return-void
.end method

.method private static fmt(FI)Ljava/lang/String;
    .registers 5

    .line 188
    if-gtz p1, :cond_b

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 189
    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "%."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "f"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hairline(Landroid/content/Context;)Landroid/view/View;
    .registers 4

    .line 144
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 145
    const v1, -0xe1dcd4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 146
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v2, 0x1

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v2, -0x1

    invoke-direct {v1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    return-object v0
.end method

.method private static num(Ljava/lang/Object;)F
    .registers 2

    .line 569
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    return p0
.end method

.method private static numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;
    .registers 16

    .line 239
    invoke-interface/range {p1 .. p3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    .line 240
    aget v0, v3, v4

    invoke-static {v0, p4}, Lcom/tsuki/mai/tools/NewtonTool;->fmt(FI)Ljava/lang/String;

    move-result-object v0

    const/high16 v5, 0x41400000    # 12.0f

    const v6, -0x855d09

    invoke-static {p0, v0, v5, v6, v2}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 241
    const/16 v0, 0x11

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 242
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {p0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v8, v5, v7, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 243
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 244
    new-instance v0, Lcom/tsuki/mai/tools/NewtonTool$3;

    move-object v1, p0

    move-object v7, p1

    move-object v4, p2

    move v5, p5

    move v6, p6

    move-object v2, v3

    move v3, p4

    invoke-direct/range {v0 .. v8}, Lcom/tsuki/mai/tools/NewtonTool$3;-><init>(Landroid/app/Activity;[FILjava/lang/String;FFLandroid/content/SharedPreferences;Landroid/widget/TextView;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    return-object v8
.end method

.method public static open(Landroid/app/Activity;)V
    .registers 3

    .line 64
    if-nez p0, :cond_3

    return-void

    .line 66
    :cond_3
    const/4 v0, 0x0

    :try_start_4
    sget-object v1, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    if-eqz v1, :cond_10

    sget-object v1, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-virtual {v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->isAlive()Z

    move-result v1

    if-nez v1, :cond_17

    :cond_10
    new-instance v1, Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-direct {v1}, Lcom/tsuki/mai/tools/PhysicsEngine;-><init>()V

    sput-object v1, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_18

    .line 69
    :cond_17
    goto :goto_1b

    .line 67
    :catchall_18
    move-exception v1

    .line 68
    sput-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    .line 70
    :goto_1b
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/NewtonTool;->showPanel(Landroid/app/Activity;Ljava/lang/String;)V

    .line 71
    return-void
.end method

.method private static refreshStatus(Landroid/widget/TextView;)V
    .registers 3

    .line 553
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    if-eqz v0, :cond_6e

    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-virtual {v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->isAlive()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6e

    .line 554
    :cond_d
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_1b

    :cond_14
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 555
    :goto_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bodies "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-virtual {v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->bodyCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u00b7 Joints "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-virtual {v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->jointCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u00b7 Undo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    .line 556
    invoke-virtual {v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->undoCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u00b7 Redo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-virtual {v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->redoCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 557
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    const v0, -0x807768

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 559
    return-void

    .line 553
    :cond_6e
    :goto_6e
    return-void
.end method

.method private static roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 114
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 115
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 116
    invoke-static {p3, p2}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 117
    if-eqz p1, :cond_20

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p2, 0x1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 118
    :cond_20
    return-object v0
.end method

.method private static row(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 137
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 138
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 139
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 140
    return-object v0
.end method

.method private static showFull(Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .line 158
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->current:Landroid/app/Dialog;

    if-eqz v0, :cond_b

    .line 160
    :try_start_4
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->current:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 162
    goto :goto_b

    .line 161
    :catchall_a
    move-exception v0

    .line 164
    :cond_b
    :goto_b
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 165
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 166
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 167
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 168
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 169
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 170
    if-eqz p0, :cond_38

    .line 171
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xf1efec

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    .line 173
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 175
    :cond_38
    sput-object v0, Lcom/tsuki/mai/tools/NewtonTool;->current:Landroid/app/Dialog;

    .line 176
    return-void
.end method

.method private static showPanel(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 18

    .line 289
    move-object/from16 v0, p0

    const-string v1, "newton_tool"

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 290
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 291
    const v2, -0xf1efec

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 293
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 294
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v0, v9}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x41100000    # 9.0f

    invoke-static {v0, v11}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v2, v4, v5, v10, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 295
    const-string v4, "Newton"

    const/high16 v5, 0x41800000    # 16.0f

    const v10, -0x13100c

    const/4 v11, 0x1

    invoke-static {v0, v4, v5, v10, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    const-string v4, "\u2039 Tools"

    const/high16 v5, 0x41480000    # 12.5f

    const v13, -0x855d09

    invoke-static {v0, v4, v5, v13, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 297
    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v4, v14, v9, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 298
    new-instance v9, Lcom/tsuki/mai/tools/NewtonTool$4;

    invoke-direct {v9, v0}, Lcom/tsuki/mai/tools/NewtonTool$4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 304
    const-string v4, "Reset"

    invoke-static {v0, v4, v5, v13, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 305
    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v4, v5, v9, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 306
    new-instance v5, Lcom/tsuki/mai/tools/NewtonTool$5;

    invoke-direct {v5, v1, v0}, Lcom/tsuki/mai/tools/NewtonTool$5;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 313
    const-string v4, "\u2715"

    const/high16 v5, 0x41500000    # 13.0f

    const v9, -0x807768

    invoke-static {v0, v4, v5, v9, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 314
    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 315
    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v4, v5, v10, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 316
    new-instance v5, Lcom/tsuki/mai/tools/NewtonTool$6;

    invoke-direct {v5}, Lcom/tsuki/mai/tools/NewtonTool$6;-><init>()V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 322
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 323
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 325
    if-nez p1, :cond_d5

    const-string v2, ""

    goto :goto_d7

    :cond_d5
    move-object/from16 v2, p1

    :goto_d7
    const/high16 v4, 0x41380000    # 11.5f

    invoke-static {v0, v2, v4, v9, v7}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 326
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v9, v2, v4, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 328
    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 329
    invoke-virtual {v10, v11}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 330
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 331
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v12, v7, v2, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 334
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 335
    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v0, v14}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v2, v4, v5, v6, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 336
    new-instance v4, Lcom/tsuki/mai/tools/NewtonTool$7;

    invoke-direct {v4, v0, v9, v1}, Lcom/tsuki/mai/tools/NewtonTool$7;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/content/SharedPreferences;)V

    const-string v5, "Add Box"

    invoke-static {v0, v5, v4}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    new-instance v4, Lcom/tsuki/mai/tools/NewtonTool$8;

    invoke-direct {v4, v0, v9, v1}, Lcom/tsuki/mai/tools/NewtonTool$8;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/content/SharedPreferences;)V

    const-string v5, "Add Circle"

    invoke-static {v0, v5, v4}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    .line 362
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 363
    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 364
    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 367
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 368
    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v0, v14}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v2, v4, v5, v6, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 369
    new-instance v4, Lcom/tsuki/mai/tools/NewtonTool$9;

    invoke-direct {v4, v0, v9, v1}, Lcom/tsuki/mai/tools/NewtonTool$9;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/content/SharedPreferences;)V

    const-string v5, "New Joint"

    invoke-static {v0, v5, v4}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 392
    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 393
    new-instance v5, Lcom/tsuki/mai/tools/NewtonTool$10;

    invoke-direct {v5, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$10;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v6, "Step"

    invoke-static {v0, v6, v5}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 404
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 405
    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v0, v14}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v2, v4, v5, v6, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 406
    new-instance v4, Lcom/tsuki/mai/tools/NewtonTool$11;

    invoke-direct {v4, v0, v9, v1}, Lcom/tsuki/mai/tools/NewtonTool$11;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/content/SharedPreferences;)V

    const-string v5, "Sync Layers \u2192 Physics"

    invoke-static {v0, v5, v4}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 415
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 416
    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v0, v14}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v2, v4, v5, v6, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 417
    new-instance v4, Lcom/tsuki/mai/tools/NewtonTool$12;

    invoke-direct {v4, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$12;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v5, "Export C++"

    invoke-static {v0, v5, v4}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 432
    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 433
    new-instance v5, Lcom/tsuki/mai/tools/NewtonTool$13;

    invoke-direct {v5, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$13;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v6, "Save"

    invoke-static {v0, v6, v5}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 453
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 454
    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v4, v5, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 455
    new-instance v3, Lcom/tsuki/mai/tools/NewtonTool$14;

    invoke-direct {v3, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$14;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v4, "Load"

    invoke-static {v0, v4, v3}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 480
    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 481
    new-instance v4, Lcom/tsuki/mai/tools/NewtonTool$15;

    invoke-direct {v4, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$15;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v5, "Undo"

    invoke-static {v0, v5, v4}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v3, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 492
    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 493
    new-instance v4, Lcom/tsuki/mai/tools/NewtonTool$16;

    invoke-direct {v4, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$16;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v5, "Redo"

    invoke-static {v0, v5, v4}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 505
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v6, -0x2

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 509
    const-string v2, "  BODY DEFAULTS"

    const/high16 v3, 0x41180000    # 9.5f

    invoke-static {v0, v2, v3, v13, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 510
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v3, v5, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 511
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 512
    const-string v2, "Kinematic"

    const-string v3, "Dynamic"

    const-string v4, "Static"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v2, "body_type"

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/NewtonTool;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Type"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 513
    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v2, "density"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Density"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 514
    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v2, "friction"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Friction"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 515
    const v3, 0x3e99999a    # 0.3f

    const-string v2, "bounciness"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Bounciness"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 516
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x42800000    # 64.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const-string v2, "mesh_precision"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Mesh Precision"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 517
    const/high16 v5, -0x3b860000    # -1000.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v2, "velocity_magnitude"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Velocity Magnitude"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 518
    const/4 v5, 0x0

    const/high16 v6, 0x43b40000    # 360.0f

    const/4 v3, 0x0

    const-string v2, "velocity_direction"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Velocity Direction"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 520
    const-string v2, "  JOINT DEFAULTS"

    const/high16 v3, 0x41180000    # 9.5f

    invoke-static {v0, v2, v3, v13, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 521
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v3, v5, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 522
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 523
    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v2, "distance_tension"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Distance Tension"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 524
    const/4 v3, 0x0

    const-string v2, "damping"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Damping"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 525
    const-string v2, "collide_connected"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v7, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Collide Connected"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 526
    const-string v2, "active"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v11, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Active"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 528
    const-string v2, "  WORLD & EXPORT"

    const/high16 v3, 0x41180000    # 9.5f

    invoke-static {v0, v2, v3, v13, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 529
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v3, v4, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 530
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 531
    const/high16 v5, -0x3b860000    # -1000.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x2

    const-string v2, "gravity_magnitude"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Gravity Magnitude"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 532
    const/4 v5, 0x0

    const/high16 v6, 0x43b40000    # 360.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const-string v2, "gravity_direction"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Gravity Direction"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 533
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x42000000    # 32.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const-string v2, "substeps"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Substeps"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 534
    const v5, 0x3c23d70a    # 0.01f

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const-string v2, "time_divider"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Time Divider"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 535
    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const v3, 0x3d4ccccd    # 0.05f

    const/4 v4, 0x3

    const-string v2, "collision_tolerance"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Collision Tolerance"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 536
    const v6, 0x47c35000    # 100000.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "export_start"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Export Start"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 537
    const/high16 v3, 0x42c60000    # 99.0f

    const-string v2, "export_end"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Export End"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 538
    const-string v2, "auto_load"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v11, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Auto Load"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 539
    const-string v2, "auto_save"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v11, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Auto Save"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 540
    const-string v2, "show_shapes_separation"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v11, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Show Shapes Separation"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 541
    const-string v2, "apply_to_new_composition"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v11, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Apply to New Composition"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 542
    const-string v2, "enable_motion_blur"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v7, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "Enable Motion Blur"

    invoke-static {v0, v12, v2, v1}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 544
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v6, -0x2

    invoke-direct {v1, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 545
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    invoke-static {v0, v8}, Lcom/tsuki/mai/tools/NewtonTool;->showFull(Landroid/app/Activity;Landroid/view/View;)V

    .line 548
    invoke-static {v0, v9}, Lcom/tsuki/mai/tools/NewtonTool;->ensureEngine(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 549
    invoke-static {v9}, Lcom/tsuki/mai/tools/NewtonTool;->refreshStatus(Landroid/widget/TextView;)V

    .line 550
    return-void
.end method

.method private static syncLayers(Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
    .registers 28

    .line 575
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const v3, -0x9495

    :try_start_7
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->bridge()Ljava/lang/Object;

    move-result-object v4

    .line 576
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_1bc

    .line 578
    const/4 v6, 0x0

    :try_start_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v7, "getSelectedLayerIds"

    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 579
    instance-of v7, v0, Ljava/util/List;

    if-eqz v7, :cond_41

    .line 580
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_2d

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_40
    .catchall {:try_start_11 .. :try_end_40} :catchall_42

    goto :goto_2d

    .line 583
    :cond_41
    goto :goto_43

    .line 582
    :catchall_42
    move-exception v0

    .line 584
    :goto_43
    :try_start_43
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 585
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v7, "listLayers"

    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 586
    instance-of v7, v0, Ljava/util/List;

    if-eqz v7, :cond_8f

    .line 587
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 588
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_79

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    .line 589
    :cond_79
    instance-of v8, v7, Ljava/util/Map;

    if-eqz v8, :cond_8e

    .line 590
    check-cast v7, Ljava/util/Map;

    const-string v8, "id"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 591
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_8e

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_8e
    :goto_8e
    goto :goto_65

    .line 596
    :cond_8f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9e

    .line 597
    const-string v0, "No placed layers found in this composition"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 599
    return-void

    .line 601
    :cond_9e
    nop

    .line 602
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v6

    :goto_a4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_182

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 603
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "getTransform"

    new-array v11, v8, [Ljava/lang/Class;

    const-class v12, Ljava/lang/String;

    aput-object v12, v11, v6

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 604
    instance-of v10, v9, Ljava/util/Map;

    if-nez v10, :cond_ce

    goto :goto_a4

    .line 605
    :cond_ce
    check-cast v9, Ljava/util/Map;

    .line 606
    const-string v10, "x"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/tsuki/mai/tools/NewtonTool;->num(Ljava/lang/Object;)F

    move-result v10

    const-string v11, "y"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcom/tsuki/mai/tools/NewtonTool;->num(Ljava/lang/Object;)F

    move-result v11

    const-string v12, "rotation"

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lcom/tsuki/mai/tools/NewtonTool;->num(Ljava/lang/Object;)F

    move-result v12

    .line 607
    const-string v13, "scaleX"

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/tsuki/mai/tools/NewtonTool;->num(Ljava/lang/Object;)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    .line 608
    const-string v15, "scaleY"

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/tsuki/mai/tools/NewtonTool;->num(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v14, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 609
    sget-object v14, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    const-string v15, "body_type"

    move/from16 v16, v6

    const/4 v6, 0x2

    invoke-interface {v1, v15, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    move-object/from16 v17, v4

    float-to-double v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v14, v15, v10, v11, v3}, Lcom/tsuki/mai/tools/PhysicsEngine;->createBody(IFFF)I

    move-result v19

    .line 610
    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v13, v3

    mul-float/2addr v9, v3

    .line 611
    sget-object v18, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    neg-float v3, v13

    neg-float v4, v9

    const/16 v10, 0x8

    new-array v10, v10, [F

    aput v3, v10, v16

    aput v4, v10, v8

    aput v13, v10, v6

    const/4 v6, 0x3

    aput v4, v10, v6

    const/4 v4, 0x4

    aput v13, v10, v4

    const/4 v4, 0x5

    aput v9, v10, v4

    const/4 v4, 0x6

    aput v3, v10, v4

    const/4 v3, 0x7

    aput v9, v10, v3

    const-string v3, "density"

    .line 612
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v22

    const-string v3, "friction"

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v23

    const-string v3, "bounciness"

    const v4, 0x3e99999a    # 0.3f

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v24

    .line 611
    const/16 v20, 0x1

    const/16 v25, 0x0

    move-object/from16 v21, v10

    invoke-virtual/range {v18 .. v25}, Lcom/tsuki/mai/tools/PhysicsEngine;->createFixture(II[FFFFZ)I

    .line 613
    sget-object v3, Lcom/tsuki/mai/tools/NewtonTool;->bodyToLayer:Ljava/util/HashMap;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    add-int/lit8 v5, v5, 0x1

    .line 615
    move/from16 v6, v16

    move-object/from16 v4, v17

    const v3, -0x9495

    goto/16 :goto_a4

    .line 617
    :cond_182
    move/from16 v16, v6

    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    const-string v1, "gravityMagnitude"

    const/high16 v3, 0x44610000    # 900.0f

    invoke-virtual {v0, v1, v3}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 618
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    const-string v1, "CommandAdded"

    new-array v3, v8, [F

    const/4 v4, 0x0

    aput v4, v3, v16

    invoke-virtual {v0, v1, v3}, Lcom/tsuki/mai/tools/PhysicsEngine;->dispatchCommand(Ljava/lang/String;[F)Z

    .line 619
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Synced "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " placed layer(s) \u2014 press Step to move them with physics"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 620
    const v0, -0xa8265d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1bb
    .catchall {:try_start_43 .. :try_end_1bb} :catchall_1bc

    .line 624
    goto :goto_1e1

    .line 621
    :catchall_1bc
    move-exception v0

    .line 622
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sync failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 623
    const v1, -0x9495

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 625
    :goto_1e1
    return-void
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 122
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 123
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    if-eqz p4, :cond_16

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 127
    :cond_16
    return-object v0
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 152
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 154
    goto :goto_a

    .line 153
    :catchall_9
    move-exception p0

    .line 155
    :goto_a
    return-void
.end method
