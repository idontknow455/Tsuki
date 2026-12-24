.class public final Lcom/tsuki/mai/tools/LuminarTools;
.super Ljava/lang/Object;
.source "LuminarTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/tools/LuminarTools$NumApply;
    }
.end annotation


# static fields
.field private static final ACTION_OPTS:[Ljava/lang/String;

.field private static final C_BG:I = -0xf1efec

.field private static final C_BLUE:I = -0x855d09

.field private static final C_FIELD:I = -0xe9e4dd

.field private static final C_FIELD_STROKE:I = -0xd6cec2

.field private static final C_GREEN:I = -0xa8265d

.field private static final C_MUTED:I = -0x807768

.field private static final C_RED:I = -0x9495

.field private static final C_ROW_LINE:I = -0xe1dcd4

.field private static final C_TEXT:I = -0x13100c

.field private static final DETECT_OPTS:[Ljava/lang/String;

.field private static final ENGINE_OPTS:[Ljava/lang/String;

.field private static final K_ENGINE:Ljava/lang/String; = "engine"

.field private static final K_FF_ACTION:Ljava/lang/String; = "ff_action"

.field private static final K_FF_DETECT:Ljava/lang/String; = "ff_detect"

.field private static final K_FF_GUARD:Ljava/lang/String; = "ff_guard"

.field private static final K_FF_RANGE:Ljava/lang/String; = "ff_range"

.field private static final K_FF_RESCUE:Ljava/lang/String; = "ff_rescue"

.field private static final K_FF_SENS:Ljava/lang/String; = "ff_sens"

.field private static final K_FF_THRESH:Ljava/lang/String; = "ff_thresh"

.field private static final K_MANUAL:Ljava/lang/String; = "manual_frame"

.field private static final K_MBLUR:Ljava/lang/String; = "motion_blur"

.field private static final K_SPEED:Ljava/lang/String; = "speed"

.field private static final K_TIME_MODE:Ljava/lang/String; = "time_mode"

.field private static final PREFS:Ljava/lang/String; = "luminar_speed_v5"

.field private static final TIME_MODE_OPTS:[Ljava/lang/String;

.field private static current:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 99
    const-string v0, "Laminar Tensor AI v11.26 FP16"

    const-string v1, "Laminar Tensor AI v11.26"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->ENGINE_OPTS:[Ljava/lang/String;

    .line 100
    const-string v0, "Stretch (Speed %)"

    const-string v1, "Manual Source Frame"

    const-string v2, "Auto TimeRemap / Cut"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->TIME_MODE_OPTS:[Ljava/lang/String;

    .line 101
    const-string v0, "Off (Raw Source Frame)"

    const-string v1, "Global Freeze-Frame"

    const-string v2, "Snap Clean (No Morph)"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->DETECT_OPTS:[Ljava/lang/String;

    .line 102
    const-string v0, "Interpolate"

    const-string v1, "Skip"

    const-string v3, "Hold"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->ACTION_OPTS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    return-void
.end method

.method static synthetic access$000()Landroid/app/Dialog;
    .registers 1

    .line 65
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    return-object v0
.end method

.method static synthetic access$100(Landroid/app/Activity;)V
    .registers 1

    .line 65
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->showPanel(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$1000(Ljava/lang/String;[JJI)I
    .registers 5

    .line 65
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tsuki/mai/tools/LuminarTools;->removeFreezeFrames(Ljava/lang/String;[JJI)I

    move-result p0

    return p0
.end method

.method static synthetic access$200(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 65
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->keyToTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(FI)Ljava/lang/String;
    .registers 2

    .line 65
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->fmt(FI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Landroid/app/Activity;F)Ljava/lang/String;
    .registers 2

    .line 65
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->applySpeed(Landroid/app/Activity;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Landroid/app/Activity;F)Ljava/lang/String;
    .registers 2

    .line 65
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->applyMotionBlur(Landroid/app/Activity;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
    .registers 3

    .line 65
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/tools/LuminarTools;->runCadence(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic access$700(Landroid/graphics/Bitmap;)[I
    .registers 1

    .line 65
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->toRgb(Landroid/graphics/Bitmap;)[I

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800([I[I)F
    .registers 2

    .line 65
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->mad([I[I)F

    move-result p0

    return p0
.end method

.method static synthetic access$900([I[III)F
    .registers 4

    .line 65
    invoke-static {p0, p1, p2, p3}, Lcom/tsuki/mai/tools/LuminarTools;->blockMad([I[III)F

    move-result p0

    return p0
.end method

.method private static addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V
    .registers 9

    .line 609
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 610
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 611
    const/high16 v1, 0x41480000    # 12.5f

    const v2, -0x13100c

    const/4 v3, 0x0

    invoke-static {p0, p2, v1, v2, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 612
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 614
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 615
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 616
    return-void
.end method

.method private static applyMotionBlur(Landroid/app/Activity;F)Ljava/lang/String;
    .registers 9

    .line 180
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object p0

    .line 181
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 182
    if-nez v0, :cond_d

    const-string p0, "Select a layer in the timeline first"

    return-object p0

    .line 183
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setLayerMotionBlur"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const v2, 0x38d1b717    # 1.0E-4f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2c

    move v5, v6

    .line 184
    :cond_2c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 185
    if-eqz p0, :cond_48

    if-lez p1, :cond_45

    const-string p0, "Motion blur enabled on selected layer"

    goto :goto_4a

    :cond_45
    const-string p0, "Motion blur disabled on selected layer"

    goto :goto_4a

    .line 186
    :cond_48
    const-string p0, "Could not change motion blur on selected layer"
    :try_end_4a
    .catchall {:try_start_0 .. :try_end_4a} :catchall_4b

    .line 185
    :goto_4a
    return-object p0

    .line 187
    :catchall_4b
    move-exception p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_56

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 189
    :cond_56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Motion blur failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static applySpeed(Landroid/app/Activity;F)Ljava/lang/String;
    .registers 8

    .line 165
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object p0

    .line 166
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 167
    if-nez v0, :cond_d

    const-string p0, "Select a layer in the timeline first"

    return-object p0

    .line 168
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setSpeed"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    float-to-double v2, p1

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    .line 169
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 168
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 170
    if-eqz p0, :cond_4d

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Speed %.1f%% applied to selected layer"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4f

    .line 171
    :cond_4d
    const-string p0, "Could not set speed on selected layer"
    :try_end_4f
    .catchall {:try_start_0 .. :try_end_4f} :catchall_50

    .line 170
    :goto_4f
    return-object p0

    .line 172
    :catchall_50
    move-exception p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 174
    :cond_5b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Speed failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static blockMad([I[III)F
    .registers 20

    .line 628
    div-int/lit8 v0, p3, 0x8

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 629
    div-int/lit8 v2, p2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 630
    nop

    .line 631
    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    sub-int v5, p3, v0

    if-gt v4, v5, :cond_68

    .line 632
    move v5, v3

    :goto_16
    sub-int v6, p2, v1

    if-gt v5, v6, :cond_66

    .line 633
    nop

    .line 634
    nop

    .line 635
    const-wide/16 v6, 0x0

    move v9, v3

    move v8, v4

    :goto_20
    add-int v10, v4, v0

    if-ge v8, v10, :cond_5b

    .line 636
    mul-int v10, v8, p2

    mul-int/lit8 v10, v10, 0x3

    .line 637
    move v11, v5

    :goto_29
    add-int v12, v5, v1

    if-ge v11, v12, :cond_58

    .line 638
    mul-int/lit8 v12, v11, 0x3

    add-int/2addr v12, v10

    .line 639
    aget v13, p0, v12

    aget v14, p1, v12

    sub-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    add-int/lit8 v14, v12, 0x1

    aget v15, p0, v14

    aget v14, p1, v14

    sub-int/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x2

    aget v14, p0, v12

    aget v12, p1, v12

    sub-int/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v12

    add-int/2addr v13, v12

    int-to-long v12, v13

    add-long/2addr v6, v12

    .line 640
    add-int/lit8 v9, v9, 0x3

    .line 637
    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    .line 635
    :cond_58
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    .line 643
    :cond_5b
    long-to-double v6, v6

    int-to-double v8, v9

    div-double/2addr v6, v8

    double-to-float v6, v6

    .line 644
    cmpl-float v7, v6, v2

    if-lez v7, :cond_64

    move v2, v6

    .line 632
    :cond_64
    add-int/2addr v5, v1

    goto :goto_16

    .line 631
    :cond_66
    add-int/2addr v4, v0

    goto :goto_11

    .line 647
    :cond_68
    return v2
.end method

.method private static bridge()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 131
    const-string v0, "KfScriptEditorBridge"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 132
    const-string v1, "INSTANCE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 133
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 134
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;
    .registers 12

    .line 393
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const/4 v0, 0x1

    new-array v2, v0, [Z

    const/4 v1, 0x0

    aput-boolean p3, v2, v1

    .line 394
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

    invoke-static {p0, p3, v4, v3, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 395
    const/16 p3, 0x11

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 396
    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p0, p3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, p3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v5, v1, v4, p3, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 397
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 398
    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$6;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tsuki/mai/tools/LuminarTools$6;-><init>([ZLandroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    return-object v5
.end method

.method private static column(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 303
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 304
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 305
    return-object v0
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .registers 4

    .line 120
    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_25

    .line 121
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 122
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 123
    if-eqz v0, :cond_21

    const/4 v1, 0x0

    :goto_16
    array-length v2, v0

    if-ge v1, v2, :cond_21

    aget-object v2, v0, v1

    invoke-static {v2}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 125
    :cond_21
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 126
    return-void

    .line 120
    :cond_25
    :goto_25
    return-void
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 3

    .line 282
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

    .line 356
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 357
    if-ltz v0, :cond_b

    array-length v1, p3

    if-lt v0, v1, :cond_a

    goto :goto_b

    :cond_a
    move p4, v0

    .line 358
    :cond_b
    :goto_b
    filled-new-array {p4}, [I

    move-result-object v4

    .line 359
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

    invoke-static {p0, p4, v2, v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 360
    const/16 p4, 0x11

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 361
    const/high16 p4, 0x41100000    # 9.0f

    invoke-static {p0, p4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p4

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v6, v0, v2, p4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 362
    const p4, -0xd6cec2

    const/high16 v0, 0x40a00000    # 5.0f

    const v1, -0xe9e4dd

    invoke-static {v1, p4, v0, p0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p4

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 363
    const/4 p4, 0x1

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 364
    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$5;

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/tsuki/mai/tools/LuminarTools$5;-><init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;[ILandroid/content/SharedPreferences;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    return-object v6
.end method

.method public static ensureInstalled(Landroid/content/Context;)V
    .registers 4

    .line 108
    if-nez p0, :cond_3

    return-void

    .line 110
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 111
    if-nez v0, :cond_a

    goto :goto_b

    :cond_a
    move-object p0, v0

    .line 112
    :goto_b
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    .line 113
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "plugins"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "custom.luminar"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    .line 114
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "tools"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "luminar"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_32

    .line 116
    goto :goto_33

    .line 115
    :catchall_32
    move-exception p0

    .line 117
    :goto_33
    return-void
.end method

.method private static fmt(FI)Ljava/lang/String;
    .registers 5

    .line 411
    if-gtz p1, :cond_b

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 412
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

    .line 316
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 317
    const v1, -0xe1dcd4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 318
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v2, 0x1

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v2, -0x1

    invoke-direct {v1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    return-object v0
.end method

.method private static keyToTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 384
    const-string v0, "engine"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "GPU Interpolation Engine"

    return-object p0

    .line 385
    :cond_b
    const-string v0, "time_mode"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "Time Control Mode"

    return-object p0

    .line 386
    :cond_16
    const-string v0, "ff_detect"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "Freeze-Frame Detection"

    return-object p0

    .line 387
    :cond_21
    const-string v0, "ff_action"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p0, "On Scene Cut Action"

    return-object p0

    .line 388
    :cond_2c
    return-object p0
.end method

.method private static mad([I[I)F
    .registers 8

    .line 621
    nop

    .line 622
    array-length v0, p0

    .line 623
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_15

    aget v4, p0, v3

    aget v5, p1, v3

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 624
    :cond_15
    long-to-double p0, v1

    int-to-double v0, v0

    div-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method private static numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;
    .registers 19

    .line 418
    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v3, 0x0

    aput p3, v2, v3

    .line 419
    invoke-static/range {p3 .. p4}, Lcom/tsuki/mai/tools/LuminarTools;->fmt(FI)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    const v5, -0x855d09

    invoke-static {p0, v3, v4, v5, v0}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 420
    const/16 v3, 0x11

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 421
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {p0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v8, v4, v6, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 422
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 423
    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$7;

    move-object v1, p0

    move-object v7, p1

    move-object v4, p2

    move v3, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/tsuki/mai/tools/LuminarTools$7;-><init>(Landroid/app/Activity;[FILjava/lang/String;FFLandroid/content/SharedPreferences;Landroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    return-object v8
.end method

.method public static open()V
    .registers 4

    .line 196
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    .line 197
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$1;

    invoke-direct {v1}, Lcom/tsuki/mai/tools/LuminarTools$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    return-void

    .line 204
    :cond_1c
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    .line 205
    if-nez v0, :cond_23

    return-void

    .line 207
    :cond_23
    :try_start_23
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->ensureInstalled(Landroid/content/Context;)V

    .line 208
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->showToolsList(Landroid/app/Activity;)V
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_2a

    .line 211
    goto :goto_49

    .line 209
    :catchall_2a
    move-exception v1

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Tools error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 212
    :goto_49
    return-void
.end method

.method private static removeFreezeFrames(Ljava/lang/String;[JJI)I
    .registers 25

    .line 823
    move-object/from16 v1, p1

    const-class v2, Ljava/lang/String;

    .line 825
    const/4 v3, 0x0

    :try_start_5
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v4

    .line 826
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v5, "getLayerInMs"

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v2, v7, v3

    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 827
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v5, "getLayerMediaOffsetMs"

    new-array v9, v6, [Ljava/lang/Class;

    aput-object v2, v9, v3

    invoke-virtual {v0, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_42
    .catchall {:try_start_5 .. :try_end_42} :catchall_134

    .line 828
    nop

    .line 830
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :try_start_45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v5, "getLayer"

    new-array v13, v6, [Ljava/lang/Class;

    aput-object v2, v13, v3

    invoke-virtual {v0, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 831
    instance-of v5, v0, Ljava/util/Map;

    if-eqz v5, :cond_81

    .line 832
    check-cast v0, Ljava/util/Map;

    const-string v5, "speed"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 833
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_81

    move-object v5, v0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v15, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v5, v13, v15

    if-lez v5, :cond_81

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11
    :try_end_81
    .catchall {:try_start_45 .. :try_end_81} :catchall_82

    .line 836
    :cond_81
    goto :goto_83

    .line 835
    :catchall_82
    move-exception v0

    .line 837
    :goto_83
    :try_start_83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v5, "splitLayer"

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/lang/Class;

    aput-object v2, v13, v3

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v14, v13, v6

    invoke-virtual {v0, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 838
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v13, "removeLayer"

    new-array v14, v6, [Ljava/lang/Class;

    aput-object v2, v14, v3

    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 839
    add-int/lit8 v0, p4, -0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v13, v0

    div-long v13, p2, v13

    move v15, v6

    move-wide/from16 v16, v7

    const-wide/16 v6, 0x1

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    .line 840
    array-length v0, v1
    :try_end_b7
    .catchall {:try_start_83 .. :try_end_b7} :catchall_134

    sub-int/2addr v0, v15

    move v8, v3

    move v3, v0

    :goto_ba
    if-ltz v3, :cond_133

    .line 841
    :try_start_bc
    aget-wide v18, v1, v3

    .line 842
    sub-long v6, v18, v9

    long-to-double v6, v6

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    add-long v6, v16, v6

    .line 843
    long-to-double v0, v13

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    move-wide/from16 v18, v6

    const-wide/16 v6, 0x1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_d6
    .catchall {:try_start_bc .. :try_end_d6} :catchall_130

    add-long v0, v18, v0

    .line 845
    :try_start_d8
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15
    :try_end_dc
    .catchall {:try_start_d8 .. :try_end_dc} :catchall_126

    move-object/from16 v6, p0

    :try_start_de
    filled-new-array {v6, v15}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 846
    instance-of v15, v7, Ljava/lang/String;

    if-eqz v15, :cond_129

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_f4

    goto :goto_129

    .line 847
    :cond_f4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 848
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_129

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10d

    goto :goto_129

    .line 849
    :cond_10d
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 850
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_123

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_11f
    .catchall {:try_start_de .. :try_end_11f} :catchall_124

    if-eqz v0, :cond_123

    add-int/lit8 v8, v8, 0x1

    .line 852
    :cond_123
    goto :goto_129

    .line 851
    :catchall_124
    move-exception v0

    goto :goto_129

    :catchall_126
    move-exception v0

    move-object/from16 v6, p0

    .line 840
    :cond_129
    :goto_129
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v1, p1

    const-wide/16 v6, 0x1

    goto :goto_ba

    .line 854
    :catchall_130
    move-exception v0

    move v3, v8

    goto :goto_135

    .line 855
    :cond_133
    goto :goto_136

    .line 854
    :catchall_134
    move-exception v0

    :goto_135
    move v8, v3

    .line 856
    :goto_136
    return v8
.end method

.method private static resolveActivity()Landroid/app/Activity;
    .registers 5

    .line 139
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getActivity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 141
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 142
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/app/Activity;
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    return-object v1

    .line 144
    :cond_1e
    goto :goto_20

    .line 143
    :catchall_1f
    move-exception v1

    .line 146
    :goto_20
    const/4 v1, 0x0

    :try_start_21
    const-string v2, "KfScriptEditorBridge"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 147
    const-string v3, "resolveActivity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 148
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 149
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 150
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_40

    check-cast v0, Landroid/app/Activity;
    :try_end_3f
    .catchall {:try_start_21 .. :try_end_3f} :catchall_41

    return-object v0

    .line 152
    :cond_40
    goto :goto_42

    .line 151
    :catchall_41
    move-exception v0

    .line 153
    :goto_42
    return-object v1
.end method

.method private static roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 286
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 287
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 288
    invoke-static {p3, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 289
    if-eqz p1, :cond_20

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p2, 0x1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 290
    :cond_20
    return-object v0
.end method

.method private static row(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 309
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 310
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 311
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 312
    return-object v0
.end method

.method private static runCadence(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
    .registers 14

    .line 666
    const-string p0, "ff_detect"

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 667
    const-string p0, "ff_sens"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    .line 668
    const-string p0, "ff_rescue"

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 669
    const-string p0, "ff_guard"

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 670
    const-string p0, "ff_thresh"

    const/high16 v1, 0x42180000    # 38.0f

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    .line 671
    if-nez v5, :cond_33

    if-nez v7, :cond_33

    .line 672
    const-string p0, "Freeze-Frame Detection is Off (enable it or Auto Scene-Cut Guard)"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 673
    const p0, -0x807768

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 674
    return-void

    .line 679
    :cond_33
    const p0, -0x9495

    :try_start_36
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object p1

    .line 680
    invoke-static {p1}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 681
    if-nez v8, :cond_49

    .line 682
    const-string p1, "Select a layer in the timeline first"

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 684
    return-void

    .line 686
    :cond_49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getLayerMediaPath"

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v9, v0

    invoke-virtual {v1, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 687
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_69

    check-cast p1, Ljava/lang/String;
    :try_end_68
    .catchall {:try_start_36 .. :try_end_68} :catchall_98

    goto :goto_6a

    :cond_69
    const/4 p1, 0x0

    :goto_6a
    move-object v2, p1

    .line 692
    nop

    .line 693
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8e

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_7f

    move-object v9, p2

    goto :goto_8f

    .line 698
    :cond_7f
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$14;

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/tsuki/mai/tools/LuminarTools$14;-><init>(Ljava/lang/String;FFIZZLjava/lang/String;Landroid/widget/TextView;)V

    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 818
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 819
    return-void

    .line 693
    :cond_8e
    move-object v9, p2

    .line 694
    :goto_8f
    const-string p1, "Selected layer has no video media file"

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 695
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 696
    return-void

    .line 688
    :catchall_98
    move-exception v0

    move-object v9, p2

    .line 689
    const-string p1, "Could not read layer media"

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 690
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 691
    return-void
.end method

.method private static selectedLayer(Ljava/lang/Object;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "getSelectedLayerIds"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 159
    if-eqz p0, :cond_2b

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_2b

    .line 160
    :cond_24
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 159
    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method private static showFullScreen(Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .line 330
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    if-eqz v0, :cond_b

    .line 332
    :try_start_4
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 334
    goto :goto_b

    .line 333
    :catchall_a
    move-exception v0

    .line 336
    :cond_b
    :goto_b
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 337
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 338
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 339
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 340
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 341
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 342
    if-eqz p0, :cond_38

    .line 343
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xf1efec

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 344
    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    .line 345
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 347
    :cond_38
    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    .line 348
    return-void
.end method

.method private static showPanel(Landroid/app/Activity;)V
    .registers 22

    .line 461
    move-object/from16 v0, p0

    const-string v1, "luminar_speed_v5"

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 462
    const-string v2, "speed"

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/4 v10, 0x1

    new-array v6, v10, [F

    aput v2, v6, v9

    .line 463
    const-string v2, "manual_frame"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v11, v10, [F

    aput v2, v11, v9

    .line 464
    const-string v2, "motion_blur"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v12, v10, [F

    aput v2, v12, v9

    .line 465
    const-string v2, "ff_sens"

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v14, v10, [F

    aput v2, v14, v9

    .line 466
    const-string v2, "ff_thresh"

    const/high16 v3, 0x42180000    # 38.0f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v15, v10, [F

    aput v2, v15, v9

    .line 467
    const-string v2, "ff_range"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v16

    .line 469
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 470
    const v2, -0xf1efec

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 473
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 474
    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    move-object/from16 v17, v6

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v2, v3, v5, v13, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 475
    const-string v3, "fx"

    const v10, -0x807768

    invoke-static {v0, v3, v8, v10, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 476
    sget-object v5, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v13, 0x2

    invoke-static {v5, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 477
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v5, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 478
    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 479
    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    const-string v3, "Luminar Speed"

    const/high16 v5, 0x41800000    # 16.0f

    const v6, -0x13100c

    const/4 v8, 0x1

    invoke-static {v0, v3, v5, v6, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v5, v9, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    const-string v3, "Reset"

    const/high16 v10, 0x41480000    # 12.5f

    const v5, -0x855d09

    invoke-static {v0, v3, v10, v5, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 482
    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v3, v8, v5, v13, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 483
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$8;

    invoke-direct {v5, v1, v0}, Lcom/tsuki/mai/tools/LuminarTools$8;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 490
    const-string v3, "\u2715"

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v8, 0x1

    invoke-static {v0, v3, v5, v6, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 491
    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 492
    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v8, v13, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 493
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$9;

    invoke-direct {v5}, Lcom/tsuki/mai/tools/LuminarTools$9;-><init>()V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 498
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 499
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 500
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 502
    new-instance v13, Landroid/widget/ScrollView;

    invoke-direct {v13, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 503
    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 504
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 505
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v2, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 507
    const-string v2, ""

    const/high16 v8, 0x41380000    # 11.5f

    const v3, -0x807768

    invoke-static {v0, v2, v8, v3, v5}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 508
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v5, v4, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 509
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 512
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->ENGINE_OPTS:[Ljava/lang/String;

    .line 513
    move-object v4, v2

    const-string v2, "engine"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    const v9, -0x855d09

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 512
    const-string v3, "GPU Interpolation Engine"

    invoke-static {v0, v6, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 515
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->TIME_MODE_OPTS:[Ljava/lang/String;

    .line 516
    const-string v2, "time_mode"

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 515
    const-string v3, "Time Control Mode"

    invoke-static {v0, v6, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 518
    const/16 v18, 0x0

    aget v3, v17, v18

    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$10;

    invoke-direct {v2, v8, v0}, Lcom/tsuki/mai/tools/LuminarTools$10;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 519
    move-object v4, v8

    move-object v8, v2

    const-string v2, "speed"

    move-object v5, v4

    const/4 v4, 0x1

    move-object/from16 v17, v7

    move-object v7, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v19, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    move-object/from16 v20, v17

    move-object/from16 v9, v19

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 518
    const-string v3, "Speed % (Stretch Mode)"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 527
    const/16 v18, 0x0

    aget v3, v11, v18

    .line 528
    const-string v2, "manual_frame"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 527
    const-string v3, "Manual Source Frame"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 530
    const/16 v18, 0x0

    aget v3, v12, v18

    new-instance v8, Lcom/tsuki/mai/tools/LuminarTools$11;

    invoke-direct {v8, v7, v0}, Lcom/tsuki/mai/tools/LuminarTools$11;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 531
    const-string v2, "motion_blur"

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 530
    const-string v3, "Motion Blur (RSMB)"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 540
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 541
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 542
    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v12, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 543
    const-string v2, "\u25be"

    const/4 v3, 0x1

    const v4, -0x807768

    invoke-static {v0, v2, v10, v4, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 544
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 545
    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 546
    invoke-virtual {v12, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    const-string v3, "Freeze Frame & Cuts"

    const/4 v5, 0x1

    const v6, -0x13100c

    const/high16 v8, 0x41480000    # 12.5f

    invoke-static {v0, v3, v8, v6, v5}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->DETECT_OPTS:[Ljava/lang/String;

    .line 550
    move-object v4, v2

    const-string v2, "ff_detect"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 549
    const-string v3, "Freeze-Frame Detection"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 552
    const/16 v18, 0x0

    aget v3, v14, v18

    .line 553
    const-string v2, "ff_sens"

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v8, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v14, v8

    const/4 v8, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 552
    const-string v3, "Detection Sensitivity"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 555
    const/16 v18, 0x0

    aget v2, v16, v18

    int-to-float v3, v2

    .line 556
    const-string v2, "ff_range"

    const/4 v4, 0x0

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 555
    const-string v3, "Search Range (0=Auto)"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 558
    nop

    .line 559
    const-string v2, "ff_rescue"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 558
    const-string v4, "Particle 1s Rescue"

    invoke-static {v0, v11, v4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 561
    nop

    .line 562
    const-string v2, "ff_guard"

    invoke-static {v0, v1, v2, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 561
    const-string v3, "Auto Scene-Cut Guard"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 564
    aget v3, v15, v5

    .line 565
    const-string v2, "ff_thresh"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 564
    const-string v3, "Scene-Cut Threshold"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 567
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->ACTION_OPTS:[Ljava/lang/String;

    .line 568
    const-string v2, "ff_action"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 567
    const-string v3, "On Scene Cut Action"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 570
    const-string v2, "Detect Freeze Frames & Scene Cuts on Selected Layer"

    const v3, -0x855d09

    const/high16 v4, 0x41380000    # 11.5f

    const/4 v8, 0x1

    invoke-static {v0, v2, v4, v3, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 571
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 572
    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 573
    const v3, -0xe9e4dd

    const v4, -0xd6cec2

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v5, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 574
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 575
    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 576
    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 577
    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 578
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 579
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$12;

    invoke-direct {v5, v7, v0, v1}, Lcom/tsuki/mai/tools/LuminarTools$12;-><init>(Landroid/widget/TextView;Landroid/app/Activity;Landroid/content/SharedPreferences;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 587
    invoke-virtual {v11, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$13;

    invoke-direct {v1, v11, v14}, Lcom/tsuki/mai/tools/LuminarTools$13;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 597
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 598
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 600
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v9, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->showFullScreen(Landroid/app/Activity;Landroid/view/View;)V

    .line 605
    return-void
.end method

.method public static showToolsList(Landroid/app/Activity;)V
    .registers 14

    .line 216
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 217
    const v1, -0xf1efec

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 219
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 220
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {p0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v1, v2, v4, v6, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 221
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 222
    const-string v4, "Tools"

    const/high16 v6, 0x41980000    # 19.0f

    const v8, -0x13100c

    const/4 v9, 0x1

    invoke-static {p0, v4, v6, v8, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 223
    const-string v4, "Editor tools"

    const/high16 v6, 0x41300000    # 11.0f

    const v8, -0x807768

    const/4 v10, 0x0

    invoke-static {p0, v4, v6, v8, v10}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 224
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v10, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    const-string v2, "\u2715"

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {p0, v2, v4, v8, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 226
    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 227
    invoke-static {p0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {p0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v4, v8, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 228
    new-instance v4, Lcom/tsuki/mai/tools/LuminarTools$2;

    invoke-direct {v4}, Lcom/tsuki/mai/tools/LuminarTools$2;-><init>()V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 235
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 237
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 238
    invoke-virtual {v1, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 239
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 240
    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {p0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v4, v5, v3, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 243
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$3;

    invoke-direct {v3, p0}, Lcom/tsuki/mai/tools/LuminarTools$3;-><init>(Landroid/app/Activity;)V

    const-string v4, "Luminar Speed"

    const-string v5, "Frame interpolation \u00b7 motion blur \u00b7 cadence"

    invoke-static {p0, v9, v4, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 248
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$4;

    invoke-direct {v3, p0}, Lcom/tsuki/mai/tools/LuminarTools$4;-><init>(Landroid/app/Activity;)V

    const/4 v4, 0x2

    const-string v5, "Newton"

    const-string v7, "2D rigid-body physics \u00b7 joints \u00b7 undo/redo"

    invoke-static {p0, v4, v5, v7, v3}, Lcom/tsuki/mai/tools/LuminarTools;->toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 254
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->showFullScreen(Landroid/app/Activity;Landroid/view/View;)V

    .line 257
    return-void
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 294
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 295
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 297
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    if-eqz p4, :cond_16

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 299
    :cond_16
    return-object v0
.end method

.method private static toRgb(Landroid/graphics/Bitmap;)[I
    .registers 10

    .line 651
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 652
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    .line 653
    mul-int v8, v3, v7

    new-array v1, v8, [I

    .line 654
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 655
    mul-int/lit8 p0, v8, 0x3

    new-array p0, p0, [I

    .line 656
    const/4 v0, 0x0

    :goto_19
    if-ge v0, v8, :cond_36

    .line 657
    aget v2, v1, v0

    .line 658
    mul-int/lit8 v3, v0, 0x3

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    aput v4, p0, v3

    .line 659
    add-int/lit8 v4, v3, 0x1

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    aput v5, p0, v4

    .line 660
    add-int/lit8 v3, v3, 0x2

    and-int/lit16 v2, v2, 0xff

    aput v2, p0, v3

    .line 656
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 662
    :cond_36
    return-object p0
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 324
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 326
    goto :goto_a

    .line 325
    :catchall_9
    move-exception p0

    .line 327
    :goto_a
    return-void
.end method

.method private static toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .registers 10

    .line 260
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 261
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 262
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 263
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    const/16 p4, 0x26

    invoke-static {p0, p1, p4}, Lcom/tsuki/mai/tools/ToolIcons;->tile(Landroid/content/Context;II)Landroid/view/View;

    move-result-object p1

    .line 265
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/ToolIcons;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/ToolIcons;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {p4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 266
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 267
    invoke-virtual {v0, p1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 269
    const/high16 p4, 0x41680000    # 14.5f

    const v2, -0x13100c

    invoke-static {p0, p2, p4, v2, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 270
    const/high16 p2, 0x41300000    # 11.0f

    const p4, -0x807768

    const/4 v2, 0x0

    invoke-static {p0, p3, p2, p4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 271
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p2, v2, p3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    const-string p1, "\u203a"

    const/high16 p2, 0x41900000    # 18.0f

    invoke-static {p0, p1, p2, p4, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 273
    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p0, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p0, p3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p2, v2, p3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 274
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 275
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 276
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 277
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 278
    return-object p1
.end method
