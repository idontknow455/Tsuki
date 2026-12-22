.class public abstract LG6tJxbJM6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x3ca3d70a    # 0.02f

    const/high16 v1, 0x40000000    # 2.0f

    const-string v2, "radius"

    const-string v3, "Radius"

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v2, v3, v4, v0, v1}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v0

    const v1, 0x3ba3d70a    # 0.005f

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "thickness"

    const-string v4, "Thickness"

    const v5, 0x3e3851ec    # 0.18f

    invoke-static {v3, v4, v5, v1, v2}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v1

    filled-new-array {v0, v1}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "shape_torus"

    const-string v3, "Torus"

    invoke-static {v2, v3, v0, v1}, Lw1vPYQy50;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LObpsH;

    move-result-object v0

    sput-object v0, LG6tJxbJM6;->f6rOkeW:LObpsH;

    return-void
.end method
