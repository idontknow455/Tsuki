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

    .line 102
    const-string v0, "Laminar Tensor AI v11.26 FP16"

    const-string v1, "Laminar Tensor AI v11.26"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->ENGINE_OPTS:[Ljava/lang/String;

    .line 103
    const-string v0, "Stretch (Speed %)"

    const-string v1, "Manual Source Frame"

    const-string v2, "Auto TimeRemap / Cut"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->TIME_MODE_OPTS:[Ljava/lang/String;

    .line 104
    const-string v0, "Off (Raw Source Frame)"

    const-string v1, "Global Freeze-Frame"

    const-string v2, "Snap Clean (No Morph)"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->DETECT_OPTS:[Ljava/lang/String;

    .line 105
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

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    return-void
.end method

.method static synthetic access$000()Landroid/app/Dialog;
    .registers 1

    .line 67
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    return-object v0
.end method

.method static synthetic access$100(Landroid/app/Activity;)V
    .registers 1

    .line 67
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->showPanel(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$1000([I[III)F
    .registers 4

    .line 67
    invoke-static {p0, p1, p2, p3}, Lcom/tsuki/mai/tools/LuminarTools;->blockMad([I[III)F

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Ljava/lang/String;[JJI)I
    .registers 5

    .line 67
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tsuki/mai/tools/LuminarTools;->removeFreezeFrames(Ljava/lang/String;[JJI)I

    move-result p0

    return p0
.end method

.method static synthetic access$1200()Lcom/tsuki/mai/tools/LuminarEngine;
    .registers 1

    .line 67
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->ifnet:Lcom/tsuki/mai/tools/LuminarEngine;

    return-object v0
.end method

.method static synthetic access$1202(Lcom/tsuki/mai/tools/LuminarEngine;)Lcom/tsuki/mai/tools/LuminarEngine;
    .registers 1

    .line 67
    sput-object p0, Lcom/tsuki/mai/tools/LuminarTools;->ifnet:Lcom/tsuki/mai/tools/LuminarEngine;

    return-object p0
.end method

.method static synthetic access$1300(Landroid/content/Context;F)I
    .registers 2

    .line 67
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static synthetic access$200(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 67
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->keyToTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(FI)Ljava/lang/String;
    .registers 2

    .line 67
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->fmt(FI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Landroid/app/Activity;F)Ljava/lang/String;
    .registers 2

    .line 67
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->applySpeed(Landroid/app/Activity;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Landroid/app/Activity;F)Ljava/lang/String;
    .registers 2

    .line 67
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->applyMotionBlur(Landroid/app/Activity;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
    .registers 3

    .line 67
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/tools/LuminarTools;->runCadence(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic access$700(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 2

    .line 67
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->runIfnetPreview(Landroid/app/Activity;Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic access$800(Landroid/graphics/Bitmap;)[I
    .registers 1

    .line 67
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->toRgb(Landroid/graphics/Bitmap;)[I

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900([I[I)F
    .registers 2

    .line 67
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->mad([I[I)F

    move-result p0

    return p0
.end method

.method private static addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V
    .registers 9

    .line 686
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 687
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

    .line 688
    const/high16 v1, 0x41480000    # 12.5f

    const v2, -0x13100c

    const/4 v3, 0x0

    invoke-static {p0, p2, v1, v2, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 689
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 691
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 692
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 693
    return-void
.end method

.method private static applyMotionBlur(Landroid/app/Activity;F)Ljava/lang/String;
    .registers 9

    .line 243
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object p0

    .line 244
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 245
    if-nez v0, :cond_d

    const-string p0, "Select a layer in the timeline first"

    return-object p0

    .line 246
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

    .line 247
    :cond_2c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 246
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 248
    if-eqz p0, :cond_48

    if-lez p1, :cond_45

    const-string p0, "Motion blur enabled on selected layer"

    goto :goto_4a

    :cond_45
    const-string p0, "Motion blur disabled on selected layer"

    goto :goto_4a

    .line 249
    :cond_48
    const-string p0, "Could not change motion blur on selected layer"
    :try_end_4a
    .catchall {:try_start_0 .. :try_end_4a} :catchall_4b

    .line 248
    :goto_4a
    return-object p0

    .line 250
    :catchall_4b
    move-exception p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_56

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 252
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
    .registers 13

    .line 168
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object p0

    .line 169
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 170
    if-nez v0, :cond_d

    const-string p0, "Select a layer in the timeline first"

    return-object p0

    .line 171
    :cond_d
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->expandGroup(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setSpeed"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 173
    nop

    .line 174
    move v2, v5

    :goto_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_2e
    .catchall {:try_start_0 .. :try_end_2e} :catchall_78

    if-ge v5, v3, :cond_57

    .line 176
    :try_start_30
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    float-to-double v7, p1

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 177
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_52

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_4e
    .catchall {:try_start_30 .. :try_end_4e} :catchall_53

    if-eqz v3, :cond_52

    add-int/lit8 v2, v2, 0x1

    .line 179
    :cond_52
    goto :goto_54

    .line 178
    :catchall_53
    move-exception v3

    .line 174
    :goto_54
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    .line 181
    :cond_57
    if-lez v2, :cond_75

    :try_start_59
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Speed %.1f%% applied to %d layer%s (time:remap)"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne v2, v6, :cond_6a

    const-string v2, ""

    goto :goto_6c

    :cond_6a
    const-string v2, "s"

    :goto_6c
    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 182
    :cond_75
    const-string p0, "Could not set speed on selected layer"
    :try_end_77
    .catchall {:try_start_59 .. :try_end_77} :catchall_78

    return-object p0

    .line 183
    :catchall_78
    move-exception p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_83

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 185
    :cond_83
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

    .line 705
    div-int/lit8 v0, p3, 0x8

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 706
    div-int/lit8 v2, p2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 707
    nop

    .line 708
    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    sub-int v5, p3, v0

    if-gt v4, v5, :cond_68

    .line 709
    move v5, v3

    :goto_16
    sub-int v6, p2, v1

    if-gt v5, v6, :cond_66

    .line 710
    nop

    .line 711
    nop

    .line 712
    const-wide/16 v6, 0x0

    move v9, v3

    move v8, v4

    :goto_20
    add-int v10, v4, v0

    if-ge v8, v10, :cond_5b

    .line 713
    mul-int v10, v8, p2

    mul-int/lit8 v10, v10, 0x3

    .line 714
    move v11, v5

    :goto_29
    add-int v12, v5, v1

    if-ge v11, v12, :cond_58

    .line 715
    mul-int/lit8 v12, v11, 0x3

    add-int/2addr v12, v10

    .line 716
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

    .line 717
    add-int/lit8 v9, v9, 0x3

    .line 714
    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    .line 712
    :cond_58
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    .line 720
    :cond_5b
    long-to-double v6, v6

    int-to-double v8, v9

    div-double/2addr v6, v8

    double-to-float v6, v6

    .line 721
    cmpl-float v7, v6, v2

    if-lez v7, :cond_64

    move v2, v6

    .line 709
    :cond_64
    add-int/2addr v5, v1

    goto :goto_16

    .line 708
    :cond_66
    add-int/2addr v4, v0

    goto :goto_11

    .line 724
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

    .line 134
    const-string v0, "KfScriptEditorBridge"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 135
    const-string v1, "INSTANCE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 136
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 137
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;
    .registers 12

    .line 456
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const/4 v0, 0x1

    new-array v2, v0, [Z

    const/4 v1, 0x0

    aput-boolean p3, v2, v1

    .line 457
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

    .line 458
    const/16 p3, 0x11

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 459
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

    .line 460
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 461
    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$6;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tsuki/mai/tools/LuminarTools$6;-><init>([ZLandroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    return-object v5
.end method

.method private static column(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 366
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 367
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 368
    return-object v0
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .registers 4

    .line 123
    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_25

    .line 124
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 125
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 126
    if-eqz v0, :cond_21

    const/4 v1, 0x0

    :goto_16
    array-length v2, v0

    if-ge v1, v2, :cond_21

    aget-object v2, v0, v1

    invoke-static {v2}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 128
    :cond_21
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 129
    return-void

    .line 123
    :cond_25
    :goto_25
    return-void
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 3

    .line 345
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

    .line 419
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 420
    if-ltz v0, :cond_b

    array-length v1, p3

    if-lt v0, v1, :cond_a

    goto :goto_b

    :cond_a
    move p4, v0

    .line 421
    :cond_b
    :goto_b
    filled-new-array {p4}, [I

    move-result-object v4

    .line 422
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

    .line 423
    const/16 p4, 0x11

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 424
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

    .line 425
    const p4, -0xd6cec2

    const/high16 v0, 0x40a00000    # 5.0f

    const v1, -0xe9e4dd

    invoke-static {v1, p4, v0, p0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p4

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 426
    const/4 p4, 0x1

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 427
    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$5;

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/tsuki/mai/tools/LuminarTools$5;-><init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;[ILandroid/content/SharedPreferences;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    return-object v6
.end method

.method public static ensureInstalled(Landroid/content/Context;)V
    .registers 4

    .line 111
    if-nez p0, :cond_3

    return-void

    .line 113
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 114
    if-nez v0, :cond_a

    goto :goto_b

    :cond_a
    move-object p0, v0

    .line 115
    :goto_b
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    .line 116
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "plugins"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "custom.luminar"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    .line 117
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "tools"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "luminar"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_32

    .line 119
    goto :goto_33

    .line 118
    :catchall_32
    move-exception p0

    .line 120
    :goto_33
    return-void
.end method

.method private static expandGroup(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 191
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    if-nez p1, :cond_8

    return-object v0

    .line 193
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 195
    const/4 v2, 0x0

    :try_start_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "listLayers"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 196
    instance-of v3, p0, Ljava/util/List;

    if-eqz v3, :cond_76

    .line 197
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 198
    instance-of v4, v3, Ljava/util/Map;

    if-nez v4, :cond_39

    goto :goto_2a

    .line 199
    :cond_39
    check-cast v3, Ljava/util/Map;

    .line 200
    const-string v4, "id"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 201
    const-string v5, "parentId"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 202
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_75

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_75

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_75

    .line 203
    check-cast v3, Ljava/lang/String;

    .line 204
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    .line 205
    if-nez v5, :cond_6a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    :cond_6a
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_75

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_75
    .catchall {:try_start_e .. :try_end_75} :catchall_77

    .line 208
    :cond_75
    goto :goto_2a

    .line 211
    :cond_76
    goto :goto_78

    .line 210
    :catchall_77
    move-exception p0

    .line 212
    :goto_78
    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 213
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 214
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 215
    :cond_85
    :goto_85
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b9

    .line 216
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 217
    if-eqz v3, :cond_85

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9a

    goto :goto_85

    .line 218
    :cond_9a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    .line 220
    if-eqz v3, :cond_b8

    move v4, v2

    :goto_a6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_b8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a6

    .line 221
    :cond_b8
    goto :goto_85

    .line 222
    :cond_b9
    return-object v0
.end method

.method private static findMediaChild(Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/String;
    .registers 8

    .line 228
    :try_start_0
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->expandGroup(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getLayerMediaPath"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 230
    nop

    :goto_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_49

    .line 231
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 232
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_46

    .line 233
    :cond_2a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 234
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_46

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_46

    check-cast v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object p0
    :try_end_45
    .catchall {:try_start_0 .. :try_end_45} :catchall_4a

    return-object p0

    .line 230
    :cond_46
    :goto_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    .line 237
    :cond_49
    goto :goto_4b

    .line 236
    :catchall_4a
    move-exception p0

    .line 238
    :goto_4b
    const/4 p0, 0x0

    return-object p0
.end method

.method private static fmt(FI)Ljava/lang/String;
    .registers 5

    .line 474
    if-gtz p1, :cond_b

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 475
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

    .line 379
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 380
    const v1, -0xe1dcd4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 381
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

    .line 382
    return-object v0
.end method

.method private static keyToTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 447
    const-string v0, "engine"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "GPU Interpolation Engine"

    return-object p0

    .line 448
    :cond_b
    const-string v0, "time_mode"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "Time Control Mode"

    return-object p0

    .line 449
    :cond_16
    const-string v0, "ff_detect"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "Freeze-Frame Detection"

    return-object p0

    .line 450
    :cond_21
    const-string v0, "ff_action"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p0, "On Scene Cut Action"

    return-object p0

    .line 451
    :cond_2c
    return-object p0
.end method

.method private static mad([I[I)F
    .registers 8

    .line 698
    nop

    .line 699
    array-length v0, p0

    .line 700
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

    .line 701
    :cond_15
    long-to-double p0, v1

    int-to-double v0, v0

    div-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method private static numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;
    .registers 19

    .line 481
    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v3, 0x0

    aput p3, v2, v3

    .line 482
    invoke-static/range {p3 .. p4}, Lcom/tsuki/mai/tools/LuminarTools;->fmt(FI)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    const v5, -0x855d09

    invoke-static {p0, v3, v4, v5, v0}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 483
    const/16 v3, 0x11

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 484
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

    .line 485
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 486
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

    .line 518
    return-object v8
.end method

.method public static open()V
    .registers 4

    .line 259
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    .line 260
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$1;

    invoke-direct {v1}, Lcom/tsuki/mai/tools/LuminarTools$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 265
    return-void

    .line 267
    :cond_1c
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    .line 268
    if-nez v0, :cond_23

    return-void

    .line 270
    :cond_23
    :try_start_23
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->ensureInstalled(Landroid/content/Context;)V

    .line 271
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->showToolsList(Landroid/app/Activity;)V
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_2a

    .line 274
    goto :goto_49

    .line 272
    :catchall_2a
    move-exception v1

    .line 273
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

    .line 275
    :goto_49
    return-void
.end method

.method private static removeFreezeFrames(Ljava/lang/String;[JJI)I
    .registers 40

    .line 915
    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-class v0, Ljava/lang/String;

    .line 917
    const/4 v4, 0x0

    :try_start_7
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v5

    .line 918
    move-object/from16 v6, p0

    invoke-static {v5, v6}, Lcom/tsuki/mai/tools/LuminarTools;->expandGroup(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    .line 919
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getLayerInMs"

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Class;

    aput-object v0, v8, v4

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 920
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "getLayerOutMs"

    new-array v9, v15, [Ljava/lang/Class;

    aput-object v0, v9, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 921
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "getLayerMediaPath"

    new-array v10, v15, [Ljava/lang/Class;

    aput-object v0, v10, v4

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 922
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "setSpeed"

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Class;

    aput-object v0, v12, v4

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v0, v12, v15

    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9
    :try_end_4f
    .catchall {:try_start_7 .. :try_end_4f} :catchall_2c0

    .line 923
    move v10, v4

    move/from16 v16, v10

    :goto_52
    :try_start_52
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_2bb

    .line 924
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;
    :try_end_5f
    .catchall {:try_start_52 .. :try_end_5f} :catchall_2bc

    .line 925
    nop

    .line 927
    :try_start_60
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 928
    instance-of v13, v0, Ljava/lang/String;

    if-eqz v13, :cond_70

    check-cast v0, Ljava/lang/String;
    :try_end_6e
    .catchall {:try_start_60 .. :try_end_6e} :catchall_72

    move-object v13, v0

    goto :goto_71

    :cond_70
    const/4 v13, 0x0

    .line 930
    :goto_71
    goto :goto_74

    .line 929
    :catchall_72
    move-exception v0

    const/4 v13, 0x0

    .line 931
    :goto_74
    :try_start_74
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_78
    .catchall {:try_start_74 .. :try_end_78} :catchall_2bc

    if-eqz v0, :cond_89

    move-object v13, v5

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move/from16 v17, v11

    move-object/from16 v23, v14

    move/from16 v27, v15

    move v15, v4

    move-object v4, v9

    move v14, v10

    goto/16 :goto_2a7

    .line 934
    :cond_89
    :try_start_89
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    .line 935
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19
    :try_end_a5
    .catchall {:try_start_89 .. :try_end_a5} :catchall_298

    .line 938
    nop

    .line 939
    move/from16 v21, v4

    move-object v13, v5

    sub-long v4, v19, v17

    .line 940
    const-wide/16 v22, 0x78

    cmp-long v0, v4, v22

    if-gez v0, :cond_c0

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move/from16 v17, v11

    move-object/from16 v23, v14

    move/from16 v27, v15

    move/from16 v15, v21

    move v14, v10

    goto/16 :goto_2a7

    .line 941
    :cond_c0
    add-int/lit8 v0, p4, -0x1

    :try_start_c2
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v22, v12

    int-to-long v11, v0

    div-long v11, v4, v11

    move-object/from16 v24, v13

    move-object/from16 v23, v14

    const-wide/16 v13, 0x10

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 943
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 944
    move/from16 v13, v21

    :goto_dc
    array-length v14, v1

    const-wide/16 v25, 0x0

    if-ge v13, v14, :cond_169

    .line 945
    cmp-long v14, v2, v25

    if-lez v14, :cond_f1

    move v14, v10

    move-wide/from16 v27, v11

    aget-wide v10, v1, v13

    long-to-double v10, v10

    move-wide/from16 v25, v10

    long-to-double v10, v2

    div-double v10, v25, v10

    goto :goto_f6

    :cond_f1
    move v14, v10

    move-wide/from16 v27, v11

    const-wide/16 v10, 0x0

    .line 946
    :goto_f6
    long-to-double v1, v4

    mul-double/2addr v1, v10

    double-to-long v1, v1

    add-long v1, v17, v1

    .line 947
    const-wide/16 v25, 0x1

    add-long v10, v17, v25

    const-wide/16 v29, 0x2

    div-long v31, v27, v29

    move-wide/from16 v33, v1

    sub-long v1, v33, v31

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 948
    sub-long v10, v19, v25

    div-long v25, v27, v29

    move-wide/from16 v29, v1

    add-long v1, v33, v25

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 949
    cmp-long v3, v1, v29

    if-gtz v3, :cond_11d

    const/4 v3, 0x2

    goto :goto_15e

    .line 950
    :cond_11d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_154

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    aget-wide v10, v3, v15

    cmp-long v3, v29, v10

    if-gtz v3, :cond_154

    .line 951
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    aget-wide v10, v3, v15

    cmp-long v3, v1, v10

    if-lez v3, :cond_152

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    aput-wide v1, v3, v15

    :cond_152
    const/4 v3, 0x2

    goto :goto_15e

    .line 953
    :cond_154
    const/4 v3, 0x2

    new-array v10, v3, [J

    aput-wide v29, v10, v21

    aput-wide v1, v10, v15

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    :goto_15e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move v10, v14

    move-wide/from16 v11, v27

    goto/16 :goto_dc

    .line 956
    :cond_169
    move v14, v10

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17f

    move/from16 v17, v3

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move/from16 v27, v15

    move/from16 v15, v21

    move-object/from16 v13, v24

    goto/16 :goto_2a7

    .line 957
    :cond_17f
    nop

    .line 958
    move/from16 v1, v21

    move-wide/from16 v10, v25

    :goto_184
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    aget-wide v12, v2, v15

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    aget-wide v27, v2, v21

    sub-long v12, v12, v27

    add-long/2addr v10, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_184

    .line 959
    :cond_1a0
    long-to-double v1, v4

    const-wide v12, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v12, v1

    double-to-long v12, v12

    .line 960
    cmp-long v27, v10, v12

    if-lez v27, :cond_1f7

    .line 962
    nop

    .line 963
    move/from16 v3, v21

    move-wide/from16 v10, v25

    .line 964
    :goto_1b1
    move/from16 v27, v15

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v3, v15, :cond_1da

    .line 965
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [J

    aget-wide v28, v15, v27

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [J

    aget-wide v30, v15, v21

    sub-long v28, v28, v30

    .line 966
    add-long v28, v10, v28

    cmp-long v15, v28, v12

    if-lez v15, :cond_1d2

    goto :goto_1da

    .line 967
    :cond_1d2
    nop

    .line 964
    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v27

    move-wide/from16 v10, v28

    goto :goto_1b1

    .line 969
    :cond_1da
    :goto_1da
    cmp-long v12, v10, v25

    if-gtz v12, :cond_1ea

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move/from16 v15, v21

    move-object/from16 v13, v24

    const/16 v17, 0x2

    goto/16 :goto_2a7

    .line 970
    :cond_1ea
    new-instance v12, Ljava/util/ArrayList;

    move/from16 v15, v21

    invoke-virtual {v0, v15, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1f5
    .catchall {:try_start_c2 .. :try_end_1f5} :catchall_2bc

    .line 971
    move-object v13, v12

    goto :goto_1fc

    .line 960
    :cond_1f7
    move/from16 v27, v15

    move/from16 v15, v21

    move-object v13, v0

    .line 973
    :goto_1fc
    sub-long/2addr v4, v10

    .line 974
    const-wide/16 v10, 0x50

    cmp-long v0, v4, v10

    if-gez v0, :cond_20d

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object/from16 v13, v24

    const/16 v17, 0x2

    goto/16 :goto_2a7

    .line 975
    :cond_20d
    long-to-double v10, v4

    div-double/2addr v1, v10

    .line 978
    :try_start_20f
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v1, v22

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_219
    .catchall {:try_start_20f .. :try_end_219} :catchall_28e

    move-object/from16 v2, v24

    :try_start_21b
    invoke-virtual {v9, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_21f
    .catchall {:try_start_21b .. :try_end_21f} :catchall_287

    .line 981
    nop

    .line 982
    :try_start_220
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_27f

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_22a
    .catchall {:try_start_220 .. :try_end_22a} :catchall_2bc

    if-nez v0, :cond_235

    move-object v13, v2

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    const/16 v17, 0x2

    goto/16 :goto_2a7

    .line 986
    :cond_235
    :try_start_235
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    .line 987
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_251
    .catchall {:try_start_235 .. :try_end_251} :catchall_252

    .line 990
    goto :goto_255

    .line 988
    :catchall_252
    move-exception v0

    .line 989
    add-long v3, v17, v4

    .line 991
    :goto_255
    sub-long v10, v3, v17

    .line 992
    const-wide/16 v21, 0x28

    cmp-long v0, v10, v21

    if-gez v0, :cond_266

    move-object v13, v2

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    const/16 v17, 0x2

    goto/16 :goto_2a7

    .line 993
    :cond_266
    move-object v5, v6

    move-object v6, v1

    move-object v1, v5

    move-wide v11, v3

    move-object v4, v9

    move-wide v9, v11

    move-object v5, v2

    move-object v2, v7

    move-object v3, v8

    move-wide/from16 v7, v17

    move-wide/from16 v11, v19

    const/16 v17, 0x2

    :try_start_275
    invoke-static/range {v5 .. v13}, Lcom/tsuki/mai/tools/LuminarTools;->writeRemapCurve(Ljava/lang/Object;Ljava/lang/String;JJJLjava/util/ArrayList;)Z

    move-result v0
    :try_end_279
    .catchall {:try_start_275 .. :try_end_279} :catchall_2bc

    move-object v13, v5

    if-eqz v0, :cond_2a7

    add-int/lit8 v16, v16, 0x1

    goto :goto_2a7

    .line 982
    :cond_27f
    move-object v13, v2

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    const/16 v17, 0x2

    goto :goto_2a7

    .line 979
    :catchall_287
    move-exception v0

    move-object v13, v2

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    goto :goto_295

    :catchall_28e
    move-exception v0

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object/from16 v13, v24

    :goto_295
    const/16 v17, 0x2

    .line 980
    goto :goto_2a7

    .line 936
    :catchall_298
    move-exception v0

    move-object v13, v5

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move/from16 v17, v11

    move-object/from16 v23, v14

    move/from16 v27, v15

    move v15, v4

    move-object v4, v9

    move v14, v10

    .line 937
    nop

    .line 923
    :cond_2a7
    :goto_2a7
    add-int/lit8 v10, v14, 0x1

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v5, v13

    move v4, v15

    move/from16 v11, v17

    move-object/from16 v14, v23

    move/from16 v15, v27

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    goto/16 :goto_52

    .line 996
    :cond_2bb
    goto :goto_2c4

    .line 995
    :catchall_2bc
    move-exception v0

    move/from16 v4, v16

    goto :goto_2c2

    :catchall_2c0
    move-exception v0

    move v15, v4

    :goto_2c2
    move/from16 v16, v4

    .line 997
    :goto_2c4
    return v16
.end method

.method private static resolveActivity()Landroid/app/Activity;
    .registers 5

    .line 142
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getActivity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 144
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 145
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/app/Activity;
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    return-object v1

    .line 147
    :cond_1e
    goto :goto_20

    .line 146
    :catchall_1f
    move-exception v1

    .line 149
    :goto_20
    const/4 v1, 0x0

    :try_start_21
    const-string v2, "KfScriptEditorBridge"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 150
    const-string v3, "resolveActivity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 151
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 152
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 153
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_40

    check-cast v0, Landroid/app/Activity;
    :try_end_3f
    .catchall {:try_start_21 .. :try_end_3f} :catchall_41

    return-object v0

    .line 155
    :cond_40
    goto :goto_42

    .line 154
    :catchall_41
    move-exception v0

    .line 156
    :goto_42
    return-object v1
.end method

.method private static roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 349
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 350
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 351
    invoke-static {p3, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 352
    if-eqz p1, :cond_20

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p2, 0x1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 353
    :cond_20
    return-object v0
.end method

.method private static row(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 372
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 373
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 374
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 375
    return-object v0
.end method

.method private static runCadence(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
    .registers 15

    .line 743
    const-string p0, "ff_detect"

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 744
    const-string p0, "ff_sens"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    .line 745
    const-string p0, "ff_rescue"

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 746
    const-string p0, "ff_guard"

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 747
    const-string p0, "ff_thresh"

    const/high16 v1, 0x42180000    # 38.0f

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    .line 748
    if-nez v5, :cond_33

    if-nez v7, :cond_33

    .line 749
    const-string p0, "Freeze-Frame Detection is Off (enable it or Auto Scene-Cut Guard)"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 750
    const p0, -0x807768

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 751
    return-void

    .line 756
    :cond_33
    const p0, -0x9495

    :try_start_36
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object p1

    .line 757
    invoke-static {p1}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 758
    if-nez v1, :cond_49

    .line 759
    const-string p1, "Select a layer in the timeline first"

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 761
    return-void

    .line 763
    :cond_49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v8, "getLayerMediaPath"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v10, v0

    invoke-virtual {v2, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, p1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 764
    instance-of v8, v2, Ljava/lang/String;

    if-eqz v8, :cond_69

    check-cast v2, Ljava/lang/String;

    goto :goto_6a

    :cond_69
    const/4 v2, 0x0

    .line 765
    :goto_6a
    nop

    .line 766
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7d

    .line 767
    invoke-static {p1, v1}, Lcom/tsuki/mai/tools/LuminarTools;->findMediaChild(Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 768
    if-eqz p1, :cond_7d

    .line 769
    aget-object v1, p1, v0

    .line 770
    aget-object v2, p1, v9
    :try_end_7b
    .catchall {:try_start_36 .. :try_end_7b} :catchall_ad

    move-object v8, v1

    goto :goto_7e

    .line 773
    :cond_7d
    move-object v8, v1

    :goto_7e
    nop

    .line 774
    nop

    .line 779
    nop

    .line 780
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a3

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_94

    move-object v9, p2

    goto :goto_a4

    .line 785
    :cond_94
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$15;

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/tsuki/mai/tools/LuminarTools$15;-><init>(Ljava/lang/String;FFIZZLjava/lang/String;Landroid/widget/TextView;)V

    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 905
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 906
    return-void

    .line 780
    :cond_a3
    move-object v9, p2

    .line 781
    :goto_a4
    const-string p1, "Selected layer has no video media file"

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 783
    return-void

    .line 775
    :catchall_ad
    move-exception v0

    move-object v9, p2

    .line 776
    const-string p1, "Could not read layer media"

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 778
    return-void
.end method

.method private static runIfnetPreview(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 10

    .line 1053
    const v0, -0x9495

    :try_start_3
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v1

    .line 1054
    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1055
    if-nez v2, :cond_16

    .line 1056
    const-string p0, "Select a layer in the timeline first"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1057
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1058
    return-void

    .line 1060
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

    .line 1061
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_37

    check-cast v1, Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_62

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    .line 1066
    :goto_38
    nop

    .line 1067
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_59

    .line 1072
    :cond_4b
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$16;

    invoke-direct {v2, v1, p0, p1}, Lcom/tsuki/mai/tools/LuminarTools$16;-><init>(Ljava/lang/String;Landroid/app/Activity;Landroid/widget/TextView;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1158
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1159
    return-void

    .line 1068
    :cond_59
    :goto_59
    const-string p0, "Selected layer has no video media file"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1069
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1070
    return-void

    .line 1062
    :catchall_62
    move-exception p0

    .line 1063
    const-string p0, "Could not read layer media"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1064
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1065
    return-void
.end method

.method private static selectedLayer(Ljava/lang/Object;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 161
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

    .line 162
    if-eqz p0, :cond_2b

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_2b

    .line 163
    :cond_24
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 162
    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method private static showFullScreen(Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .line 393
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    if-eqz v0, :cond_b

    .line 395
    :try_start_4
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 397
    goto :goto_b

    .line 396
    :catchall_a
    move-exception v0

    .line 399
    :cond_b
    :goto_b
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 400
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 401
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 402
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 403
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 404
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 405
    if-eqz p0, :cond_38

    .line 406
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xf1efec

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 407
    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    .line 408
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 410
    :cond_38
    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    .line 411
    return-void
.end method

.method private static showPanel(Landroid/app/Activity;)V
    .registers 22

    .line 524
    move-object/from16 v0, p0

    const-string v1, "luminar_speed_v5"

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 525
    const-string v2, "speed"

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/4 v10, 0x1

    new-array v6, v10, [F

    aput v2, v6, v9

    .line 526
    const-string v2, "manual_frame"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v11, v10, [F

    aput v2, v11, v9

    .line 527
    const-string v2, "motion_blur"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v12, v10, [F

    aput v2, v12, v9

    .line 528
    const-string v2, "ff_sens"

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v14, v10, [F

    aput v2, v14, v9

    .line 529
    const-string v2, "ff_thresh"

    const/high16 v3, 0x42180000    # 38.0f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v15, v10, [F

    aput v2, v15, v9

    .line 530
    const-string v2, "ff_range"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v16

    .line 532
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 533
    const v2, -0xf1efec

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 536
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 537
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

    .line 538
    const-string v3, "fx"

    const v10, -0x807768

    invoke-static {v0, v3, v8, v10, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 539
    sget-object v5, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v13, 0x2

    invoke-static {v5, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 540
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v5, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 541
    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 542
    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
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

    .line 544
    const-string v3, "Reset"

    const/high16 v10, 0x41480000    # 12.5f

    const v5, -0x855d09

    invoke-static {v0, v3, v10, v5, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 545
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

    .line 546
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$8;

    invoke-direct {v5, v1, v0}, Lcom/tsuki/mai/tools/LuminarTools$8;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 553
    const-string v3, "\u2715"

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v8, 0x1

    invoke-static {v0, v3, v5, v6, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 554
    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 555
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

    .line 556
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$9;

    invoke-direct {v5}, Lcom/tsuki/mai/tools/LuminarTools$9;-><init>()V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 562
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 563
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 565
    new-instance v13, Landroid/widget/ScrollView;

    invoke-direct {v13, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 566
    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 567
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 568
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v2, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 570
    const-string v2, ""

    const/high16 v8, 0x41380000    # 11.5f

    const v3, -0x807768

    invoke-static {v0, v2, v8, v3, v5}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 571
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

    .line 572
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 575
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->ENGINE_OPTS:[Ljava/lang/String;

    .line 576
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

    .line 575
    const-string v3, "GPU Interpolation Engine"

    invoke-static {v0, v6, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 578
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->TIME_MODE_OPTS:[Ljava/lang/String;

    .line 579
    const-string v2, "time_mode"

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 578
    const-string v3, "Time Control Mode"

    invoke-static {v0, v6, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 581
    const/16 v18, 0x0

    aget v3, v17, v18

    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$10;

    invoke-direct {v2, v8, v0}, Lcom/tsuki/mai/tools/LuminarTools$10;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 582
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

    .line 581
    const-string v3, "Speed % (Stretch Mode)"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 590
    const/16 v18, 0x0

    aget v3, v11, v18

    .line 591
    const-string v2, "manual_frame"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 590
    const-string v3, "Manual Source Frame"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 593
    const/16 v18, 0x0

    aget v3, v12, v18

    new-instance v8, Lcom/tsuki/mai/tools/LuminarTools$11;

    invoke-direct {v8, v7, v0}, Lcom/tsuki/mai/tools/LuminarTools$11;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 594
    const-string v2, "motion_blur"

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 593
    const-string v3, "Motion Blur (RSMB)"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 603
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 604
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 605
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

    .line 606
    const-string v2, "\u25be"

    const/4 v3, 0x1

    const v4, -0x807768

    invoke-static {v0, v2, v10, v4, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 607
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 608
    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 609
    invoke-virtual {v12, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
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

    .line 612
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->DETECT_OPTS:[Ljava/lang/String;

    .line 613
    move-object v4, v2

    const-string v2, "ff_detect"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 612
    const-string v3, "Freeze-Frame Detection"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 615
    const/16 v18, 0x0

    aget v3, v14, v18

    .line 616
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

    .line 615
    const-string v3, "Detection Sensitivity"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 618
    const/16 v18, 0x0

    aget v2, v16, v18

    int-to-float v3, v2

    .line 619
    const-string v2, "ff_range"

    const/4 v4, 0x0

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 618
    const-string v3, "Search Range (0=Auto)"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 621
    nop

    .line 622
    const-string v2, "ff_rescue"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 621
    const-string v4, "Particle 1s Rescue"

    invoke-static {v0, v11, v4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 624
    nop

    .line 625
    const-string v2, "ff_guard"

    invoke-static {v0, v1, v2, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 624
    const-string v3, "Auto Scene-Cut Guard"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 627
    aget v3, v15, v5

    .line 628
    const-string v2, "ff_thresh"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 627
    const-string v3, "Scene-Cut Threshold"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 630
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->ACTION_OPTS:[Ljava/lang/String;

    .line 631
    const-string v2, "ff_action"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 630
    const-string v3, "On Scene Cut Action"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 633
    const-string v2, "Detect Freeze Frames & Scene Cuts on Selected Layer"

    const v3, -0x855d09

    const/high16 v4, 0x41380000    # 11.5f

    const/4 v8, 0x1

    invoke-static {v0, v2, v4, v3, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 634
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 635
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

    .line 636
    const v3, -0xe9e4dd

    const v5, -0xd6cec2

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v3, v5, v8, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 637
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    const/4 v3, -0x2

    invoke-direct {v8, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 638
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 639
    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 640
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 641
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 642
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$12;

    invoke-direct {v3, v7, v0, v1}, Lcom/tsuki/mai/tools/LuminarTools$12;-><init>(Landroid/widget/TextView;Landroid/app/Activity;Landroid/content/SharedPreferences;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 650
    invoke-virtual {v11, v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 652
    const-string v1, "IFNet Preview \u00b7 Interpolate Two Frames"

    const v2, -0x855d09

    const/4 v3, 0x1

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 653
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 654
    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 655
    const v2, -0xe9e4dd

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v5, v3, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 656
    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$13;

    invoke-direct {v2, v7, v0}, Lcom/tsuki/mai/tools/LuminarTools$13;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 664
    invoke-virtual {v11, v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 666
    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$14;

    invoke-direct {v1, v11, v14}, Lcom/tsuki/mai/tools/LuminarTools$14;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 673
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 674
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 675
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 677
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v9, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 681
    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->showFullScreen(Landroid/app/Activity;Landroid/view/View;)V

    .line 682
    return-void
.end method

.method public static showToolsList(Landroid/app/Activity;)V
    .registers 14

    .line 279
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 280
    const v1, -0xf1efec

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 282
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 283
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

    .line 284
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 285
    const-string v4, "Tools"

    const/high16 v6, 0x41980000    # 19.0f

    const v8, -0x13100c

    const/4 v9, 0x1

    invoke-static {p0, v4, v6, v8, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 286
    const-string v4, "Editor tools"

    const/high16 v6, 0x41300000    # 11.0f

    const v8, -0x807768

    const/4 v10, 0x0

    invoke-static {p0, v4, v6, v8, v10}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 287
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v10, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    const-string v2, "\u2715"

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {p0, v2, v4, v8, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 289
    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 290
    invoke-static {p0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {p0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v4, v8, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 291
    new-instance v4, Lcom/tsuki/mai/tools/LuminarTools$2;

    invoke-direct {v4}, Lcom/tsuki/mai/tools/LuminarTools$2;-><init>()V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 297
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 298
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 300
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 301
    invoke-virtual {v1, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 302
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 303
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

    .line 306
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$3;

    invoke-direct {v3, p0}, Lcom/tsuki/mai/tools/LuminarTools$3;-><init>(Landroid/app/Activity;)V

    const-string v4, "Luminar Speed"

    const-string v5, "Frame interpolation \u00b7 motion blur \u00b7 cadence"

    invoke-static {p0, v9, v4, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 311
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$4;

    invoke-direct {v3, p0}, Lcom/tsuki/mai/tools/LuminarTools$4;-><init>(Landroid/app/Activity;)V

    const/4 v4, 0x2

    const-string v5, "Newton"

    const-string v7, "2D rigid-body physics \u00b7 joints \u00b7 undo/redo"

    invoke-static {p0, v4, v5, v7, v3}, Lcom/tsuki/mai/tools/LuminarTools;->toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->showFullScreen(Landroid/app/Activity;Landroid/view/View;)V

    .line 320
    return-void
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 357
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 358
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 360
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 361
    if-eqz p4, :cond_16

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 362
    :cond_16
    return-object v0
.end method

.method private static toRgb(Landroid/graphics/Bitmap;)[I
    .registers 10

    .line 728
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 729
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    .line 730
    mul-int v8, v3, v7

    new-array v1, v8, [I

    .line 731
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 732
    mul-int/lit8 p0, v8, 0x3

    new-array p0, p0, [I

    .line 733
    const/4 v0, 0x0

    :goto_19
    if-ge v0, v8, :cond_36

    .line 734
    aget v2, v1, v0

    .line 735
    mul-int/lit8 v3, v0, 0x3

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    aput v4, p0, v3

    .line 736
    add-int/lit8 v4, v3, 0x1

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    aput v5, p0, v4

    .line 737
    add-int/lit8 v3, v3, 0x2

    and-int/lit16 v2, v2, 0xff

    aput v2, p0, v3

    .line 733
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 739
    :cond_36
    return-object p0
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 387
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 389
    goto :goto_a

    .line 388
    :catchall_9
    move-exception p0

    .line 390
    :goto_a
    return-void
.end method

.method private static toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .registers 10

    .line 323
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 324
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

    .line 325
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 326
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    const/16 p4, 0x26

    invoke-static {p0, p1, p4}, Lcom/tsuki/mai/tools/ToolIcons;->tile(Landroid/content/Context;II)Landroid/view/View;

    move-result-object p1

    .line 328
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/ToolIcons;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/ToolIcons;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {p4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 329
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 330
    invoke-virtual {v0, p1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 332
    const/high16 p4, 0x41680000    # 14.5f

    const v2, -0x13100c

    invoke-static {p0, p2, p4, v2, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 333
    const/high16 p2, 0x41300000    # 11.0f

    const p4, -0x807768

    const/4 v2, 0x0

    invoke-static {p0, p3, p2, p4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 334
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p2, v2, p3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    const-string p1, "\u203a"

    const/high16 p2, 0x41900000    # 18.0f

    invoke-static {p0, p1, p2, p4, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 336
    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p0, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p0, p3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p2, v2, p3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 337
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 338
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 339
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 340
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 341
    return-object p1
.end method

.method private static writeRemapCurve(Ljava/lang/Object;Ljava/lang/String;JJJLjava/util/ArrayList;)Z
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/ArrayList<",
            "[J>;)Z"
        }
    .end annotation

    .line 1003
    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v4, p8

    const-class v5, Ljava/lang/Float;

    const-string v6, "LeN7m3vlA"

    const-class v7, Ljava/lang/String;

    const/4 v8, 0x0

    :try_start_d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    .line 1004
    const-string v10, "sKeyframesRef"

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 1005
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1006
    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 1007
    instance-of v12, v9, Ljava/lang/ref/WeakReference;

    if-nez v12, :cond_25

    return v8

    .line 1008
    :cond_25
    check-cast v9, Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v9

    .line 1009
    if-nez v9, :cond_2e

    return v8

    .line 1010
    :cond_2e
    const-string v12, "AXn6vn2N"

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 1011
    const-string v13, "d24Zke"

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    .line 1012
    const-string v14, "LINEAR"

    invoke-virtual {v13, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    .line 1013
    const/16 v11, 0xc

    new-array v11, v11, [Ljava/lang/Class;

    aput-object v7, v11, v8

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v14, v11, v10

    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/16 v27, 0x2

    aput-object v14, v11, v27

    const/4 v14, 0x3

    aput-object v13, v11, v14

    .line 1015
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const/4 v15, 0x4

    aput-object v13, v11, v15

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v13, 0x5

    aput-object v6, v11, v13

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x6

    aput-object v6, v11, v13

    const-string v6, "LLGma1wH"

    .line 1016
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v13, 0x7

    aput-object v6, v11, v13

    const-class v6, Ljava/util/List;

    const/16 v13, 0x8

    aput-object v6, v11, v13

    const/16 v6, 0x9

    aput-object v5, v11, v6

    const/16 v6, 0xa

    aput-object v5, v11, v6

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v6, 0xb

    aput-object v5, v11, v6

    .line 1013
    invoke-virtual {v12, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    .line 1017
    invoke-virtual {v5, v10}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 1018
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1020
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    long-to-float v11, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v11, 0xff9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    filled-new-array/range {v15 .. v26}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_be
    .catchall {:try_start_d .. :try_end_be} :catchall_1dd

    .line 1021
    nop

    .line 1022
    const-wide/16 v12, 0x0

    move v15, v8

    :goto_c2
    move/from16 v28, v8

    :try_start_c4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v15, v8, :cond_180

    .line 1023
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    move/from16 p0, v11

    move-wide/from16 v29, v12

    aget-wide v11, v8, v28

    .line 1024
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    move/from16 v16, v15

    aget-wide v14, v8, v10

    .line 1025
    sub-long v19, v11, v29

    .line 1026
    cmp-long v8, v19, v0

    if-gtz v8, :cond_f0

    sub-long/2addr v14, v11

    add-long v11, v29, v14

    move/from16 v31, v10

    move-wide v12, v11

    move/from16 v8, v16

    goto/16 :goto_175

    .line 1027
    :cond_f0
    cmp-long v8, v19, v2

    if-ltz v8, :cond_f8

    move/from16 v31, v10

    goto/16 :goto_184

    .line 1028
    :cond_f8
    const-wide/16 v21, 0x1

    move-wide/from16 v23, v14

    add-long v13, v19, v21

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    .line 1029
    cmp-long v15, v13, v19

    if-lez v15, :cond_169

    .line 1030
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    long-to-float v8, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move/from16 v8, v16

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-wide/from16 v24, v23

    const/16 v23, 0x0

    move-wide/from16 v31, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v34, v31

    move/from16 v31, v10

    move-wide/from16 v32, v11

    move-wide/from16 v10, v34

    filled-new-array/range {v15 .. v26}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    long-to-float v12, v10

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    filled-new-array/range {v15 .. v26}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_171

    .line 1029
    :cond_169
    move/from16 v31, v10

    move-wide/from16 v32, v11

    move/from16 v8, v16

    move-wide/from16 v10, v23

    .line 1033
    :goto_171
    sub-long v14, v10, v32

    add-long v12, v29, v14

    .line 1022
    :goto_175
    add-int/lit8 v15, v8, 0x1

    move/from16 v11, p0

    move/from16 v8, v28

    move/from16 v10, v31

    const/4 v14, 0x3

    goto/16 :goto_c2

    :cond_180
    move/from16 v31, v10

    move/from16 p0, v11

    .line 1035
    :goto_184
    cmp-long v0, v2, v0

    if-lez v0, :cond_1b3

    .line 1036
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-wide/from16 v0, p6

    long-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    filled-new-array/range {v15 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    :cond_1b3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "UgSSdblux"

    const/4 v8, 0x3

    new-array v2, v8, [Ljava/lang/Class;

    aput-object v7, v2, v28

    aput-object v7, v2, v31

    const-class v3, Ljava/util/List;

    aput-object v3, v2, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1039
    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1040
    const-string v1, "time:remap"

    move-object/from16 v2, p1

    filled-new-array {v2, v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d8
    .catchall {:try_start_c4 .. :try_end_1d8} :catchall_1db

    .line 1041
    const/16 v31, 0x1

    return v31

    .line 1042
    :catchall_1db
    move-exception v0

    goto :goto_1e0

    :catchall_1dd
    move-exception v0

    move/from16 v28, v8

    .line 1043
    :goto_1e0
    return v28
.end method
