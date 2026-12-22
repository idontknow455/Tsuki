.class public abstract LaTItM7PH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v1, 0x40800000    # 4.0f

    const-string v2, "size"

    const-string v3, "Size"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4, v0, v1}, Lw1vPYQy50;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "shape_cube"

    const-string v3, "Cube"

    invoke-static {v2, v3, v0, v1}, Lw1vPYQy50;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LObpsH;

    move-result-object v0

    sput-object v0, LaTItM7PH;->f6rOkeW:LObpsH;

    return-void
.end method
