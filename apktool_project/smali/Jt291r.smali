.class public abstract LJt291r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;

.field public static final whjgU:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, LrWPTY;

    const-string v1, "Red"

    const/4 v2, 0x0

    const-string v3, "red"

    invoke-direct {v0, v3, v1, v2}, LrWPTY;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v1, LrWPTY;

    const-string v2, "Orange"

    const/high16 v3, 0x41f00000    # 30.0f

    const-string v4, "orange"

    invoke-direct {v1, v4, v2, v3}, LrWPTY;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v2, LrWPTY;

    const-string v3, "Yellow"

    const/high16 v4, 0x42700000    # 60.0f

    const-string v5, "yellow"

    invoke-direct {v2, v5, v3, v4}, LrWPTY;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v3, LrWPTY;

    const-string v4, "Green"

    const/high16 v5, 0x42f00000    # 120.0f

    const-string v6, "green"

    invoke-direct {v3, v6, v4, v5}, LrWPTY;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v4, LrWPTY;

    const-string v5, "Cyan"

    const/high16 v6, 0x43340000    # 180.0f

    const-string v7, "cyan"

    invoke-direct {v4, v7, v5, v6}, LrWPTY;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v5, LrWPTY;

    const-string v6, "Blue"

    const/high16 v7, 0x43700000    # 240.0f

    const-string v8, "blue"

    invoke-direct {v5, v8, v6, v7}, LrWPTY;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v6, LrWPTY;

    const-string v7, "Purple"

    const/high16 v8, 0x43870000    # 270.0f

    const-string v9, "purple"

    invoke-direct {v6, v9, v7, v8}, LrWPTY;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v7, LrWPTY;

    const-string v8, "Magenta"

    const/high16 v9, 0x43960000    # 300.0f

    const-string v10, "magenta"

    invoke-direct {v7, v10, v8, v9}, LrWPTY;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    filled-new-array/range {v0 .. v7}, [LrWPTY;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LJt291r;->f6rOkeW:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LrWPTY;

    new-instance v3, LuPO8W;

    const-string v4, "hue"

    invoke-virtual {v2, v4}, LrWPTY;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v13, v2, LrWPTY;->whjgU:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x7f40

    const-string v5, "Hue"

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x43340000    # 180.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const-string v4, "saturation"

    invoke-virtual {v2, v4}, LrWPTY;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x0

    const/16 v21, 0x7f40

    const-string v7, "Saturation"

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v13, v11

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v4, v5

    move-object v11, v13

    new-instance v5, LuPO8W;

    const-string v6, "lightness"

    invoke-virtual {v2, v6}, LrWPTY;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Lightness"

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v3, v4, v5}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    sput-object v1, LJt291r;->whjgU:Ljava/util/ArrayList;

    new-instance v5, LzwEsaTUr;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, LzwEsaTUr;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    return-void
.end method
