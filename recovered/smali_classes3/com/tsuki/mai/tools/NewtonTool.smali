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

.field private static current:Landroid/app/Dialog;

.field private static engine:Lcom/tsuki/mai/tools/PhysicsEngine;

.field private static lastBodyId:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 53
    const/4 v0, -0x1

    sput v0, Lcom/tsuki/mai/tools/NewtonTool;->lastBodyId:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    return-void
.end method

.method static synthetic access$000(FI)Ljava/lang/String;
    .registers 2

    .line 38
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->fmt(FI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100()Lcom/tsuki/mai/tools/PhysicsEngine;
    .registers 1

    .line 38
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    return-object v0
.end method

.method static synthetic access$200(Landroid/app/Activity;Lcom/tsuki/mai/tools/PhysicsEngine;)V
    .registers 2

    .line 38
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->applyWorldPrefs(Landroid/app/Activity;Lcom/tsuki/mai/tools/PhysicsEngine;)V

    return-void
.end method

.method static synthetic access$300(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    .line 38
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->showPanel(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400()Landroid/app/Dialog;
    .registers 1

    .line 38
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->current:Landroid/app/Dialog;

    return-object v0
.end method

.method static synthetic access$500(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 2

    .line 38
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->ensureEngine(Landroid/app/Activity;Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic access$602(I)I
    .registers 1

    .line 38
    sput p0, Lcom/tsuki/mai/tools/NewtonTool;->lastBodyId:I

    return p0
.end method

.method static synthetic access$700(Landroid/widget/TextView;)V
    .registers 1

    .line 38
    invoke-static {p0}, Lcom/tsuki/mai/tools/NewtonTool;->refreshStatus(Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic access$800(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 5

    .line 38
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Landroid/content/Context;F)I
    .registers 2

    .line 38
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private static addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V
    .registers 9

    .line 174
    invoke-static {p0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 175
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

    .line 176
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

    .line 177
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 178
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 179
    invoke-static {p0}, Lcom/tsuki/mai/tools/NewtonTool;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 180
    return-void
.end method

.method private static applyWorldPrefs(Landroid/app/Activity;Lcom/tsuki/mai/tools/PhysicsEngine;)V
    .registers 8

    .line 85
    const-string v0, "newton_tool"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 86
    const-string v0, "gravity_magnitude"

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v2, "gravityMagnitude"

    invoke-virtual {p1, v2, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 87
    const-string v0, "gravity_direction"

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v2, "gravityDirection"

    invoke-virtual {p1, v2, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 88
    const/high16 v0, 0x40800000    # 4.0f

    const-string v2, "substeps"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 89
    const-string v0, "time_divider"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v3, "timeDivider"

    invoke-virtual {p1, v3, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 90
    const-string v0, "collision_tolerance"

    const v3, 0x3d4ccccd    # 0.05f

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v3, "collisionTolerance"

    invoke-virtual {p1, v3, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 91
    const-string v0, "export_start"

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v4, "exportStart"

    invoke-virtual {p1, v4, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 92
    const-string v0, "export_end"

    const/high16 v4, 0x42c60000    # 99.0f

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v4, "exportEnd"

    invoke-virtual {p1, v4, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 93
    const-string v0, "density"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    invoke-virtual {p1, v0, v4}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 94
    const/high16 v0, 0x3f000000    # 0.5f

    const-string v4, "friction"

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p1, v4, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 95
    const v0, 0x3e99999a    # 0.3f

    const-string v4, "bounciness"

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p1, v4, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 96
    const-string v0, "body_type"

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v5, "bodyType"

    invoke-virtual {p1, v5, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 97
    const-string v0, "mesh_precision"

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v4, "meshPrecision"

    invoke-virtual {p1, v4, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->setWorldParam(Ljava/lang/String;F)Z

    .line 98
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

    .line 99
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

    .line 100
    return-void
.end method

.method private static button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .registers 8

    .line 272
    const/high16 v0, 0x41380000    # 11.5f

    const v1, -0x855d09

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v1, v2}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 273
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 274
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

    .line 275
    const v0, -0xd6cec2

    const/high16 v1, 0x40c00000    # 6.0f

    const v3, -0xe9e4dd

    invoke-static {v3, v0, v1, p0}, Lcom/tsuki/mai/tools/NewtonTool;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 276
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 277
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    return-object p1
.end method

.method private static checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;
    .registers 12

    .line 215
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const/4 v0, 0x1

    new-array v2, v0, [Z

    const/4 v1, 0x0

    aput-boolean p3, v2, v1

    .line 216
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

    .line 217
    const/16 p3, 0x11

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 218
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

    .line 219
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 220
    new-instance v1, Lcom/tsuki/mai/tools/NewtonTool$2;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tsuki/mai/tools/NewtonTool$2;-><init>([ZLandroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    return-object v5
.end method

.method private static column(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 126
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 127
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 128
    return-object v0
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 3

    .line 105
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

    .line 189
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 190
    if-ltz v0, :cond_b

    array-length v1, p3

    if-lt v0, v1, :cond_a

    goto :goto_b

    :cond_a
    move p4, v0

    .line 191
    :cond_b
    :goto_b
    filled-new-array {p4}, [I

    move-result-object v4

    .line 192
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

    .line 193
    const/16 p4, 0x11

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 194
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

    .line 195
    const p4, -0xd6cec2

    const/high16 v0, 0x40a00000    # 5.0f

    const v1, -0xe9e4dd

    invoke-static {v1, p4, v0, p0}, Lcom/tsuki/mai/tools/NewtonTool;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p4

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196
    const/4 p4, 0x1

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 197
    new-instance v0, Lcom/tsuki/mai/tools/NewtonTool$1;

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/tsuki/mai/tools/NewtonTool$1;-><init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;[ILandroid/content/SharedPreferences;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    return-object v6
.end method

.method private static ensureEngine(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 3

    .line 69
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-virtual {v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->isAlive()Z

    move-result v0

    if-nez v0, :cond_18

    .line 71
    :cond_c
    :try_start_c
    new-instance v0, Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-direct {v0}, Lcom/tsuki/mai/tools/PhysicsEngine;-><init>()V

    sput-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    .line 74
    goto :goto_18

    .line 72
    :catchall_14
    move-exception v0

    .line 73
    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    .line 76
    :cond_18
    :goto_18
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    if-nez v0, :cond_28

    .line 77
    const-string p0, "libnewton_physics.so not loaded"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    const p0, -0x9495

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    return-void

    .line 81
    :cond_28
    sget-object p1, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/NewtonTool;->applyWorldPrefs(Landroid/app/Activity;Lcom/tsuki/mai/tools/PhysicsEngine;)V

    .line 82
    return-void
.end method

.method private static fmt(FI)Ljava/lang/String;
    .registers 5

    .line 183
    if-gtz p1, :cond_b

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 184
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

    .line 139
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 140
    const v1, -0xe1dcd4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 141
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

    .line 142
    return-object v0
.end method

.method private static numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;
    .registers 16

    .line 234
    invoke-interface/range {p1 .. p3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    .line 235
    aget v0, v3, v4

    invoke-static {v0, p4}, Lcom/tsuki/mai/tools/NewtonTool;->fmt(FI)Ljava/lang/String;

    move-result-object v0

    const/high16 v5, 0x41400000    # 12.0f

    const v6, -0x855d09

    invoke-static {p0, v0, v5, v6, v2}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 236
    const/16 v0, 0x11

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 237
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

    .line 238
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 239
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

    .line 268
    return-object v8
.end method

.method public static open(Landroid/app/Activity;)V
    .registers 3

    .line 59
    if-nez p0, :cond_3

    return-void

    .line 61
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

    .line 64
    :cond_17
    goto :goto_1b

    .line 62
    :catchall_18
    move-exception v1

    .line 63
    sput-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    .line 65
    :goto_1b
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/NewtonTool;->showPanel(Landroid/app/Activity;Ljava/lang/String;)V

    .line 66
    return-void
.end method

.method private static refreshStatus(Landroid/widget/TextView;)V
    .registers 3

    .line 536
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    if-eqz v0, :cond_6e

    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;

    invoke-virtual {v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->isAlive()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6e

    .line 537
    :cond_d
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_1b

    :cond_14
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 538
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

    .line 539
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

    .line 540
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    const v0, -0x807768

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 542
    return-void

    .line 536
    :cond_6e
    :goto_6e
    return-void
.end method

.method private static roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 109
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 110
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 111
    invoke-static {p3, p2}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 112
    if-eqz p1, :cond_20

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p2, 0x1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 113
    :cond_20
    return-object v0
.end method

.method private static row(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 132
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 133
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 134
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 135
    return-object v0
.end method

.method private static showFull(Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .line 153
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->current:Landroid/app/Dialog;

    if-eqz v0, :cond_b

    .line 155
    :try_start_4
    sget-object v0, Lcom/tsuki/mai/tools/NewtonTool;->current:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 157
    goto :goto_b

    .line 156
    :catchall_a
    move-exception v0

    .line 159
    :cond_b
    :goto_b
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 160
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 161
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 162
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 163
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 164
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 165
    if-eqz p0, :cond_38

    .line 166
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xf1efec

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    .line 168
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 170
    :cond_38
    sput-object v0, Lcom/tsuki/mai/tools/NewtonTool;->current:Landroid/app/Dialog;

    .line 171
    return-void
.end method

.method private static showPanel(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 18

    .line 284
    move-object/from16 v0, p0

    const-string v1, "newton_tool"

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 285
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 286
    const v2, -0xf1efec

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 288
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 289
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

    .line 290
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

    .line 291
    const-string v4, "\u2039 Tools"

    const/high16 v5, 0x41480000    # 12.5f

    const v13, -0x855d09

    invoke-static {v0, v4, v5, v13, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 292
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

    .line 293
    new-instance v9, Lcom/tsuki/mai/tools/NewtonTool$4;

    invoke-direct {v9, v0}, Lcom/tsuki/mai/tools/NewtonTool$4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 299
    const-string v4, "Reset"

    invoke-static {v0, v4, v5, v13, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 300
    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v4, v5, v9, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 301
    new-instance v5, Lcom/tsuki/mai/tools/NewtonTool$5;

    invoke-direct {v5, v1, v0}, Lcom/tsuki/mai/tools/NewtonTool$5;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 308
    const-string v4, "\u2715"

    const/high16 v5, 0x41500000    # 13.0f

    const v9, -0x807768

    invoke-static {v0, v4, v5, v9, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 309
    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 310
    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v4, v5, v10, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 311
    new-instance v5, Lcom/tsuki/mai/tools/NewtonTool$6;

    invoke-direct {v5}, Lcom/tsuki/mai/tools/NewtonTool$6;-><init>()V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 318
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 320
    if-nez p1, :cond_d5

    const-string v2, ""

    goto :goto_d7

    :cond_d5
    move-object/from16 v2, p1

    :goto_d7
    const/high16 v4, 0x41380000    # 11.5f

    invoke-static {v0, v2, v4, v9, v7}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 321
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

    .line 323
    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 324
    invoke-virtual {v10, v11}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 325
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 326
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v12, v7, v2, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 329
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 330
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

    .line 331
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

    .line 344
    new-instance v4, Lcom/tsuki/mai/tools/NewtonTool$8;

    invoke-direct {v4, v0, v9, v1}, Lcom/tsuki/mai/tools/NewtonTool$8;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/content/SharedPreferences;)V

    const-string v5, "Add Circle"

    invoke-static {v0, v5, v4}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    .line 357
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 358
    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 359
    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 362
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 363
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

    .line 364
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

    .line 386
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 387
    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 388
    new-instance v5, Lcom/tsuki/mai/tools/NewtonTool$10;

    invoke-direct {v5, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$10;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v6, "Step"

    invoke-static {v0, v6, v5}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 398
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 399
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

    .line 400
    new-instance v4, Lcom/tsuki/mai/tools/NewtonTool$11;

    invoke-direct {v4, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$11;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v5, "Export C++"

    invoke-static {v0, v5, v4}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 415
    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 416
    new-instance v5, Lcom/tsuki/mai/tools/NewtonTool$12;

    invoke-direct {v5, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$12;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v6, "Save"

    invoke-static {v0, v6, v5}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 436
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 437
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

    .line 438
    new-instance v3, Lcom/tsuki/mai/tools/NewtonTool$13;

    invoke-direct {v3, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$13;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v4, "Load"

    invoke-static {v0, v4, v3}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 463
    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 464
    new-instance v4, Lcom/tsuki/mai/tools/NewtonTool$14;

    invoke-direct {v4, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$14;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v5, "Undo"

    invoke-static {v0, v5, v4}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v3, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 475
    invoke-static {v0, v15}, Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 476
    new-instance v4, Lcom/tsuki/mai/tools/NewtonTool$15;

    invoke-direct {v4, v0, v9}, Lcom/tsuki/mai/tools/NewtonTool$15;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    const-string v5, "Redo"

    invoke-static {v0, v5, v4}, Lcom/tsuki/mai/tools/NewtonTool;->button(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 488
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v6, -0x2

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    invoke-static {v0}, Lcom/tsuki/mai/tools/NewtonTool;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 492
    const-string v2, "  BODY DEFAULTS"

    const/high16 v3, 0x41180000    # 9.5f

    invoke-static {v0, v2, v3, v13, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 493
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

    .line 494
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 495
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

    .line 496
    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v2, "density"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Density"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 497
    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v2, "friction"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Friction"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 498
    const v3, 0x3e99999a    # 0.3f

    const-string v2, "bounciness"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Bounciness"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 499
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x42800000    # 64.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const-string v2, "mesh_precision"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Mesh Precision"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 500
    const/high16 v5, -0x3b860000    # -1000.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v2, "velocity_magnitude"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Velocity Magnitude"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 501
    const/4 v5, 0x0

    const/high16 v6, 0x43b40000    # 360.0f

    const/4 v3, 0x0

    const-string v2, "velocity_direction"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Velocity Direction"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 503
    const-string v2, "  JOINT DEFAULTS"

    const/high16 v3, 0x41180000    # 9.5f

    invoke-static {v0, v2, v3, v13, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 504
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

    .line 505
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 506
    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v2, "distance_tension"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Distance Tension"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 507
    const/4 v3, 0x0

    const-string v2, "damping"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Damping"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 508
    const-string v2, "collide_connected"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v7, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Collide Connected"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 509
    const-string v2, "active"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v11, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Active"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 511
    const-string v2, "  WORLD & EXPORT"

    const/high16 v3, 0x41180000    # 9.5f

    invoke-static {v0, v2, v3, v13, v11}, Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 512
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

    .line 513
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 514
    const/high16 v5, -0x3b860000    # -1000.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x2

    const-string v2, "gravity_magnitude"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Gravity Magnitude"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 515
    const/4 v5, 0x0

    const/high16 v6, 0x43b40000    # 360.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const-string v2, "gravity_direction"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Gravity Direction"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 516
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x42000000    # 32.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const-string v2, "substeps"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Substeps"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 517
    const v5, 0x3c23d70a    # 0.01f

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const-string v2, "time_divider"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Time Divider"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 518
    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const v3, 0x3d4ccccd    # 0.05f

    const/4 v4, 0x3

    const-string v2, "collision_tolerance"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Collision Tolerance"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 519
    const v6, 0x47c35000    # 100000.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "export_start"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Export Start"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 520
    const/high16 v3, 0x42c60000    # 99.0f

    const-string v2, "export_end"

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/tools/NewtonTool;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFF)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Export End"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 521
    const-string v2, "auto_load"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v11, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Auto Load"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 522
    const-string v2, "auto_save"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v11, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Auto Save"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 523
    const-string v2, "show_shapes_separation"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v11, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Show Shapes Separation"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 524
    const-string v2, "apply_to_new_composition"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v11, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Apply to New Composition"

    invoke-static {v0, v12, v3, v2}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 525
    const-string v2, "enable_motion_blur"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v7, v3}, Lcom/tsuki/mai/tools/NewtonTool;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "Enable Motion Blur"

    invoke-static {v0, v12, v2, v1}, Lcom/tsuki/mai/tools/NewtonTool;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 527
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v6, -0x2

    invoke-direct {v1, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    invoke-static {v0, v8}, Lcom/tsuki/mai/tools/NewtonTool;->showFull(Landroid/app/Activity;Landroid/view/View;)V

    .line 531
    invoke-static {v0, v9}, Lcom/tsuki/mai/tools/NewtonTool;->ensureEngine(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 532
    invoke-static {v9}, Lcom/tsuki/mai/tools/NewtonTool;->refreshStatus(Landroid/widget/TextView;)V

    .line 533
    return-void
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 117
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    if-eqz p4, :cond_16

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 122
    :cond_16
    return-object v0
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 147
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 149
    goto :goto_a

    .line 148
    :catchall_9
    move-exception p0

    .line 150
    :goto_a
    return-void
.end method
