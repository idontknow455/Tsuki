.class public abstract LjOyZOuoI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x3ca3d70a    # 0.02f

    const/high16 v1, 0x40000000    # 2.0f

    const-string v2, "radius"

    const-string v3, "Radius"

    const v4, 0x3f266666    # 0.65f

    invoke-static {v2, v3, v4, v0, v1}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v0

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "innerRadius"

    const-string v4, "Inner Radius"

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v3, v4, v5, v1, v2}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v1

    const v2, 0x3ba3d70a    # 0.005f

    const/high16 v3, 0x40800000    # 4.0f

    const-string v4, "sizeZ"

    const-string v5, "Size Z"

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v4, v5, v6, v2, v3}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "shape_star_prism"

    const-string v3, "Star Prism"

    invoke-static {v2, v3, v0, v1}, Lw1vPYQy50;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LObpsH;

    move-result-object v0

    sput-object v0, LjOyZOuoI;->f6rOkeW:LObpsH;

    return-void
.end method
