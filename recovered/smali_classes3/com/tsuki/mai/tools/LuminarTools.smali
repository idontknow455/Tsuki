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

.field private static ifnet:Lcom/tsuki/mai/tools/LuminarEngine;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 101
    const-string v0, "Laminar Tensor AI v11.26 FP16"

    const-string v1, "Laminar Tensor AI v11.26"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->ENGINE_OPTS:[Ljava/lang/String;

    .line 102
    const-string v0, "Stretch (Speed %)"

    const-string v1, "Manual Source Frame"

    const-string v2, "Auto TimeRemap / Cut"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->TIME_MODE_OPTS:[Ljava/lang/String;

    .line 103
    const-string v0, "Off (Raw Source Frame)"

    const-string v1, "Global Freeze-Frame"

    const-string v2, "Snap Clean (No Morph)"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->DETECT_OPTS:[Ljava/lang/String;

    .line 104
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

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    return-void
.end method

.method static synthetic access$000()Landroid/app/Dialog;
    .registers 1

    .line 66
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    return-object v0
.end method

.method static synthetic access$100(Landroid/app/Activity;)V
    .registers 1

    .line 66
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->showPanel(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$1000([I[III)F
    .registers 4

    .line 66
    invoke-static {p0, p1, p2, p3}, Lcom/tsuki/mai/tools/LuminarTools;->blockMad([I[III)F

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Ljava/lang/String;[JJI)I
    .registers 5

    .line 66
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tsuki/mai/tools/LuminarTools;->removeFreezeFrames(Ljava/lang/String;[JJI)I

    move-result p0

    return p0
.end method

.method static synthetic access$1200()Lcom/tsuki/mai/tools/LuminarEngine;
    .registers 1

    .line 66
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->ifnet:Lcom/tsuki/mai/tools/LuminarEngine;

    return-object v0
.end method

.method static synthetic access$1202(Lcom/tsuki/mai/tools/LuminarEngine;)Lcom/tsuki/mai/tools/LuminarEngine;
    .registers 1

    .line 66
    sput-object p0, Lcom/tsuki/mai/tools/LuminarTools;->ifnet:Lcom/tsuki/mai/tools/LuminarEngine;

    return-object p0
.end method

.method static synthetic access$1300(Landroid/content/Context;F)I
    .registers 2

    .line 66
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static synthetic access$200(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 66
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->keyToTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(FI)Ljava/lang/String;
    .registers 2

    .line 66
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->fmt(FI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Landroid/app/Activity;F)Ljava/lang/String;
    .registers 2

    .line 66
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->applySpeed(Landroid/app/Activity;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Landroid/app/Activity;F)Ljava/lang/String;
    .registers 2

    .line 66
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->applyMotionBlur(Landroid/app/Activity;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
    .registers 3

    .line 66
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/tools/LuminarTools;->runCadence(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic access$700(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 2

    .line 66
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->runIfnetPreview(Landroid/app/Activity;Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic access$800(Landroid/graphics/Bitmap;)[I
    .registers 1

    .line 66
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->toRgb(Landroid/graphics/Bitmap;)[I

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900([I[I)F
    .registers 2

    .line 66
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->mad([I[I)F

    move-result p0

    return p0
.end method

.method private static addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V
    .registers 9

    .line 625
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 626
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

    .line 627
    const/high16 v1, 0x41480000    # 12.5f

    const v2, -0x13100c

    const/4 v3, 0x0

    invoke-static {p0, p2, v1, v2, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 628
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 630
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 631
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 632
    return-void
.end method

.method private static applyMotionBlur(Landroid/app/Activity;F)Ljava/lang/String;
    .registers 9

    .line 182
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object p0

    .line 183
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 184
    if-nez v0, :cond_d

    const-string p0, "Select a layer in the timeline first"

    return-object p0

    .line 185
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

    .line 186
    :cond_2c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 185
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 187
    if-eqz p0, :cond_48

    if-lez p1, :cond_45

    const-string p0, "Motion blur enabled on selected layer"

    goto :goto_4a

    :cond_45
    const-string p0, "Motion blur disabled on selected layer"

    goto :goto_4a

    .line 188
    :cond_48
    const-string p0, "Could not change motion blur on selected layer"
    :try_end_4a
    .catchall {:try_start_0 .. :try_end_4a} :catchall_4b

    .line 187
    :goto_4a
    return-object p0

    .line 189
    :catchall_4b
    move-exception p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_56

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 191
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

    .line 167
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object p0

    .line 168
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 169
    if-nez v0, :cond_d

    const-string p0, "Select a layer in the timeline first"

    return-object p0

    .line 170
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

    .line 171
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 170
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 172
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

    .line 173
    :cond_4d
    const-string p0, "Could not set speed on selected layer"
    :try_end_4f
    .catchall {:try_start_0 .. :try_end_4f} :catchall_50

    .line 172
    :goto_4f
    return-object p0

    .line 174
    :catchall_50
    move-exception p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 176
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

    .line 644
    div-int/lit8 v0, p3, 0x8

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 645
    div-int/lit8 v2, p2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 646
    nop

    .line 647
    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    sub-int v5, p3, v0

    if-gt v4, v5, :cond_68

    .line 648
    move v5, v3

    :goto_16
    sub-int v6, p2, v1

    if-gt v5, v6, :cond_66

    .line 649
    nop

    .line 650
    nop

    .line 651
    const-wide/16 v6, 0x0

    move v9, v3

    move v8, v4

    :goto_20
    add-int v10, v4, v0

    if-ge v8, v10, :cond_5b

    .line 652
    mul-int v10, v8, p2

    mul-int/lit8 v10, v10, 0x3

    .line 653
    move v11, v5

    :goto_29
    add-int v12, v5, v1

    if-ge v11, v12, :cond_58

    .line 654
    mul-int/lit8 v12, v11, 0x3

    add-int/2addr v12, v10

    .line 655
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

    .line 656
    add-int/lit8 v9, v9, 0x3

    .line 653
    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    .line 651
    :cond_58
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    .line 659
    :cond_5b
    long-to-double v6, v6

    int-to-double v8, v9

    div-double/2addr v6, v8

    double-to-float v6, v6

    .line 660
    cmpl-float v7, v6, v2

    if-lez v7, :cond_64

    move v2, v6

    .line 648
    :cond_64
    add-int/2addr v5, v1

    goto :goto_16

    .line 647
    :cond_66
    add-int/2addr v4, v0

    goto :goto_11

    .line 663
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

    .line 133
    const-string v0, "KfScriptEditorBridge"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 134
    const-string v1, "INSTANCE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 135
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 136
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;
    .registers 12

    .line 395
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const/4 v0, 0x1

    new-array v2, v0, [Z

    const/4 v1, 0x0

    aput-boolean p3, v2, v1

    .line 396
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

    .line 397
    const/16 p3, 0x11

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 398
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

    .line 399
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 400
    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$6;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tsuki/mai/tools/LuminarTools$6;-><init>([ZLandroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    return-object v5
.end method

.method private static column(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 305
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 306
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 307
    return-object v0
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .registers 4

    .line 122
    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_25

    .line 123
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 124
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 125
    if-eqz v0, :cond_21

    const/4 v1, 0x0

    :goto_16
    array-length v2, v0

    if-ge v1, v2, :cond_21

    aget-object v2, v0, v1

    invoke-static {v2}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 127
    :cond_21
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 128
    return-void

    .line 122
    :cond_25
    :goto_25
    return-void
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 3

    .line 284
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

    .line 358
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 359
    if-ltz v0, :cond_b

    array-length v1, p3

    if-lt v0, v1, :cond_a

    goto :goto_b

    :cond_a
    move p4, v0

    .line 360
    :cond_b
    :goto_b
    filled-new-array {p4}, [I

    move-result-object v4

    .line 361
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

    .line 362
    const/16 p4, 0x11

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 363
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

    .line 364
    const p4, -0xd6cec2

    const/high16 v0, 0x40a00000    # 5.0f

    const v1, -0xe9e4dd

    invoke-static {v1, p4, v0, p0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p4

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 365
    const/4 p4, 0x1

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 366
    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$5;

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/tsuki/mai/tools/LuminarTools$5;-><init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;[ILandroid/content/SharedPreferences;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    return-object v6
.end method

.method public static ensureInstalled(Landroid/content/Context;)V
    .registers 4

    .line 110
    if-nez p0, :cond_3

    return-void

    .line 112
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 113
    if-nez v0, :cond_a

    goto :goto_b

    :cond_a
    move-object p0, v0

    .line 114
    :goto_b
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    .line 115
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "plugins"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "custom.luminar"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    .line 116
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "tools"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "luminar"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_32

    .line 118
    goto :goto_33

    .line 117
    :catchall_32
    move-exception p0

    .line 119
    :goto_33
    return-void
.end method

.method private static fmt(FI)Ljava/lang/String;
    .registers 5

    .line 413
    if-gtz p1, :cond_b

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 414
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

    .line 318
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 319
    const v1, -0xe1dcd4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 320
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

    .line 321
    return-object v0
.end method

.method private static keyToTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 386
    const-string v0, "engine"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "GPU Interpolation Engine"

    return-object p0

    .line 387
    :cond_b
    const-string v0, "time_mode"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "Time Control Mode"

    return-object p0

    .line 388
    :cond_16
    const-string v0, "ff_detect"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "Freeze-Frame Detection"

    return-object p0

    .line 389
    :cond_21
    const-string v0, "ff_action"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p0, "On Scene Cut Action"

    return-object p0

    .line 390
    :cond_2c
    return-object p0
.end method

.method private static mad([I[I)F
    .registers 8

    .line 637
    nop

    .line 638
    array-length v0, p0

    .line 639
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

    .line 640
    :cond_15
    long-to-double p0, v1

    int-to-double v0, v0

    div-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method private static numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;
    .registers 19

    .line 420
    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v3, 0x0

    aput p3, v2, v3

    .line 421
    invoke-static/range {p3 .. p4}, Lcom/tsuki/mai/tools/LuminarTools;->fmt(FI)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    const v5, -0x855d09

    invoke-static {p0, v3, v4, v5, v0}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 422
    const/16 v3, 0x11

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 423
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

    .line 424
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 425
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

    .line 457
    return-object v8
.end method

.method public static open()V
    .registers 4

    .line 198
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    .line 199
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$1;

    invoke-direct {v1}, Lcom/tsuki/mai/tools/LuminarTools$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    return-void

    .line 206
    :cond_1c
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    .line 207
    if-nez v0, :cond_23

    return-void

    .line 209
    :cond_23
    :try_start_23
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->ensureInstalled(Landroid/content/Context;)V

    .line 210
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->showToolsList(Landroid/app/Activity;)V
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_2a

    .line 213
    goto :goto_49

    .line 211
    :catchall_2a
    move-exception v1

    .line 212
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

    .line 214
    :goto_49
    return-void
.end method

.method private static removeFreezeFrames(Ljava/lang/String;[JJI)I
    .registers 25

    .line 839
    move-object/from16 v1, p1

    const-class v2, Ljava/lang/String;

    .line 841
    const/4 v3, 0x0

    :try_start_5
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v4

    .line 842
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

    .line 843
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

    .line 844
    nop

    .line 846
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

    .line 847
    instance-of v5, v0, Ljava/util/Map;

    if-eqz v5, :cond_81

    .line 848
    check-cast v0, Ljava/util/Map;

    const-string v5, "speed"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 849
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

    .line 852
    :cond_81
    goto :goto_83

    .line 851
    :catchall_82
    move-exception v0

    .line 853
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

    .line 854
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v13, "removeLayer"

    new-array v14, v6, [Ljava/lang/Class;

    aput-object v2, v14, v3

    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 855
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

    .line 856
    array-length v0, v1
    :try_end_b7
    .catchall {:try_start_83 .. :try_end_b7} :catchall_134

    sub-int/2addr v0, v15

    move v8, v3

    move v3, v0

    :goto_ba
    if-ltz v3, :cond_133

    .line 857
    :try_start_bc
    aget-wide v18, v1, v3

    .line 858
    sub-long v6, v18, v9

    long-to-double v6, v6

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    add-long v6, v16, v6

    .line 859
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

    .line 861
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

    .line 862
    instance-of v15, v7, Ljava/lang/String;

    if-eqz v15, :cond_129

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_f4

    goto :goto_129

    .line 863
    :cond_f4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 864
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_129

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10d

    goto :goto_129

    .line 865
    :cond_10d
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 866
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_123

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_11f
    .catchall {:try_start_de .. :try_end_11f} :catchall_124

    if-eqz v0, :cond_123

    add-int/lit8 v8, v8, 0x1

    .line 868
    :cond_123
    goto :goto_129

    .line 867
    :catchall_124
    move-exception v0

    goto :goto_129

    :catchall_126
    move-exception v0

    move-object/from16 v6, p0

    .line 856
    :cond_129
    :goto_129
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v1, p1

    const-wide/16 v6, 0x1

    goto :goto_ba

    .line 870
    :catchall_130
    move-exception v0

    move v3, v8

    goto :goto_135

    .line 871
    :cond_133
    goto :goto_136

    .line 870
    :catchall_134
    move-exception v0

    :goto_135
    move v8, v3

    .line 872
    :goto_136
    return v8
.end method

.method private static resolveActivity()Landroid/app/Activity;
    .registers 5

    .line 141
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getActivity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 143
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 144
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/app/Activity;
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    return-object v1

    .line 146
    :cond_1e
    goto :goto_20

    .line 145
    :catchall_1f
    move-exception v1

    .line 148
    :goto_20
    const/4 v1, 0x0

    :try_start_21
    const-string v2, "KfScriptEditorBridge"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 149
    const-string v3, "resolveActivity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 150
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 151
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 152
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_40

    check-cast v0, Landroid/app/Activity;
    :try_end_3f
    .catchall {:try_start_21 .. :try_end_3f} :catchall_41

    return-object v0

    .line 154
    :cond_40
    goto :goto_42

    .line 153
    :catchall_41
    move-exception v0

    .line 155
    :goto_42
    return-object v1
.end method

.method private static roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 288
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 289
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 290
    invoke-static {p3, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 291
    if-eqz p1, :cond_20

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p2, 0x1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 292
    :cond_20
    return-object v0
.end method

.method private static row(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 311
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 312
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 313
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 314
    return-object v0
.end method

.method private static runCadence(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
    .registers 14

    .line 682
    const-string p0, "ff_detect"

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 683
    const-string p0, "ff_sens"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    .line 684
    const-string p0, "ff_rescue"

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 685
    const-string p0, "ff_guard"

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 686
    const-string p0, "ff_thresh"

    const/high16 v1, 0x42180000    # 38.0f

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    .line 687
    if-nez v5, :cond_33

    if-nez v7, :cond_33

    .line 688
    const-string p0, "Freeze-Frame Detection is Off (enable it or Auto Scene-Cut Guard)"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    const p0, -0x807768

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 690
    return-void

    .line 695
    :cond_33
    const p0, -0x9495

    :try_start_36
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object p1

    .line 696
    invoke-static {p1}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 697
    if-nez v8, :cond_49

    .line 698
    const-string p1, "Select a layer in the timeline first"

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 699
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 700
    return-void

    .line 702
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

    .line 703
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

    .line 708
    nop

    .line 709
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

    .line 714
    :cond_7f
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$15;

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/tsuki/mai/tools/LuminarTools$15;-><init>(Ljava/lang/String;FFIZZLjava/lang/String;Landroid/widget/TextView;)V

    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 834
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 835
    return-void

    .line 709
    :cond_8e
    move-object v9, p2

    .line 710
    :goto_8f
    const-string p1, "Selected layer has no video media file"

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 712
    return-void

    .line 704
    :catchall_98
    move-exception v0

    move-object v9, p2

    .line 705
    const-string p1, "Could not read layer media"

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 707
    return-void
.end method

.method private static runIfnetPreview(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 10

    .line 880
    const v0, -0x9495

    :try_start_3
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v1

    .line 881
    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 882
    if-nez v2, :cond_16

    .line 883
    const-string p0, "Select a layer in the timeline first"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 884
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 885
    return-void

    .line 887
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getLayerMediaPath"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 888
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_37

    check-cast v1, Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_62

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    .line 893
    :goto_38
    nop

    .line 894
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_59

    .line 899
    :cond_4b
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$16;

    invoke-direct {v2, v1, p0, p1}, Lcom/tsuki/mai/tools/LuminarTools$16;-><init>(Ljava/lang/String;Landroid/app/Activity;Landroid/widget/TextView;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 985
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 986
    return-void

    .line 895
    :cond_59
    :goto_59
    const-string p0, "Selected layer has no video media file"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 896
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 897
    return-void

    .line 889
    :catchall_62
    move-exception p0

    .line 890
    const-string p0, "Could not read layer media"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 891
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 892
    return-void
.end method

.method private static selectedLayer(Ljava/lang/Object;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 160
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

    .line 161
    if-eqz p0, :cond_2b

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_2b

    .line 162
    :cond_24
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 161
    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method private static showFullScreen(Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .line 332
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    if-eqz v0, :cond_b

    .line 334
    :try_start_4
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 336
    goto :goto_b

    .line 335
    :catchall_a
    move-exception v0

    .line 338
    :cond_b
    :goto_b
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 339
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 340
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 341
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 342
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 343
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 344
    if-eqz p0, :cond_38

    .line 345
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xf1efec

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 346
    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    .line 347
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 349
    :cond_38
    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    .line 350
    return-void
.end method

.method private static showPanel(Landroid/app/Activity;)V
    .registers 22

    .line 463
    move-object/from16 v0, p0

    const-string v1, "luminar_speed_v5"

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 464
    const-string v2, "speed"

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/4 v10, 0x1

    new-array v6, v10, [F

    aput v2, v6, v9

    .line 465
    const-string v2, "manual_frame"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v11, v10, [F

    aput v2, v11, v9

    .line 466
    const-string v2, "motion_blur"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v12, v10, [F

    aput v2, v12, v9

    .line 467
    const-string v2, "ff_sens"

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v14, v10, [F

    aput v2, v14, v9

    .line 468
    const-string v2, "ff_thresh"

    const/high16 v3, 0x42180000    # 38.0f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v15, v10, [F

    aput v2, v15, v9

    .line 469
    const-string v2, "ff_range"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v16

    .line 471
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 472
    const v2, -0xf1efec

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 475
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 476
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

    .line 477
    const-string v3, "fx"

    const v10, -0x807768

    invoke-static {v0, v3, v8, v10, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 478
    sget-object v5, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v13, 0x2

    invoke-static {v5, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 479
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v5, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 480
    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 481
    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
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

    .line 483
    const-string v3, "Reset"

    const/high16 v10, 0x41480000    # 12.5f

    const v5, -0x855d09

    invoke-static {v0, v3, v10, v5, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 484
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

    .line 485
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$8;

    invoke-direct {v5, v1, v0}, Lcom/tsuki/mai/tools/LuminarTools$8;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 492
    const-string v3, "\u2715"

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v8, 0x1

    invoke-static {v0, v3, v5, v6, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 493
    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 494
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

    .line 495
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$9;

    invoke-direct {v5}, Lcom/tsuki/mai/tools/LuminarTools$9;-><init>()V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 501
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 502
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 504
    new-instance v13, Landroid/widget/ScrollView;

    invoke-direct {v13, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 505
    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 506
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 507
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v2, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 509
    const-string v2, ""

    const/high16 v8, 0x41380000    # 11.5f

    const v3, -0x807768

    invoke-static {v0, v2, v8, v3, v5}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 510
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

    .line 511
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 514
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->ENGINE_OPTS:[Ljava/lang/String;

    .line 515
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

    .line 514
    const-string v3, "GPU Interpolation Engine"

    invoke-static {v0, v6, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 517
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->TIME_MODE_OPTS:[Ljava/lang/String;

    .line 518
    const-string v2, "time_mode"

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 517
    const-string v3, "Time Control Mode"

    invoke-static {v0, v6, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 520
    const/16 v18, 0x0

    aget v3, v17, v18

    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$10;

    invoke-direct {v2, v8, v0}, Lcom/tsuki/mai/tools/LuminarTools$10;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 521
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

    .line 520
    const-string v3, "Speed % (Stretch Mode)"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 529
    const/16 v18, 0x0

    aget v3, v11, v18

    .line 530
    const-string v2, "manual_frame"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 529
    const-string v3, "Manual Source Frame"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 532
    const/16 v18, 0x0

    aget v3, v12, v18

    new-instance v8, Lcom/tsuki/mai/tools/LuminarTools$11;

    invoke-direct {v8, v7, v0}, Lcom/tsuki/mai/tools/LuminarTools$11;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 533
    const-string v2, "motion_blur"

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 532
    const-string v3, "Motion Blur (RSMB)"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 542
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 543
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 544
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

    .line 545
    const-string v2, "\u25be"

    const/4 v3, 0x1

    const v4, -0x807768

    invoke-static {v0, v2, v10, v4, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 546
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 547
    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 548
    invoke-virtual {v12, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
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

    .line 551
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->DETECT_OPTS:[Ljava/lang/String;

    .line 552
    move-object v4, v2

    const-string v2, "ff_detect"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 551
    const-string v3, "Freeze-Frame Detection"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 554
    const/16 v18, 0x0

    aget v3, v14, v18

    .line 555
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

    .line 554
    const-string v3, "Detection Sensitivity"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 557
    const/16 v18, 0x0

    aget v2, v16, v18

    int-to-float v3, v2

    .line 558
    const-string v2, "ff_range"

    const/4 v4, 0x0

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 557
    const-string v3, "Search Range (0=Auto)"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 560
    nop

    .line 561
    const-string v2, "ff_rescue"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 560
    const-string v4, "Particle 1s Rescue"

    invoke-static {v0, v11, v4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 563
    nop

    .line 564
    const-string v2, "ff_guard"

    invoke-static {v0, v1, v2, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 563
    const-string v3, "Auto Scene-Cut Guard"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 566
    aget v3, v15, v5

    .line 567
    const-string v2, "ff_thresh"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 566
    const-string v3, "Scene-Cut Threshold"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 569
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->ACTION_OPTS:[Ljava/lang/String;

    .line 570
    const-string v2, "ff_action"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 569
    const-string v3, "On Scene Cut Action"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 572
    const-string v2, "Detect Freeze Frames & Scene Cuts on Selected Layer"

    const v3, -0x855d09

    const/high16 v4, 0x41380000    # 11.5f

    const/4 v8, 0x1

    invoke-static {v0, v2, v4, v3, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 573
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 574
    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v2, v3, v5, v8, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 575
    const v3, -0xe9e4dd

    const v5, -0xd6cec2

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v3, v5, v8, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 576
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    const/4 v3, -0x2

    invoke-direct {v8, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 577
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 578
    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 579
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 580
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 581
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$12;

    invoke-direct {v3, v7, v0, v1}, Lcom/tsuki/mai/tools/LuminarTools$12;-><init>(Landroid/widget/TextView;Landroid/app/Activity;Landroid/content/SharedPreferences;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589
    invoke-virtual {v11, v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 591
    const-string v1, "IFNet Preview \u00b7 Interpolate Two Frames"

    const v2, -0x855d09

    const/4 v3, 0x1

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 592
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 593
    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 594
    const v2, -0xe9e4dd

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v5, v3, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 595
    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$13;

    invoke-direct {v2, v7, v0}, Lcom/tsuki/mai/tools/LuminarTools$13;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 603
    invoke-virtual {v11, v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$14;

    invoke-direct {v1, v11, v14}, Lcom/tsuki/mai/tools/LuminarTools$14;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 612
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 613
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 614
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 616
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v9, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 619
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 620
    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->showFullScreen(Landroid/app/Activity;Landroid/view/View;)V

    .line 621
    return-void
.end method

.method public static showToolsList(Landroid/app/Activity;)V
    .registers 14

    .line 218
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 219
    const v1, -0xf1efec

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 221
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 222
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

    .line 223
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 224
    const-string v4, "Tools"

    const/high16 v6, 0x41980000    # 19.0f

    const v8, -0x13100c

    const/4 v9, 0x1

    invoke-static {p0, v4, v6, v8, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 225
    const-string v4, "Editor tools"

    const/high16 v6, 0x41300000    # 11.0f

    const v8, -0x807768

    const/4 v10, 0x0

    invoke-static {p0, v4, v6, v8, v10}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 226
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v10, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    const-string v2, "\u2715"

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {p0, v2, v4, v8, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 228
    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    invoke-static {p0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {p0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v4, v8, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 230
    new-instance v4, Lcom/tsuki/mai/tools/LuminarTools$2;

    invoke-direct {v4}, Lcom/tsuki/mai/tools/LuminarTools$2;-><init>()V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 236
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 237
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 239
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 240
    invoke-virtual {v1, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 241
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 242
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

    .line 245
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$3;

    invoke-direct {v3, p0}, Lcom/tsuki/mai/tools/LuminarTools$3;-><init>(Landroid/app/Activity;)V

    const-string v4, "Luminar Speed"

    const-string v5, "Frame interpolation \u00b7 motion blur \u00b7 cadence"

    invoke-static {p0, v9, v4, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 250
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$4;

    invoke-direct {v3, p0}, Lcom/tsuki/mai/tools/LuminarTools$4;-><init>(Landroid/app/Activity;)V

    const/4 v4, 0x2

    const-string v5, "Newton"

    const-string v7, "2D rigid-body physics \u00b7 joints \u00b7 undo/redo"

    invoke-static {p0, v4, v5, v7, v3}, Lcom/tsuki/mai/tools/LuminarTools;->toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 256
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->showFullScreen(Landroid/app/Activity;Landroid/view/View;)V

    .line 259
    return-void
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 296
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 297
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 299
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    if-eqz p4, :cond_16

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 301
    :cond_16
    return-object v0
.end method

.method private static toRgb(Landroid/graphics/Bitmap;)[I
    .registers 10

    .line 667
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 668
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    .line 669
    mul-int v8, v3, v7

    new-array v1, v8, [I

    .line 670
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 671
    mul-int/lit8 p0, v8, 0x3

    new-array p0, p0, [I

    .line 672
    const/4 v0, 0x0

    :goto_19
    if-ge v0, v8, :cond_36

    .line 673
    aget v2, v1, v0

    .line 674
    mul-int/lit8 v3, v0, 0x3

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    aput v4, p0, v3

    .line 675
    add-int/lit8 v4, v3, 0x1

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    aput v5, p0, v4

    .line 676
    add-int/lit8 v3, v3, 0x2

    and-int/lit16 v2, v2, 0xff

    aput v2, p0, v3

    .line 672
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 678
    :cond_36
    return-object p0
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 326
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 328
    goto :goto_a

    .line 327
    :catchall_9
    move-exception p0

    .line 329
    :goto_a
    return-void
.end method

.method private static toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .registers 10

    .line 262
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 263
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

    .line 264
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 265
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    const/16 p4, 0x26

    invoke-static {p0, p1, p4}, Lcom/tsuki/mai/tools/ToolIcons;->tile(Landroid/content/Context;II)Landroid/view/View;

    move-result-object p1

    .line 267
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/ToolIcons;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/ToolIcons;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {p4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 268
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 269
    invoke-virtual {v0, p1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 271
    const/high16 p4, 0x41680000    # 14.5f

    const v2, -0x13100c

    invoke-static {p0, p2, p4, v2, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 272
    const/high16 p2, 0x41300000    # 11.0f

    const p4, -0x807768

    const/4 v2, 0x0

    invoke-static {p0, p3, p2, p4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 273
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p2, v2, p3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    const-string p1, "\u203a"

    const/high16 p2, 0x41900000    # 18.0f

    invoke-static {p0, p1, p2, p4, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 275
    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p0, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p0, p3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p2, v2, p3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 276
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 277
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 278
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 279
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 280
    return-object p1
.end method
