.class public abstract Luu5WoZy3j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:[I

.field public static final whjgU:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    const-string v0, "Medium"

    const-string v1, "High"

    const-string v2, "Low"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "Result"

    const-string v1, "Motion Vectors"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x10

    const/16 v2, 0x20

    const/16 v4, 0x8

    filled-new-array {v4, v1, v2}, [I

    move-result-object v1

    sput-object v1, Luu5WoZy3j;->f6rOkeW:[I

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const-string v5, "blurAmount"

    const-string v6, "Blur Amount"

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v10, v4

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7fc0

    const-string v12, "motionSensitivity"

    const-string v13, "Motion Sensitivity"

    const v14, 0x3f333333    # 0.7f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "quality"

    const-string v2, "Quality"

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x10

    const-string v4, "view"

    const-string v5, "View"

    const/4 v7, 0x0

    move-object v6, v0

    invoke-static/range {v4 .. v9}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v0

    filled-new-array {v10, v11, v1, v0}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v18, LrNQUL1DZ;->SOURCE:LrNQUL1DZ;

    const-string v0, "blurAmount"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v8

    new-instance v1, LObpsH;

    const v26, 0x7fdffb0

    const-string v2, "pixel_motion_blur"

    const-string v3, "Pixel Motion Blur"

    const-string v4, "Blur"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, Luu5WoZy3j;->whjgU:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, Luu5WoZy3j;->whjgU:LObpsH;

    return-object v0
.end method

.method public static final whjgU(Ljava/lang/String;Ljava/util/Map;)F
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    sget-object p1, Luu5WoZy3j;->whjgU:LObpsH;

    invoke-virtual {p1, p0}, LObpsH;->l844Z(Ljava/lang/String;)LuPO8W;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LuPO8W;->ezDzCv6:F

    return p0
.end method
