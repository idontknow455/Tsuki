.class public final synthetic LpZLxSb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LeCWVYlLI;

.field public final synthetic ADIKda:LrE0U8N;

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:LXj59WMR;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LrE0U8N;LeCWVYlLI;LXj59WMR;IFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpZLxSb;->ADIKda:LrE0U8N;

    iput-object p2, p0, LpZLxSb;->AAWjF6fH:LeCWVYlLI;

    iput-object p3, p0, LpZLxSb;->QVd7WzeM:LXj59WMR;

    iput p4, p0, LpZLxSb;->ETXmI:I

    iput p5, p0, LpZLxSb;->yzolvGg:F

    iput p6, p0, LpZLxSb;->LyrUgTu:F

    iput p7, p0, LpZLxSb;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    new-instance v0, LbTOPMZH;

    iget-object v6, p0, LpZLxSb;->ADIKda:LrE0U8N;

    invoke-direct {v0, v6}, LbTOPMZH;-><init>(LrE0U8N;)V

    iget-object v1, p0, LpZLxSb;->AAWjF6fH:LeCWVYlLI;

    invoke-static {v6, v1}, LRG1xsfDXV;->AAWjF6fH(LrE0U8N;LeCWVYlLI;)V

    const/16 v1, 0xb71

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb44

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xbe2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "disable"

    invoke-virtual {v0, v2, v3}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "useProgram"

    iget-object v2, p0, LpZLxSb;->QVd7WzeM:LXj59WMR;

    iget v3, v2, LXj59WMR;->f6rOkeW:I

    invoke-virtual {v0, v3, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "activeTexture"

    const v3, 0x84c0

    invoke-virtual {v0, v3, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v1, "bindTexture"

    const/16 v3, 0xde1

    iget v4, p0, LpZLxSb;->ETXmI:I

    invoke-virtual {v0, v3, v4, v1}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const-string v1, "uSource"

    invoke-virtual {v2, v1}, LXj59WMR;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    const-string v4, "sampler"

    invoke-virtual {v0, v1, v3, v4}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const-string v1, "uStep"

    invoke-virtual {v2, v1}, LXj59WMR;->f6rOkeW(Ljava/lang/String;)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v1, p0, LpZLxSb;->yzolvGg:F

    iget v2, p0, LpZLxSb;->LyrUgTu:F

    invoke-virtual/range {v0 .. v5}, LbTOPMZH;->K9OlLG(FFFFI)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x2

    iget p0, p0, LpZLxSb;->wZgCypW:I

    invoke-static {v6, v0, p0, v1, v2}, LRG1xsfDXV;->yzolvGg(LrE0U8N;LbTOPMZH;I[FI)V

    const-string p0, "checkError"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v6, p0, v1, v1, v0}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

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
