.class public final enum LrMiNPd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LrMiNPd;

.field public static final enum ADJUSTMENT:LrMiNPd;

.field public static final enum AUDIO:LrMiNPd;

.field public static final enum CAMERA:LrMiNPd;

.field public static final enum GROUP:LrMiNPd;

.field public static final enum IMAGE:LrMiNPd;

.field public static final enum LIGHT:LrMiNPd;

.field public static final enum MODEL3D:LrMiNPd;

.field public static final enum NULL:LrMiNPd;

.field public static final enum SHAPE:LrMiNPd;

.field public static final enum SOLID:LrMiNPd;

.field public static final enum TEXT:LrMiNPd;

.field public static final enum VECTOR:LrMiNPd;

.field public static final enum VIDEO:LrMiNPd;


# instance fields
.field private final displayName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LrMiNPd;

    const/4 v1, 0x0

    const-string v2, "Image"

    const-string v3, "IMAGE"

    invoke-direct {v0, v3, v1, v2}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LrMiNPd;->IMAGE:LrMiNPd;

    new-instance v1, LrMiNPd;

    const/4 v2, 0x1

    const-string v3, "Video"

    const-string v4, "VIDEO"

    invoke-direct {v1, v4, v2, v3}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LrMiNPd;->VIDEO:LrMiNPd;

    new-instance v2, LrMiNPd;

    const/4 v3, 0x2

    const-string v4, "Audio"

    const-string v5, "AUDIO"

    invoke-direct {v2, v5, v3, v4}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LrMiNPd;->AUDIO:LrMiNPd;

    new-instance v3, LrMiNPd;

    const/4 v4, 0x3

    const-string v5, "Shape"

    const-string v6, "SHAPE"

    invoke-direct {v3, v6, v4, v5}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LrMiNPd;->SHAPE:LrMiNPd;

    new-instance v4, LrMiNPd;

    const/4 v5, 0x4

    const-string v6, "Solid"

    const-string v7, "SOLID"

    invoke-direct {v4, v7, v5, v6}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LrMiNPd;->SOLID:LrMiNPd;

    new-instance v5, LrMiNPd;

    const/4 v6, 0x5

    const-string v7, "Text"

    const-string v8, "TEXT"

    invoke-direct {v5, v8, v6, v7}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LrMiNPd;->TEXT:LrMiNPd;

    new-instance v6, LrMiNPd;

    const/4 v7, 0x6

    const-string v8, "Null"

    const-string v9, "NULL"

    invoke-direct {v6, v9, v7, v8}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LrMiNPd;->NULL:LrMiNPd;

    new-instance v7, LrMiNPd;

    const/4 v8, 0x7

    const-string v9, "Adjustment"

    const-string v10, "ADJUSTMENT"

    invoke-direct {v7, v10, v8, v9}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LrMiNPd;->ADJUSTMENT:LrMiNPd;

    new-instance v8, LrMiNPd;

    const/16 v9, 0x8

    const-string v10, "Group"

    const-string v11, "GROUP"

    invoke-direct {v8, v11, v9, v10}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LrMiNPd;->GROUP:LrMiNPd;

    new-instance v9, LrMiNPd;

    const/16 v10, 0x9

    const-string v11, "Camera"

    const-string v12, "CAMERA"

    invoke-direct {v9, v12, v10, v11}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LrMiNPd;->CAMERA:LrMiNPd;

    new-instance v10, LrMiNPd;

    const/16 v11, 0xa

    const-string v12, "Light"

    const-string v13, "LIGHT"

    invoke-direct {v10, v13, v11, v12}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LrMiNPd;->LIGHT:LrMiNPd;

    new-instance v11, LrMiNPd;

    const/16 v12, 0xb

    const-string v13, "Vector"

    const-string v14, "VECTOR"

    invoke-direct {v11, v14, v12, v13}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LrMiNPd;->VECTOR:LrMiNPd;

    new-instance v12, LrMiNPd;

    const/16 v13, 0xc

    const-string v14, "3D Model"

    const-string v15, "MODEL3D"

    invoke-direct {v12, v15, v13, v14}, LrMiNPd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LrMiNPd;->MODEL3D:LrMiNPd;

    filled-new-array/range {v0 .. v12}, [LrMiNPd;

    move-result-object v0

    sput-object v0, LrMiNPd;->$VALUES:[LrMiNPd;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LrMiNPd;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LrMiNPd;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LrMiNPd;
    .locals 1

    const-class v0, LrMiNPd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrMiNPd;

    return-object p0
.end method

.method public static values()[LrMiNPd;
    .locals 1

    sget-object v0, LrMiNPd;->$VALUES:[LrMiNPd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrMiNPd;

    return-object v0
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LrMiNPd;->displayName:Ljava/lang/String;

    return-object p0
.end method
