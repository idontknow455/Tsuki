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

    .line 685
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 686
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

    .line 687
    const/high16 v1, 0x41480000    # 12.5f

    const v2, -0x13100c

    const/4 v3, 0x0

    invoke-static {p0, p2, v1, v2, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 688
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 689
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 690
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 691
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 692
    return-void
.end method

.method private static applyMotionBlur(Landroid/app/Activity;F)Ljava/lang/String;
    .registers 9

    .line 242
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object p0

    .line 243
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 244
    if-nez v0, :cond_d

    const-string p0, "Select a layer in the timeline first"

    return-object p0

    .line 245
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

    .line 246
    :cond_2c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 245
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 247
    if-eqz p0, :cond_48

    if-lez p1, :cond_45

    const-string p0, "Motion blur enabled on selected layer"

    goto :goto_4a

    :cond_45
    const-string p0, "Motion blur disabled on selected layer"

    goto :goto_4a

    .line 248
    :cond_48
    const-string p0, "Could not change motion blur on selected layer"
    :try_end_4a
    .catchall {:try_start_0 .. :try_end_4a} :catchall_4b

    .line 247
    :goto_4a
    return-object p0

    .line 249
    :catchall_4b
    move-exception p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_56

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 251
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
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->expandGroup(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 171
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

    .line 172
    nop

    .line 173
    move v2, v5

    :goto_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_2e
    .catchall {:try_start_0 .. :try_end_2e} :catchall_78

    if-ge v5, v3, :cond_57

    .line 175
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

    .line 176
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_52

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_4e
    .catchall {:try_start_30 .. :try_end_4e} :catchall_53

    if-eqz v3, :cond_52

    add-int/lit8 v2, v2, 0x1

    .line 178
    :cond_52
    goto :goto_54

    .line 177
    :catchall_53
    move-exception v3

    .line 173
    :goto_54
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    .line 180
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

    .line 181
    :cond_75
    const-string p0, "Could not set speed on selected layer"
    :try_end_77
    .catchall {:try_start_59 .. :try_end_77} :catchall_78

    return-object p0

    .line 182
    :catchall_78
    move-exception p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_83

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 184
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

    .line 704
    div-int/lit8 v0, p3, 0x8

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 705
    div-int/lit8 v2, p2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 706
    nop

    .line 707
    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    sub-int v5, p3, v0

    if-gt v4, v5, :cond_68

    .line 708
    move v5, v3

    :goto_16
    sub-int v6, p2, v1

    if-gt v5, v6, :cond_66

    .line 709
    nop

    .line 710
    nop

    .line 711
    const-wide/16 v6, 0x0

    move v9, v3

    move v8, v4

    :goto_20
    add-int v10, v4, v0

    if-ge v8, v10, :cond_5b

    .line 712
    mul-int v10, v8, p2

    mul-int/lit8 v10, v10, 0x3

    .line 713
    move v11, v5

    :goto_29
    add-int v12, v5, v1

    if-ge v11, v12, :cond_58

    .line 714
    mul-int/lit8 v12, v11, 0x3

    add-int/2addr v12, v10

    .line 715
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

    .line 716
    add-int/lit8 v9, v9, 0x3

    .line 713
    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    .line 711
    :cond_58
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    .line 719
    :cond_5b
    long-to-double v6, v6

    int-to-double v8, v9

    div-double/2addr v6, v8

    double-to-float v6, v6

    .line 720
    cmpl-float v7, v6, v2

    if-lez v7, :cond_64

    move v2, v6

    .line 708
    :cond_64
    add-int/2addr v5, v1

    goto :goto_16

    .line 707
    :cond_66
    add-int/2addr v4, v0

    goto :goto_11

    .line 723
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

    .line 455
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const/4 v0, 0x1

    new-array v2, v0, [Z

    const/4 v1, 0x0

    aput-boolean p3, v2, v1

    .line 456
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

    .line 457
    const/16 p3, 0x11

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 458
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

    .line 459
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 460
    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$6;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tsuki/mai/tools/LuminarTools$6;-><init>([ZLandroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    return-object v5
.end method

.method private static column(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 365
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 366
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 367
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

    .line 344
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

    .line 418
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 419
    if-ltz v0, :cond_b

    array-length v1, p3

    if-lt v0, v1, :cond_a

    goto :goto_b

    :cond_a
    move p4, v0

    .line 420
    :cond_b
    :goto_b
    filled-new-array {p4}, [I

    move-result-object v4

    .line 421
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

    .line 422
    const/16 p4, 0x11

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 423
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

    .line 424
    const p4, -0xd6cec2

    const/high16 v0, 0x40a00000    # 5.0f

    const v1, -0xe9e4dd

    invoke-static {v1, p4, v0, p0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p4

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 425
    const/4 p4, 0x1

    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 426
    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$5;

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/tsuki/mai/tools/LuminarTools$5;-><init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;[ILandroid/content/SharedPreferences;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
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

    .line 190
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 191
    if-nez p1, :cond_8

    return-object v0

    .line 192
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 194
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

    .line 195
    instance-of v3, p0, Ljava/util/List;

    if-eqz v3, :cond_76

    .line 196
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 197
    instance-of v4, v3, Ljava/util/Map;

    if-nez v4, :cond_39

    goto :goto_2a

    .line 198
    :cond_39
    check-cast v3, Ljava/util/Map;

    .line 199
    const-string v4, "id"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 200
    const-string v5, "parentId"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 201
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_75

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_75

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_75

    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    .line 204
    if-nez v5, :cond_6a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :cond_6a
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_75

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_75
    .catchall {:try_start_e .. :try_end_75} :catchall_77

    .line 207
    :cond_75
    goto :goto_2a

    .line 210
    :cond_76
    goto :goto_78

    .line 209
    :catchall_77
    move-exception p0

    .line 211
    :goto_78
    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 212
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 213
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 214
    :cond_85
    :goto_85
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b9

    .line 215
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 216
    if-eqz v3, :cond_85

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9a

    goto :goto_85

    .line 217
    :cond_9a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    .line 219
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

    .line 220
    :cond_b8
    goto :goto_85

    .line 221
    :cond_b9
    return-object v0
.end method

.method private static findMediaChild(Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/String;
    .registers 8

    .line 227
    :try_start_0
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->expandGroup(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 228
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

    .line 229
    nop

    :goto_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_49

    .line 230
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 231
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_46

    .line 232
    :cond_2a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 233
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

    .line 229
    :cond_46
    :goto_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    .line 236
    :cond_49
    goto :goto_4b

    .line 235
    :catchall_4a
    move-exception p0

    .line 237
    :goto_4b
    const/4 p0, 0x0

    return-object p0
.end method

.method private static fmt(FI)Ljava/lang/String;
    .registers 5

    .line 473
    if-gtz p1, :cond_b

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 474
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

    .line 378
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 379
    const v1, -0xe1dcd4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 380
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

    .line 381
    return-object v0
.end method

.method private static keyToTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 446
    const-string v0, "engine"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "GPU Interpolation Engine"

    return-object p0

    .line 447
    :cond_b
    const-string v0, "time_mode"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "Time Control Mode"

    return-object p0

    .line 448
    :cond_16
    const-string v0, "ff_detect"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "Freeze-Frame Detection"

    return-object p0

    .line 449
    :cond_21
    const-string v0, "ff_action"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p0, "On Scene Cut Action"

    return-object p0

    .line 450
    :cond_2c
    return-object p0
.end method

.method private static mad([I[I)F
    .registers 8

    .line 697
    nop

    .line 698
    array-length v0, p0

    .line 699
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

    .line 700
    :cond_15
    long-to-double p0, v1

    int-to-double v0, v0

    div-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method private static numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;
    .registers 19

    .line 480
    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v3, 0x0

    aput p3, v2, v3

    .line 481
    invoke-static/range {p3 .. p4}, Lcom/tsuki/mai/tools/LuminarTools;->fmt(FI)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    const v5, -0x855d09

    invoke-static {p0, v3, v4, v5, v0}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 482
    const/16 v3, 0x11

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 483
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

    .line 484
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 485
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

    .line 517
    return-object v8
.end method

.method public static open()V
    .registers 4

    .line 258
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    .line 259
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$1;

    invoke-direct {v1}, Lcom/tsuki/mai/tools/LuminarTools$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    return-void

    .line 266
    :cond_1c
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    .line 267
    if-nez v0, :cond_23

    return-void

    .line 269
    :cond_23
    :try_start_23
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->ensureInstalled(Landroid/content/Context;)V

    .line 270
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->showToolsList(Landroid/app/Activity;)V
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_2a

    .line 273
    goto :goto_49

    .line 271
    :catchall_2a
    move-exception v1

    .line 272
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

    .line 274
    :goto_49
    return-void
.end method

.method private static removeFreezeFrames(Ljava/lang/String;[JJI)I
    .registers 30

    .line 909
    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-class v0, Ljava/lang/String;

    .line 911
    const/4 v4, 0x0

    :try_start_7
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v5

    .line 912
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getLayerInMs"

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v0, v9, v4

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 913
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "getLayerOutMs"

    new-array v11, v8, [Ljava/lang/Class;

    aput-object v0, v11, v4

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 914
    sub-long v11, v9, v6

    const-wide/16 v13, 0x50

    cmp-long v13, v11, v13

    if-gez v13, :cond_4d

    return v4

    .line 915
    :cond_4d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-string v14, "splitLayer"

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/Class;

    aput-object v0, v15, v4

    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v16, v15, v8

    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    .line 916
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const-string v15, "removeLayer"
    :try_end_66
    .catchall {:try_start_7 .. :try_end_66} :catchall_123

    move/from16 v16, v4

    :try_start_68
    new-array v4, v8, [Ljava/lang/Class;

    aput-object v0, v4, v16

    invoke-virtual {v14, v15, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 917
    nop

    .line 918
    add-int/lit8 v0, p4, -0x1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v14, v0

    div-long v14, v11, v14

    move v0, v8

    move-wide/from16 v17, v9

    const-wide/16 v8, 0xf

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 919
    array-length v10, v1

    sub-int/2addr v10, v0

    :goto_85
    if-ltz v10, :cond_11e

    .line 920
    const-wide/16 v19, 0x0

    cmp-long v0, v2, v19

    if-lez v0, :cond_95

    move-wide/from16 v19, v8

    aget-wide v8, v1, v10

    long-to-double v8, v8

    long-to-double v0, v2

    div-double/2addr v8, v0

    goto :goto_99

    :cond_95
    move-wide/from16 v19, v8

    const-wide/16 v8, 0x0

    .line 921
    :goto_99
    long-to-double v0, v11

    mul-double/2addr v0, v8

    double-to-long v0, v0

    add-long/2addr v0, v6

    .line 922
    const-wide/16 v8, 0x28

    add-long/2addr v8, v6

    cmp-long v21, v0, v8

    if-gez v21, :cond_a5

    move-wide v0, v8

    .line 923
    :cond_a5
    const-wide/16 v8, 0x3c

    sub-long v8, v17, v8

    cmp-long v21, v0, v8

    if-lez v21, :cond_ae

    move-wide v0, v8

    .line 924
    :cond_ae
    add-long v8, v0, v14

    const-wide/16 v21, 0x1e

    move-wide/from16 v23, v0

    sub-long v0, v17, v21

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0
    :try_end_ba
    .catchall {:try_start_68 .. :try_end_ba} :catchall_11f

    .line 925
    add-long v8, v23, v19

    cmp-long v8, v0, v8

    if-gtz v8, :cond_c3

    move-object/from16 v9, p0

    goto :goto_116

    .line 927
    :cond_c3
    :try_start_c3
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8
    :try_end_c7
    .catchall {:try_start_c3 .. :try_end_c7} :catchall_113

    move-object/from16 v9, p0

    :try_start_c9
    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 928
    move-wide/from16 v21, v0

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_116

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e1

    goto :goto_116

    .line 929
    :cond_e1
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 930
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_116

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fa

    goto :goto_116

    .line 931
    :cond_fa
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 932
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_110

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_10c
    .catchall {:try_start_c9 .. :try_end_10c} :catchall_111

    if-eqz v0, :cond_110

    add-int/lit8 v16, v16, 0x1

    .line 934
    :cond_110
    goto :goto_116

    .line 933
    :catchall_111
    move-exception v0

    goto :goto_116

    :catchall_113
    move-exception v0

    move-object/from16 v9, p0

    .line 919
    :cond_116
    :goto_116
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v1, p1

    move-wide/from16 v8, v19

    goto/16 :goto_85

    .line 937
    :cond_11e
    goto :goto_128

    .line 936
    :catchall_11f
    move-exception v0

    move/from16 v4, v16

    goto :goto_126

    :catchall_123
    move-exception v0

    move/from16 v16, v4

    :goto_126
    move/from16 v16, v4

    .line 938
    :goto_128
    return v16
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

    .line 348
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 349
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 350
    invoke-static {p3, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 351
    if-eqz p1, :cond_20

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p2, 0x1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 352
    :cond_20
    return-object v0
.end method

.method private static row(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 371
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 372
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 373
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 374
    return-object v0
.end method

.method private static runCadence(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
    .registers 15

    .line 742
    const-string p0, "ff_detect"

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 743
    const-string p0, "ff_sens"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    .line 744
    const-string p0, "ff_rescue"

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 745
    const-string p0, "ff_guard"

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 746
    const-string p0, "ff_thresh"

    const/high16 v1, 0x42180000    # 38.0f

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    .line 747
    if-nez v5, :cond_33

    if-nez v7, :cond_33

    .line 748
    const-string p0, "Freeze-Frame Detection is Off (enable it or Auto Scene-Cut Guard)"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 749
    const p0, -0x807768

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 750
    return-void

    .line 755
    :cond_33
    const p0, -0x9495

    :try_start_36
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object p1

    .line 756
    invoke-static {p1}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 757
    if-nez v1, :cond_49

    .line 758
    const-string p1, "Select a layer in the timeline first"

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 759
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 760
    return-void

    .line 762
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

    .line 763
    instance-of v8, v2, Ljava/lang/String;

    if-eqz v8, :cond_69

    check-cast v2, Ljava/lang/String;

    goto :goto_6a

    :cond_69
    const/4 v2, 0x0

    .line 764
    :goto_6a
    nop

    .line 765
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7d

    .line 766
    invoke-static {p1, v1}, Lcom/tsuki/mai/tools/LuminarTools;->findMediaChild(Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 767
    if-eqz p1, :cond_7d

    .line 768
    aget-object v1, p1, v0

    .line 769
    aget-object v2, p1, v9
    :try_end_7b
    .catchall {:try_start_36 .. :try_end_7b} :catchall_ad

    move-object v8, v1

    goto :goto_7e

    .line 772
    :cond_7d
    move-object v8, v1

    :goto_7e
    nop

    .line 773
    nop

    .line 778
    nop

    .line 779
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

    .line 784
    :cond_94
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$15;

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/tsuki/mai/tools/LuminarTools$15;-><init>(Ljava/lang/String;FFIZZLjava/lang/String;Landroid/widget/TextView;)V

    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 904
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 905
    return-void

    .line 779
    :cond_a3
    move-object v9, p2

    .line 780
    :goto_a4
    const-string p1, "Selected layer has no video media file"

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 781
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 782
    return-void

    .line 774
    :catchall_ad
    move-exception v0

    move-object v9, p2

    .line 775
    const-string p1, "Could not read layer media"

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 777
    return-void
.end method

.method private static runIfnetPreview(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 10

    .line 946
    const v0, -0x9495

    :try_start_3
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v1

    .line 947
    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->selectedLayer(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 948
    if-nez v2, :cond_16

    .line 949
    const-string p0, "Select a layer in the timeline first"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 950
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 951
    return-void

    .line 953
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

    .line 954
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_37

    check-cast v1, Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_62

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    .line 959
    :goto_38
    nop

    .line 960
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_59

    .line 965
    :cond_4b
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$16;

    invoke-direct {v2, v1, p0, p1}, Lcom/tsuki/mai/tools/LuminarTools$16;-><init>(Ljava/lang/String;Landroid/app/Activity;Landroid/widget/TextView;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1051
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1052
    return-void

    .line 961
    :cond_59
    :goto_59
    const-string p0, "Selected layer has no video media file"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 962
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 963
    return-void

    .line 955
    :catchall_62
    move-exception p0

    .line 956
    const-string p0, "Could not read layer media"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 957
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 958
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

    .line 392
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    if-eqz v0, :cond_b

    .line 394
    :try_start_4
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 396
    goto :goto_b

    .line 395
    :catchall_a
    move-exception v0

    .line 398
    :cond_b
    :goto_b
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 399
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 400
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 401
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 402
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 403
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 404
    if-eqz p0, :cond_38

    .line 405
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xf1efec

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 406
    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    .line 407
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 409
    :cond_38
    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    .line 410
    return-void
.end method

.method private static showPanel(Landroid/app/Activity;)V
    .registers 22

    .line 523
    move-object/from16 v0, p0

    const-string v1, "luminar_speed_v5"

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 524
    const-string v2, "speed"

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/4 v10, 0x1

    new-array v6, v10, [F

    aput v2, v6, v9

    .line 525
    const-string v2, "manual_frame"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v11, v10, [F

    aput v2, v11, v9

    .line 526
    const-string v2, "motion_blur"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v12, v10, [F

    aput v2, v12, v9

    .line 527
    const-string v2, "ff_sens"

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v14, v10, [F

    aput v2, v14, v9

    .line 528
    const-string v2, "ff_thresh"

    const/high16 v3, 0x42180000    # 38.0f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-array v15, v10, [F

    aput v2, v15, v9

    .line 529
    const-string v2, "ff_range"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v16

    .line 531
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 532
    const v2, -0xf1efec

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 535
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 536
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

    .line 537
    const-string v3, "fx"

    const v10, -0x807768

    invoke-static {v0, v3, v8, v10, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 538
    sget-object v5, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v13, 0x2

    invoke-static {v5, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 539
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v5, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 540
    invoke-static {v0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 541
    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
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

    .line 543
    const-string v3, "Reset"

    const/high16 v10, 0x41480000    # 12.5f

    const v5, -0x855d09

    invoke-static {v0, v3, v10, v5, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 544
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

    .line 545
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$8;

    invoke-direct {v5, v1, v0}, Lcom/tsuki/mai/tools/LuminarTools$8;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 552
    const-string v3, "\u2715"

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v8, 0x1

    invoke-static {v0, v3, v5, v6, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 553
    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 554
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

    .line 555
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$9;

    invoke-direct {v5}, Lcom/tsuki/mai/tools/LuminarTools$9;-><init>()V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 560
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 561
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 562
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 564
    new-instance v13, Landroid/widget/ScrollView;

    invoke-direct {v13, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 565
    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 566
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 567
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v2, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 569
    const-string v2, ""

    const/high16 v8, 0x41380000    # 11.5f

    const v3, -0x807768

    invoke-static {v0, v2, v8, v3, v5}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 570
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

    .line 571
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 574
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->ENGINE_OPTS:[Ljava/lang/String;

    .line 575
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

    .line 574
    const-string v3, "GPU Interpolation Engine"

    invoke-static {v0, v6, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 577
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->TIME_MODE_OPTS:[Ljava/lang/String;

    .line 578
    const-string v2, "time_mode"

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 577
    const-string v3, "Time Control Mode"

    invoke-static {v0, v6, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 580
    const/16 v18, 0x0

    aget v3, v17, v18

    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$10;

    invoke-direct {v2, v8, v0}, Lcom/tsuki/mai/tools/LuminarTools$10;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 581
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

    .line 580
    const-string v3, "Speed % (Stretch Mode)"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 589
    const/16 v18, 0x0

    aget v3, v11, v18

    .line 590
    const-string v2, "manual_frame"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 589
    const-string v3, "Manual Source Frame"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 592
    const/16 v18, 0x0

    aget v3, v12, v18

    new-instance v8, Lcom/tsuki/mai/tools/LuminarTools$11;

    invoke-direct {v8, v7, v0}, Lcom/tsuki/mai/tools/LuminarTools$11;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 593
    const-string v2, "motion_blur"

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 592
    const-string v3, "Motion Blur (RSMB)"

    invoke-static {v0, v9, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 602
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 603
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 604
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

    .line 605
    const-string v2, "\u25be"

    const/4 v3, 0x1

    const v4, -0x807768

    invoke-static {v0, v2, v10, v4, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 606
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 607
    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 608
    invoke-virtual {v12, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 609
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

    .line 611
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->DETECT_OPTS:[Ljava/lang/String;

    .line 612
    move-object v4, v2

    const-string v2, "ff_detect"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 611
    const-string v3, "Freeze-Frame Detection"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 614
    const/16 v18, 0x0

    aget v3, v14, v18

    .line 615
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

    .line 614
    const-string v3, "Detection Sensitivity"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 617
    const/16 v18, 0x0

    aget v2, v16, v18

    int-to-float v3, v2

    .line 618
    const-string v2, "ff_range"

    const/4 v4, 0x0

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 617
    const-string v3, "Search Range (0=Auto)"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 620
    nop

    .line 621
    const-string v2, "ff_rescue"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 620
    const-string v4, "Particle 1s Rescue"

    invoke-static {v0, v11, v4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 623
    nop

    .line 624
    const-string v2, "ff_guard"

    invoke-static {v0, v1, v2, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 623
    const-string v3, "Auto Scene-Cut Guard"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 626
    aget v3, v15, v5

    .line 627
    const-string v2, "ff_thresh"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;

    move-result-object v2

    .line 626
    const-string v3, "Scene-Cut Threshold"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 629
    sget-object v3, Lcom/tsuki/mai/tools/LuminarTools;->ACTION_OPTS:[Ljava/lang/String;

    .line 630
    const-string v2, "ff_action"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 629
    const-string v3, "On Scene Cut Action"

    invoke-static {v0, v11, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    .line 632
    const-string v2, "Detect Freeze Frames & Scene Cuts on Selected Layer"

    const v3, -0x855d09

    const/high16 v4, 0x41380000    # 11.5f

    const/4 v8, 0x1

    invoke-static {v0, v2, v4, v3, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 633
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 634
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

    .line 635
    const v3, -0xe9e4dd

    const v5, -0xd6cec2

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v3, v5, v8, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 636
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    const/4 v3, -0x2

    invoke-direct {v8, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 637
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 638
    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 639
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 640
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 641
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$12;

    invoke-direct {v3, v7, v0, v1}, Lcom/tsuki/mai/tools/LuminarTools$12;-><init>(Landroid/widget/TextView;Landroid/app/Activity;Landroid/content/SharedPreferences;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 649
    invoke-virtual {v11, v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 651
    const-string v1, "IFNet Preview \u00b7 Interpolate Two Frames"

    const v2, -0x855d09

    const/4 v3, 0x1

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 652
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 653
    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 654
    const v2, -0xe9e4dd

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v5, v3, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 655
    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$13;

    invoke-direct {v2, v7, v0}, Lcom/tsuki/mai/tools/LuminarTools$13;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 663
    invoke-virtual {v11, v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$14;

    invoke-direct {v1, v11, v14}, Lcom/tsuki/mai/tools/LuminarTools$14;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 672
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 673
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 674
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 676
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 678
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v9, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->showFullScreen(Landroid/app/Activity;Landroid/view/View;)V

    .line 681
    return-void
.end method

.method public static showToolsList(Landroid/app/Activity;)V
    .registers 14

    .line 278
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 279
    const v1, -0xf1efec

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 281
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 282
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

    .line 283
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 284
    const-string v4, "Tools"

    const/high16 v6, 0x41980000    # 19.0f

    const v8, -0x13100c

    const/4 v9, 0x1

    invoke-static {p0, v4, v6, v8, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 285
    const-string v4, "Editor tools"

    const/high16 v6, 0x41300000    # 11.0f

    const v8, -0x807768

    const/4 v10, 0x0

    invoke-static {p0, v4, v6, v8, v10}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 286
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v10, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    const-string v2, "\u2715"

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {p0, v2, v4, v8, v9}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 288
    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 289
    invoke-static {p0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {p0, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v4, v8, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 290
    new-instance v4, Lcom/tsuki/mai/tools/LuminarTools$2;

    invoke-direct {v4}, Lcom/tsuki/mai/tools/LuminarTools$2;-><init>()V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 296
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 297
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 299
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 300
    invoke-virtual {v1, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 301
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 302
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

    .line 305
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$3;

    invoke-direct {v3, p0}, Lcom/tsuki/mai/tools/LuminarTools$3;-><init>(Landroid/app/Activity;)V

    const-string v4, "Luminar Speed"

    const-string v5, "Frame interpolation \u00b7 motion blur \u00b7 cadence"

    invoke-static {p0, v9, v4, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 310
    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$4;

    invoke-direct {v3, p0}, Lcom/tsuki/mai/tools/LuminarTools$4;-><init>(Landroid/app/Activity;)V

    const/4 v4, 0x2

    const-string v5, "Newton"

    const-string v7, "2D rigid-body physics \u00b7 joints \u00b7 undo/redo"

    invoke-static {p0, v4, v5, v7, v3}, Lcom/tsuki/mai/tools/LuminarTools;->toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 316
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    invoke-static {p0, v0}, Lcom/tsuki/mai/tools/LuminarTools;->showFullScreen(Landroid/app/Activity;Landroid/view/View;)V

    .line 319
    return-void
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 356
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 357
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 359
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    if-eqz p4, :cond_16

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 361
    :cond_16
    return-object v0
.end method

.method private static toRgb(Landroid/graphics/Bitmap;)[I
    .registers 10

    .line 727
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 728
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    .line 729
    mul-int v8, v3, v7

    new-array v1, v8, [I

    .line 730
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 731
    mul-int/lit8 p0, v8, 0x3

    new-array p0, p0, [I

    .line 732
    const/4 v0, 0x0

    :goto_19
    if-ge v0, v8, :cond_36

    .line 733
    aget v2, v1, v0

    .line 734
    mul-int/lit8 v3, v0, 0x3

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    aput v4, p0, v3

    .line 735
    add-int/lit8 v4, v3, 0x1

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    aput v5, p0, v4

    .line 736
    add-int/lit8 v3, v3, 0x2

    and-int/lit16 v2, v2, 0xff

    aput v2, p0, v3

    .line 732
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 738
    :cond_36
    return-object p0
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 386
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 388
    goto :goto_a

    .line 387
    :catchall_9
    move-exception p0

    .line 389
    :goto_a
    return-void
.end method

.method private static toolRow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .registers 10

    .line 322
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 323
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

    .line 324
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 325
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    const/16 p4, 0x26

    invoke-static {p0, p1, p4}, Lcom/tsuki/mai/tools/ToolIcons;->tile(Landroid/content/Context;II)Landroid/view/View;

    move-result-object p1

    .line 327
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/ToolIcons;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/ToolIcons;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {p4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 328
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 329
    invoke-virtual {v0, p1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 331
    const/high16 p4, 0x41680000    # 14.5f

    const v2, -0x13100c

    invoke-static {p0, p2, p4, v2, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 332
    const/high16 p2, 0x41300000    # 11.0f

    const p4, -0x807768

    const/4 v2, 0x0

    invoke-static {p0, p3, p2, p4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 333
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p2, v2, p3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    const-string p1, "\u203a"

    const/high16 p2, 0x41900000    # 18.0f

    invoke-static {p0, p1, p2, p4, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 335
    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p0, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p0, p3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p2, v2, p3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 336
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 337
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 338
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 339
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 340
    return-object p1
.end method
