.class public final synthetic LVO3F2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LeCWVYlLI;

.field public final synthetic ADIKda:LrE0U8N;

.field public final synthetic ETXmI:LXj59WMR;

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:[F

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:[F

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:[F


# direct methods
.method public synthetic constructor <init>(LrE0U8N;LeCWVYlLI;ZLXj59WMR;[F[FFFI[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVO3F2;->ADIKda:LrE0U8N;

    iput-object p2, p0, LVO3F2;->AAWjF6fH:LeCWVYlLI;

    iput-boolean p3, p0, LVO3F2;->QVd7WzeM:Z

    iput-object p4, p0, LVO3F2;->ETXmI:LXj59WMR;

    iput-object p5, p0, LVO3F2;->yzolvGg:[F

    iput-object p6, p0, LVO3F2;->LyrUgTu:[F

    iput p7, p0, LVO3F2;->wZgCypW:F

    iput p8, p0, LVO3F2;->K9OlLG:F

    iput p9, p0, LVO3F2;->VqSO4Lt:I

    iput-object p10, p0, LVO3F2;->qLct9R1Ik:[F

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    new-instance v0, LbTOPMZH;

    iget-object v6, p0, LVO3F2;->ADIKda:LrE0U8N;

    invoke-direct {v0, v6}, LbTOPMZH;-><init>(LrE0U8N;)V

    iget-object v1, p0, LVO3F2;->AAWjF6fH:LeCWVYlLI;

    invoke-static {v6, v1}, LRG1xsfDXV;->AAWjF6fH(LrE0U8N;LeCWVYlLI;)V

    iget-boolean v1, p0, LVO3F2;->QVd7WzeM:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v6, v1}, LRG1xsfDXV;->ETXmI(LrE0U8N;[F)V

    :cond_0
    const-string v1, "useProgram"

    iget-object v2, p0, LVO3F2;->ETXmI:LXj59WMR;

    iget v3, v2, LXj59WMR;->f6rOkeW:I

    invoke-virtual {v0, v3, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "uMvp"

    invoke-virtual {v2, v1}, LXj59WMR;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    iget-object v3, p0, LVO3F2;->yzolvGg:[F

    invoke-virtual {v0, v1, v3}, LbTOPMZH;->ETXmI(I[F)V

    const-string v1, "uModelView"

    invoke-virtual {v2, v1}, LXj59WMR;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    iget-object v3, p0, LVO3F2;->LyrUgTu:[F

    invoke-virtual {v0, v1, v3}, LbTOPMZH;->ETXmI(I[F)V

    const-string v1, "uSceneDepth"

    invoke-virtual {v2, v1}, LXj59WMR;->f6rOkeW(Ljava/lang/String;)I

    move-result v5

    iget v1, p0, LVO3F2;->K9OlLG:F

    move v2, v1

    iget v1, p0, LVO3F2;->wZgCypW:F

    sub-float/2addr v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LbTOPMZH;->K9OlLG(FFFFI)V

    const/16 v1, 0xb44

    const-string v2, "disable"

    invoke-virtual {v0, v1, v2}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/16 v1, 0xbe2

    invoke-virtual {v0, v1, v2}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "enable"

    const/16 v2, 0xb71

    invoke-virtual {v0, v2, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "depthFunction"

    const/16 v2, 0x203

    invoke-virtual {v0, v2, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "depthMask"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget v2, p0, LVO3F2;->VqSO4Lt:I

    iget-object p0, p0, LVO3F2;->qLct9R1Ik:[F

    invoke-static {v6, v0, v2, p0, v1}, LRG1xsfDXV;->yzolvGg(LrE0U8N;LbTOPMZH;I[FI)V

    const-string p0, "checkError"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v6, p0, v1, v1, v0}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method
