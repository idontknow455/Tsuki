.class public final enum LWelpCxzvB;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LWelpCxzvB;

.field public static final enum ANCHOR_POINT:LWelpCxzvB;

.field public static final enum BLUR:LWelpCxzvB;

.field public static final enum CHARACTER_OFFSET:LWelpCxzvB;

.field public static final Companion:LAOyl6vqS;

.field public static final enum FILL_COLOR:LWelpCxzvB;

.field public static final enum FILL_HSB:LWelpCxzvB;

.field private static final GLYPH_FX_GROUPS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LWelpCxzvB;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum OPACITY:LWelpCxzvB;

.field public static final enum POSITION:LWelpCxzvB;

.field public static final enum ROTATION:LWelpCxzvB;

.field public static final enum SCALE:LWelpCxzvB;

.field public static final enum SKEW:LWelpCxzvB;

.field public static final enum STROKE_COLOR:LWelpCxzvB;

.field public static final enum STROKE_HSB:LWelpCxzvB;

.field public static final enum TRACKING:LWelpCxzvB;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LWelpCxzvB;

    const-string v1, "ANCHOR_POINT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWelpCxzvB;->ANCHOR_POINT:LWelpCxzvB;

    new-instance v1, LWelpCxzvB;

    const-string v2, "POSITION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWelpCxzvB;->POSITION:LWelpCxzvB;

    new-instance v2, LWelpCxzvB;

    const-string v3, "SCALE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LWelpCxzvB;->SCALE:LWelpCxzvB;

    new-instance v3, LWelpCxzvB;

    const-string v4, "SKEW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LWelpCxzvB;->SKEW:LWelpCxzvB;

    new-instance v4, LWelpCxzvB;

    const-string v5, "ROTATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LWelpCxzvB;->ROTATION:LWelpCxzvB;

    new-instance v5, LWelpCxzvB;

    const-string v6, "OPACITY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LWelpCxzvB;->OPACITY:LWelpCxzvB;

    new-instance v6, LWelpCxzvB;

    const-string v7, "FILL_COLOR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LWelpCxzvB;->FILL_COLOR:LWelpCxzvB;

    new-instance v7, LWelpCxzvB;

    const-string v8, "FILL_HSB"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LWelpCxzvB;->FILL_HSB:LWelpCxzvB;

    new-instance v8, LWelpCxzvB;

    const-string v9, "STROKE_COLOR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LWelpCxzvB;->STROKE_COLOR:LWelpCxzvB;

    new-instance v9, LWelpCxzvB;

    const-string v10, "STROKE_HSB"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LWelpCxzvB;->STROKE_HSB:LWelpCxzvB;

    new-instance v10, LWelpCxzvB;

    const-string v11, "TRACKING"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LWelpCxzvB;->TRACKING:LWelpCxzvB;

    new-instance v11, LWelpCxzvB;

    const-string v12, "CHARACTER_OFFSET"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LWelpCxzvB;->CHARACTER_OFFSET:LWelpCxzvB;

    new-instance v12, LWelpCxzvB;

    const-string v13, "BLUR"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LWelpCxzvB;->BLUR:LWelpCxzvB;

    filled-new-array/range {v0 .. v12}, [LWelpCxzvB;

    move-result-object v0

    sput-object v0, LWelpCxzvB;->$VALUES:[LWelpCxzvB;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LWelpCxzvB;->$ENTRIES:LDa39ps;

    new-instance v0, LAOyl6vqS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWelpCxzvB;->Companion:LAOyl6vqS;

    move-object v10, v8

    move-object v13, v12

    move-object v8, v6

    move-object v12, v11

    move-object v11, v9

    move-object v9, v7

    filled-new-array/range {v8 .. v13}, [LWelpCxzvB;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LWelpCxzvB;->GLYPH_FX_GROUPS:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic f6rOkeW()Ljava/util/Set;
    .locals 1

    sget-object v0, LWelpCxzvB;->GLYPH_FX_GROUPS:Ljava/util/Set;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWelpCxzvB;
    .locals 1

    const-class v0, LWelpCxzvB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWelpCxzvB;

    return-object p0
.end method

.method public static values()[LWelpCxzvB;
    .locals 1

    sget-object v0, LWelpCxzvB;->$VALUES:[LWelpCxzvB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWelpCxzvB;

    return-object v0
.end method

.method public static whjgU()LDa39ps;
    .locals 1

    sget-object v0, LWelpCxzvB;->$ENTRIES:LDa39ps;

    return-object v0
.end method
