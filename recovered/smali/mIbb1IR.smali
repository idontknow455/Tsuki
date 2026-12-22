.class public abstract LmIbb1IR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "sizeX"

    const-string v1, "Size X"

    const v2, 0x3f99999a    # 1.2f

    const v3, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2, v3, v4}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v0

    const-string v1, "Size Y"

    const v2, 0x3f666666    # 0.9f

    const-string v5, "sizeY"

    invoke-static {v5, v1, v2, v3, v4}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v1

    const-string v2, "Size Z"

    const v5, 0x3f19999a    # 0.6f

    const-string v6, "sizeZ"

    invoke-static {v6, v2, v5, v3, v4}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "shape_box"

    const-string v3, "Box"

    invoke-static {v2, v3, v0, v1}, Lw1vPYQy50;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LObpsH;

    move-result-object v0

    sput-object v0, LmIbb1IR;->f6rOkeW:LObpsH;

    return-void
.end method
