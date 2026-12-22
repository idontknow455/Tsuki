.class public final enum LBeBZNROm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final ETXmI:Las1;

.field public static final enum K9OlLG:LBeBZNROm;

.field public static final synthetic LjzdkTaiR:[LBeBZNROm;

.field public static final enum LyrUgTu:LBeBZNROm;

.field public static final enum O6GpiiET:LBeBZNROm;

.field public static final enum VqSO4Lt:LBeBZNROm;

.field public static final synthetic kYyJL6z:LOymPr;

.field public static final enum qLct9R1Ik:LBeBZNROm;

.field public static final enum rGxYDgGQl:LBeBZNROm;

.field public static final enum rj2oTU:LBeBZNROm;

.field public static final enum v1apS:LBeBZNROm;

.field public static final enum wZgCypW:LBeBZNROm;

.field public static final enum yzolvGg:LBeBZNROm;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/String;

.field public final QVd7WzeM:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, LBeBZNROm;

    sget-object v6, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    sget-object v7, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    sget-object v8, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    filled-new-array {v6, v7, v8}, [LPiPCnBQ;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "POSITION"

    const-string v3, "position"

    const-string v4, "Position"

    invoke-direct/range {v0 .. v5}, LBeBZNROm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, LBeBZNROm;->yzolvGg:LBeBZNROm;

    new-instance v1, LBeBZNROm;

    sget-object v2, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    sget-object v3, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    filled-new-array {v2, v3}, [LPiPCnBQ;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v10, 0x1

    const-string v11, "SCALE"

    const-string v12, "scale"

    const-string v13, "Scale"

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, LBeBZNROm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v1, LBeBZNROm;->LyrUgTu:LBeBZNROm;

    new-instance v2, LBeBZNROm;

    sget-object v3, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    sget-object v4, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    filled-new-array {v3, v4}, [LPiPCnBQ;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v10, 0x2

    const-string v11, "ANCHOR"

    const-string v12, "anchorPoint"

    const-string v13, "Anchor Point"

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, LBeBZNROm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v2, LBeBZNROm;->wZgCypW:LBeBZNROm;

    new-instance v3, LBeBZNROm;

    sget-object v4, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v10, 0x3

    const-string v11, "ROTATION"

    const-string v12, "rotation"

    const-string v13, "Rotation"

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, LBeBZNROm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v3, LBeBZNROm;->K9OlLG:LBeBZNROm;

    new-instance v4, LBeBZNROm;

    sget-object v5, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v10, 0x4

    const-string v11, "ROTATION_X"

    const-string v12, "rotationX"

    const-string v13, "Rotation X"

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, LBeBZNROm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v4, LBeBZNROm;->VqSO4Lt:LBeBZNROm;

    new-instance v5, LBeBZNROm;

    sget-object v9, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    invoke-static {v9}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v10, 0x5

    const-string v11, "ROTATION_Y"

    const-string v12, "rotationY"

    const-string v13, "Rotation Y"

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LBeBZNROm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v5, LBeBZNROm;->qLct9R1Ik:LBeBZNROm;

    new-instance v9, LBeBZNROm;

    sget-object v10, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    invoke-static {v10}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v10, 0x6

    const-string v11, "OPACITY"

    const-string v12, "opacity"

    const-string v13, "Opacity"

    invoke-direct/range {v9 .. v14}, LBeBZNROm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v9, LBeBZNROm;->rj2oTU:LBeBZNROm;

    new-instance v10, LBeBZNROm;

    const-string v14, "Position X"

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/4 v11, 0x7

    const-string v12, "POSITION_X_AXIS"

    const-string v13, "xPosition"

    invoke-direct/range {v10 .. v15}, LBeBZNROm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v10, LBeBZNROm;->rGxYDgGQl:LBeBZNROm;

    new-instance v11, LBeBZNROm;

    const-string v15, "Position Y"

    invoke-static {v7}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v12, 0x8

    const-string v13, "POSITION_Y_AXIS"

    const-string v14, "yPosition"

    invoke-direct/range {v11 .. v16}, LBeBZNROm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v11, LBeBZNROm;->O6GpiiET:LBeBZNROm;

    new-instance v12, LBeBZNROm;

    const-string v16, "Position Z"

    invoke-static {v8}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v13, 0x9

    const-string v14, "POSITION_Z_AXIS"

    const-string v15, "zPosition"

    invoke-direct/range {v12 .. v17}, LBeBZNROm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v12, LBeBZNROm;->v1apS:LBeBZNROm;

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    filled-new-array/range {v0 .. v9}, [LBeBZNROm;

    move-result-object v0

    sput-object v0, LBeBZNROm;->LjzdkTaiR:[LBeBZNROm;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LBeBZNROm;->kYyJL6z:LOymPr;

    new-instance v0, Las1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, LBeBZNROm;->ETXmI:Las1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LBeBZNROm;->ADIKda:Ljava/lang/String;

    iput-object p4, p0, LBeBZNROm;->AAWjF6fH:Ljava/lang/String;

    iput-object p5, p0, LBeBZNROm;->QVd7WzeM:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LBeBZNROm;
    .locals 1

    const-class v0, LBeBZNROm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBeBZNROm;

    return-object p0
.end method

.method public static values()[LBeBZNROm;
    .locals 1

    sget-object v0, LBeBZNROm;->LjzdkTaiR:[LBeBZNROm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBeBZNROm;

    return-object v0
.end method
