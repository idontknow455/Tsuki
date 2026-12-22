.class public abstract LnUk8JRVP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "sizeX"

    const-string v1, "Size X"

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2, v3, v4}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v0

    const-string v1, "sizeY"

    const-string v5, "Size Y"

    invoke-static {v1, v5, v2, v3, v4}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v1

    const-string v5, "Size Z"

    const v6, 0x3f99999a    # 1.2f

    const-string v7, "sizeZ"

    invoke-static {v7, v5, v6, v3, v4}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v3

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3ba3d70a    # 0.005f

    const-string v6, "thickness"

    const-string v7, "Thickness"

    invoke-static {v6, v7, v4, v5, v2}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v2

    filled-new-array {v0, v1, v3, v2}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "shape_hollow_box"

    const-string v3, "Hollow Box"

    invoke-static {v2, v3, v0, v1}, Lw1vPYQy50;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LObpsH;

    move-result-object v0

    sput-object v0, LnUk8JRVP;->f6rOkeW:LObpsH;

    return-void
.end method
