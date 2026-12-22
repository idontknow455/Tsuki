.class public abstract LrDGqU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "uSize"

    const-string v1, "uMode"

    const-string v2, "uSource"

    const-string v3, "uInverseProjection"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LrDGqU;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(LwD1oe4;LyPs1z;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, LyPs1z;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, LwD1oe4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static whjgU(LNOXDWhz;LeCWVYlLI;ILY2lZdYquj;I[F[F[F)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LbTOPMZH;

    invoke-direct {v0, p0}, LbTOPMZH;-><init>(LrE0U8N;)V

    const-string v1, "bindFramebuffer"

    iget v2, p1, LeCWVYlLI;->f6rOkeW:I

    invoke-virtual {v0, v2, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    iget v1, p1, LeCWVYlLI;->ul9uLJUM:I

    iget p1, p1, LeCWVYlLI;->l844Z:I

    const/4 v2, 0x0

    filled-new-array {v2, v2, v1, p1}, [I

    move-result-object p1

    const-string v1, "viewport"

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {p0, v1, p1, v3, v4}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 p1, 0xb71

    const-string v1, "disable"

    invoke-virtual {v0, p1, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/16 p1, 0xbe2

    invoke-virtual {v0, p1, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/16 p1, 0xb44

    invoke-virtual {v0, p1, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/16 p1, 0xc11

    invoke-virtual {v0, p1, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/4 p1, 0x1

    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object v1

    const-string v5, "colorMask"

    invoke-static {p0, v5, v1, v3, v4}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v1, "useProgram"

    iget v5, p3, LY2lZdYquj;->f6rOkeW:I

    invoke-virtual {v0, v5, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "activeTexture"

    const v5, 0x84c0

    invoke-virtual {v0, v5, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "bindTexture"

    const/16 v5, 0xde1

    invoke-virtual {v0, v5, p2, v1}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    iget-object p2, p3, LY2lZdYquj;->whjgU:Ljava/util/LinkedHashMap;

    const-string p3, "uSource"

    invoke-static {p3, p2}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v1, "sampler"

    invoke-virtual {v0, p3, v2, v1}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const-string p3, "uInverseProjection"

    invoke-static {p3, p2}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v0, p3, p5}, LbTOPMZH;->ETXmI(I[F)V

    const-string p3, "uSize"

    invoke-static {p3, p2}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v0, p3, p6}, LbTOPMZH;->VqSO4Lt(I[F)V

    const-string p3, "uMode"

    invoke-static {p3, p2}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0, p2, p7}, LbTOPMZH;->VqSO4Lt(I[F)V

    const-string p2, "bindBuffer"

    const p3, 0x8892

    invoke-virtual {v0, p3, p4, p2}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const/16 p2, 0x8

    new-array p3, p2, [F

    fill-array-data p3, :array_0

    const-string p4, "uploadVertices"

    const/4 p5, 0x2

    invoke-static {p0, p4, v3, p3, p5}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    invoke-virtual {v0, v2, p5, p2, v2}, LbTOPMZH;->yzolvGg(IIII)V

    const-string p2, "enableAttribute"

    invoke-virtual {v0, v2, p2}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    :goto_0
    const/4 p2, 0x5

    if-ge p1, p2, :cond_0

    const-string p2, "disableAttribute"

    invoke-virtual {v0, p1, p2}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "drawStrip"

    invoke-virtual {v0, v4, p1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string p1, "checkError"

    const/4 p2, 0x6

    invoke-static {p0, p1, v3, v3, p2}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
