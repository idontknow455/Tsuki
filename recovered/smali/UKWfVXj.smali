.class public final synthetic LUKWfVXj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LeCWVYlLI;

.field public final synthetic ADIKda:LrE0U8N;

.field public final synthetic ETXmI:LXj59WMR;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:LhMFKyvODA;


# direct methods
.method public synthetic constructor <init>(LrE0U8N;LeCWVYlLI;ZLXj59WMR;LhMFKyvODA;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUKWfVXj;->ADIKda:LrE0U8N;

    iput-object p2, p0, LUKWfVXj;->AAWjF6fH:LeCWVYlLI;

    iput-boolean p3, p0, LUKWfVXj;->QVd7WzeM:Z

    iput-object p4, p0, LUKWfVXj;->ETXmI:LXj59WMR;

    iput-object p5, p0, LUKWfVXj;->yzolvGg:LhMFKyvODA;

    iput p6, p0, LUKWfVXj;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 13

    new-instance v0, LbTOPMZH;

    iget-object v6, p0, LUKWfVXj;->ADIKda:LrE0U8N;

    invoke-direct {v0, v6}, LbTOPMZH;-><init>(LrE0U8N;)V

    iget-object v1, p0, LUKWfVXj;->AAWjF6fH:LeCWVYlLI;

    invoke-static {v6, v1}, LRG1xsfDXV;->AAWjF6fH(LrE0U8N;LeCWVYlLI;)V

    const/4 v7, 0x4

    iget-boolean v2, p0, LUKWfVXj;->QVd7WzeM:Z

    if-eqz v2, :cond_0

    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-static {v6, v2}, LRG1xsfDXV;->ETXmI(LrE0U8N;[F)V

    :cond_0
    const-string v2, "useProgram"

    iget-object v8, p0, LUKWfVXj;->ETXmI:LXj59WMR;

    iget v3, v8, LXj59WMR;->f6rOkeW:I

    invoke-virtual {v0, v3, v2}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v2, "uMvp"

    invoke-virtual {v8, v2}, LXj59WMR;->f6rOkeW(Ljava/lang/String;)I

    move-result v2

    iget-object v9, p0, LUKWfVXj;->yzolvGg:LhMFKyvODA;

    iget-object v3, v9, LhMFKyvODA;->f6rOkeW:[F

    iget v10, v9, LhMFKyvODA;->l844Z:I

    iget-object v11, v9, LhMFKyvODA;->HFMOOd6dn:LA9fVfH659;

    invoke-virtual {v0, v2, v3}, LbTOPMZH;->ETXmI(I[F)V

    const-string v2, "uModelView"

    invoke-virtual {v8, v2}, LXj59WMR;->f6rOkeW(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v9, LhMFKyvODA;->whjgU:[F

    invoke-virtual {v0, v2, v3}, LbTOPMZH;->ETXmI(I[F)V

    const-string v2, "uFloorColor"

    invoke-virtual {v8, v2}, LXj59WMR;->f6rOkeW(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v9, LhMFKyvODA;->ul9uLJUM:[F

    invoke-virtual {v0, v2, v3}, LbTOPMZH;->VqSO4Lt(I[F)V

    const-string v2, "uFloorMode"

    invoke-virtual {v8, v2}, LXj59WMR;->f6rOkeW(Ljava/lang/String;)I

    move-result v5

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move-object v4, v1

    if-eqz v11, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v10, :cond_2

    iget v12, v9, LhMFKyvODA;->UgSSdblux:F

    invoke-static {v12, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    :cond_2
    iget v12, v4, LeCWVYlLI;->ul9uLJUM:I

    int-to-float v12, v12

    div-float v12, v2, v12

    iget v4, v4, LeCWVYlLI;->l844Z:I

    int-to-float v4, v4

    div-float v4, v2, v4

    move v2, v3

    move v3, v12

    invoke-virtual/range {v0 .. v5}, LbTOPMZH;->K9OlLG(FFFFI)V

    const-string v1, "activeTexture"

    const v2, 0x84c0

    invoke-virtual {v0, v2, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "bindTexture"

    const/16 v2, 0xde1

    invoke-virtual {v0, v2, v10, v1}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const-string v1, "uReflection"

    invoke-virtual {v8, v1}, LXj59WMR;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "sampler"

    invoke-virtual {v0, v1, v2, v3}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    if-eqz v11, :cond_3

    sget-object v1, LGz2WjOltY;->f6rOkeW:Ljava/util/List;

    iget-object v1, v8, LXj59WMR;->whjgU:Ljava/util/LinkedHashMap;

    invoke-static {v6, v1, v11}, LGz2WjOltY;->f6rOkeW(LrE0U8N;Ljava/util/LinkedHashMap;LA9fVfH659;)V

    goto :goto_1

    :cond_3
    const-string v1, "uShadow"

    invoke-virtual {v8, v1}, LXj59WMR;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2, v3}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    :goto_1
    const-string v1, "disable"

    const/16 v2, 0xb44

    invoke-virtual {v0, v2, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/16 v1, 0xb71

    const-string v2, "enable"

    invoke-virtual {v0, v1, v2}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "depthFunction"

    const/16 v3, 0x203

    invoke-virtual {v0, v3, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "depthMask"

    iget-boolean v3, v9, LhMFKyvODA;->pCMOplmOO:Z

    invoke-virtual {v0, v3, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/16 v1, 0xbe2

    invoke-virtual {v0, v1, v2}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "blendFunction"

    const/4 v2, 0x1

    const/16 v3, 0x303

    filled-new-array {v2, v3, v2, v3}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v6, v1, v2, v3, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v1, "blendEquation"

    const v2, 0x8006

    filled-new-array {v2, v2}, [I

    move-result-object v2

    invoke-static {v6, v1, v2, v3, v7}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    iget-object v1, v9, LhMFKyvODA;->ezDzCv6:[F

    const/4 v2, 0x3

    iget p0, p0, LUKWfVXj;->LyrUgTu:I

    invoke-static {v6, v0, p0, v1, v2}, LRG1xsfDXV;->yzolvGg(LrE0U8N;LbTOPMZH;I[FI)V

    const-string p0, "checkError"

    const/4 v0, 0x6

    invoke-static {v6, p0, v3, v3, v0}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
