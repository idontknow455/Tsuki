.class public abstract LLnrcQtS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v1, 0x40800000    # 4.0f

    const-string v2, "size"

    const-string v3, "Size"

    const v4, 0x3fa66666    # 1.3f

    invoke-static {v2, v3, v4, v0, v1}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v0

    const v1, 0x3ba3d70a    # 0.005f

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "thickness"

    const-string v4, "Thickness"

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v5, v1, v2}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v1

    filled-new-array {v0, v1}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "shape_three_axis_cross"

    const-string v3, "Three-axis Cross"

    invoke-static {v2, v3, v0, v1}, Lw1vPYQy50;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LObpsH;

    move-result-object v0

    sput-object v0, LLnrcQtS;->f6rOkeW:LObpsH;

    return-void
.end method
