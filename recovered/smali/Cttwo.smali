.class public final LCttwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3nCR;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:I

.field public final ETXmI:Ljava/lang/Object;

.field public K9OlLG:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public O6GpiiET:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public VqSO4Lt:Ljava/lang/Object;

.field public qLct9R1Ik:Ljava/lang/Object;

.field public rGxYDgGQl:Ljava/lang/Object;

.field public rj2oTU:Ljava/lang/Object;

.field public wZgCypW:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LeiF65DCY;Ltw5kSC8X;LYaAnWTbN;LTgrhhHzO4;Lc5QDGXyih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCttwo;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LCttwo;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LCttwo;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LCttwo;->yzolvGg:Ljava/lang/Object;

    iget-object p1, p1, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object p1, p0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LCttwo;->wZgCypW:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LCttwo;->K9OlLG:Ljava/lang/Object;

    new-instance p1, LqaX8s2;

    invoke-direct {p1}, LqaX8s2;-><init>()V

    iput-object p1, p0, LCttwo;->VqSO4Lt:Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p2, p1, [LqaX8s2;

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_0

    new-instance p5, LqaX8s2;

    invoke-direct {p5}, LqaX8s2;-><init>()V

    aput-object p5, p2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, LCttwo;->rj2oTU:Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p2, p1, [LqaX8s2;

    :goto_1
    if-ge p3, p1, :cond_1

    new-instance p4, LqaX8s2;

    invoke-direct {p4}, LqaX8s2;-><init>()V

    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, LCttwo;->rGxYDgGQl:Ljava/lang/Object;

    new-instance p1, LqaX8s2;

    invoke-direct {p1}, LqaX8s2;-><init>()V

    iput-object p1, p0, LCttwo;->qLct9R1Ik:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LqBgseOMd;LGd97N;ILf3Wps;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, LCttwo;->AAWjF6fH:Ljava/lang/Object;

    .line 82
    iput-object p2, p0, LCttwo;->QVd7WzeM:Ljava/lang/Object;

    .line 83
    iput p3, p0, LCttwo;->ADIKda:I

    .line 84
    iput-object p4, p0, LCttwo;->ETXmI:Ljava/lang/Object;

    .line 85
    sget-object p1, Ljltb8;->f6rOkeW:[I

    iput-object p1, p0, LCttwo;->yzolvGg:Ljava/lang/Object;

    .line 86
    sget-object p1, Ljltb8;->whjgU:[F

    iput-object p1, p0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    .line 87
    iput-object p1, p0, LCttwo;->rj2oTU:Ljava/lang/Object;

    .line 88
    iput-object p1, p0, LCttwo;->rGxYDgGQl:Ljava/lang/Object;

    .line 89
    sget-object p1, Ljltb8;->ezDzCv6:LgUgBW1mY;

    .line 90
    iput-object p1, p0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    return-void
.end method

.method public static final qLct9R1Ik(LCttwo;IIILNAQmzX;LBC2Y2x;IILs9InD5;II)Z
    .locals 4

    iget v0, p8, Ls9InD5;->whjgU:I

    iget-object v1, p0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LiAknp;

    invoke-static {v1, p10}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p10, 0x8d40

    invoke-static {p10}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result p10

    const v2, 0x8cd5

    const/4 v3, 0x0

    if-eq p10, v2, :cond_0

    const-string p3, "fbo:"

    const-string p4, "x"

    invoke-static {p3, p1, p4, p2}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    const-string p5, "depth of field target "

    const-string p6, " incomplete; layer drawn sharp"

    invoke-static {p5, p4, p1, p6, p2}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v3, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget p10, p8, Ls9InD5;->f6rOkeW:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p10, "uTexture"

    invoke-virtual {p0, p8, p10, v3, p9}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    const-string p9, "uCoc"

    const/4 p10, 0x1

    invoke-virtual {p0, p8, p9, p10, p3}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    const-string p3, "uCocSize"

    invoke-virtual {p8, p3}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result p3

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string p1, "uMaxR"

    invoke-virtual {p8, p1}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    iget p2, p4, LNAQmzX;->UgSSdblux:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {p0, p8, p5, p6, p7}, LCttwo;->AAWjF6fH(Ls9InD5;LBC2Y2x;II)V

    if-gez v0, :cond_1

    const-string p1, "apos"

    const-string p2, "depth of field program has no aPos"

    invoke-virtual {p0, p1, p2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object p0, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {v1, v0, p0}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, v3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :goto_0
    const/4 p0, -0x1

    if-ge p0, p1, :cond_2

    invoke-virtual {v1, p1}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xde1

    invoke-static {p0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return p10
.end method

.method public static wZgCypW(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x3

    div-int/lit8 p0, p0, 0x4

    return p0
.end method


# virtual methods
.method public AAWjF6fH(Ls9InD5;LBC2Y2x;II)V
    .locals 3

    iget-object v0, p0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LiAknp;

    const-string v1, "uIrisSides"

    invoke-virtual {p1, v1}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    iget v2, p2, LBC2Y2x;->whjgU:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "uIrisRotation"

    invoke-virtual {p1, v1}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    iget v2, p2, LBC2Y2x;->ezDzCv6:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "uBoost"

    invoke-virtual {p1, v1}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    iget v2, p2, LBC2Y2x;->ul9uLJUM:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "uThreshold"

    invoke-virtual {p1, v1}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    iget p2, p2, LBC2Y2x;->l844Z:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p2, "uTargetSize"

    invoke-virtual {p1, p2}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string p2, "uHeadroom"

    invoke-virtual {p1, p2}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, LCttwo;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lc5QDGXyih;

    invoke-virtual {p0}, Lc5QDGXyih;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public ADIKda(LDr4CJZP;LDr4CJZP;LDr4CJZP;)V
    .locals 10

    iget-object v0, p0, LCttwo;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LGd97N;

    iget-object v1, p0, LCttwo;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LqBgseOMd;

    iget-object v2, p0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    check-cast v2, LgUgBW1mY;

    sget-object v3, Ljltb8;->ezDzCv6:LgUgBW1mY;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v3, p0, LCttwo;->wZgCypW:Ljava/lang/Object;

    check-cast v3, LDr4CJZP;

    if-nez v3, :cond_3

    invoke-virtual {p1}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object v3

    iput-object v3, p0, LCttwo;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {p3}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object p3

    iput-object p3, p0, LCttwo;->K9OlLG:Ljava/lang/Object;

    iget p3, v1, LqBgseOMd;->whjgU:I

    new-array v3, p3, [F

    move v5, v4

    :goto_1
    if-ge v5, p3, :cond_1

    invoke-virtual {v1, v5}, LqBgseOMd;->ezDzCv6(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, p0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    iget p3, v1, LqBgseOMd;->whjgU:I

    new-array v3, p3, [I

    move v5, v4

    :goto_2
    if-ge v5, p3, :cond_2

    invoke-virtual {v1, v5}, LqBgseOMd;->ezDzCv6(I)I

    move-result v6

    invoke-virtual {v0, v6}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LmhhsCNCpe;

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iput-object v3, p0, LCttwo;->yzolvGg:Ljava/lang/Object;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p3, p0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    check-cast p3, LgUgBW1mY;

    sget-object v2, Ljltb8;->ezDzCv6:LgUgBW1mY;

    if-eq p3, v2, :cond_6

    iget-object p3, p0, LCttwo;->VqSO4Lt:Ljava/lang/Object;

    check-cast p3, LDr4CJZP;

    invoke-static {p3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, LCttwo;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p3, LDr4CJZP;

    invoke-static {p3, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    return-void

    :cond_6
    :goto_4
    iput-object p1, p0, LCttwo;->VqSO4Lt:Ljava/lang/Object;

    iput-object p2, p0, LCttwo;->qLct9R1Ik:Ljava/lang/Object;

    invoke-virtual {p1}, LDr4CJZP;->whjgU()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, LDr4CJZP;->whjgU()I

    move-result v2

    add-int/2addr v2, p3

    new-array p3, v2, [F

    iput-object p3, p0, LCttwo;->rj2oTU:Ljava/lang/Object;

    new-array p3, v2, [F

    iput-object p3, p0, LCttwo;->rGxYDgGQl:Ljava/lang/Object;

    iget p3, v1, LqBgseOMd;->whjgU:I

    new-array v3, p3, [[F

    move v5, v4

    :goto_5
    if-ge v5, p3, :cond_b

    invoke-virtual {v1, v5}, LqBgseOMd;->ezDzCv6(I)I

    move-result v6

    invoke-virtual {v0, v6}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LmhhsCNCpe;

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    new-array v6, v2, [F

    move v7, v4

    :goto_6
    if-ge v7, v2, :cond_a

    invoke-virtual {p1, v7}, LDr4CJZP;->f6rOkeW(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    iget v8, p0, LCttwo;->ADIKda:I

    if-ne v6, v8, :cond_8

    if-nez v7, :cond_8

    new-array v6, v2, [F

    move v7, v4

    :goto_7
    if-ge v7, v2, :cond_a

    invoke-virtual {p2, v7}, LDr4CJZP;->f6rOkeW(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v7, LmhhsCNCpe;->f6rOkeW:LDr4CJZP;

    new-array v7, v2, [F

    move v8, v4

    :goto_8
    if-ge v8, v2, :cond_9

    invoke-virtual {v6, v8}, LDr4CJZP;->f6rOkeW(I)F

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_9
    move-object v6, v7

    :cond_a
    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    new-instance p1, LgUgBW1mY;

    iget-object p2, p0, LCttwo;->yzolvGg:Ljava/lang/Object;

    check-cast p2, [I

    iget-object p3, p0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    check-cast p3, [F

    invoke-direct {p1, p2, p3, v3}, LgUgBW1mY;-><init>([I[F[[F)V

    iput-object p1, p0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    return-void
.end method

.method public ETXmI(Ls9InD5;LWDlSSn;)V
    .locals 5

    iget-object p0, p0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LiAknp;

    const-string v0, "uPlane"

    invoke-virtual {p1, v0}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p2, LWDlSSn;->f6rOkeW:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v1, v1, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, v1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v0, "uFocus"

    invoke-virtual {p1, v0}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v0

    iget v1, p2, LWDlSSn;->whjgU:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v0, "uK"

    invoke-virtual {p1, v0}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v0

    iget v1, p2, LWDlSSn;->ezDzCv6:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v0, "uMaxR"

    invoke-virtual {p1, v0}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    iget p2, p2, LWDlSSn;->ul9uLJUM:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public K9OlLG(IIIILNAQmzX;LBC2Y2x;I)I
    .locals 45

    move-object/from16 v0, p0

    move/from16 v12, p2

    move-object/from16 v4, p5

    iget-object v1, v0, LCttwo;->qLct9R1Ik:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LqaX8s2;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "uTexelSize"

    const-string v14, "uDepth"

    iget-object v3, v0, LCttwo;->rGxYDgGQl:Ljava/lang/Object;

    check-cast v3, [LqaX8s2;

    iget-object v8, v0, LCttwo;->rj2oTU:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, [LqaX8s2;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v10, v0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    check-cast v10, LiAknp;

    move/from16 v16, v8

    const/4 v8, 0x0

    iput-object v8, v0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    const/4 v8, 0x0

    if-lez p3, :cond_17

    if-lez p4, :cond_17

    if-eqz p1, :cond_17

    if-nez v12, :cond_0

    goto/16 :goto_14

    :cond_0
    invoke-virtual {v0}, LCttwo;->ul9uLJUM()Z

    move-result v17

    if-nez v17, :cond_1

    const-string v1, "fbo"

    const-string v2, "depth of field: no framebuffer"

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0xbe2

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0xc11

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0xb71

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0xb44

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    const v3, 0x8892

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    :try_start_0
    invoke-static/range {p3 .. p3}, LCttwo;->wZgCypW(I)I

    move-result v3

    const/16 v20, 0x1

    invoke-static/range {p4 .. p4}, LCttwo;->wZgCypW(I)I

    move-result v8

    move-object/from16 v21, v15

    const-string v15, "cocDepth"

    move-object/from16 v22, v13

    sget-object v13, LhcXHY;->l844Z:Ljava/lang/String;

    invoke-virtual {v0, v15, v13}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v13

    const-string v15, "dilate"

    sget-object v5, LhcXHY;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v0, v15, v5}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v5

    const-string v15, "gatherDepth"

    sget-object v7, LhcXHY;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v15, v7}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v7

    const-string v15, "fillDepth"

    move-object/from16 v23, v7

    sget-object v7, LhcXHY;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v15, v7}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v15

    const-string v7, "gatherNear"

    move-object/from16 v24, v15

    sget-object v15, LhcXHY;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, v7, v15}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v15

    const-string v7, "fillNear"

    move-object/from16 v25, v15

    sget-object v15, LhcXHY;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v0, v7, v15}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v15

    const-string v7, "compositeDepth"

    move-object/from16 v26, v15

    sget-object v15, LhcXHY;->ETXmI:Ljava/lang/String;

    invoke-virtual {v0, v7, v15}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v13, :cond_2

    iget v7, v13, Ls9InD5;->whjgU:I

    if-eqz v5, :cond_2

    iget v11, v5, Ls9InD5;->whjgU:I

    if-eqz v23, :cond_2

    if-eqz v24, :cond_2

    if-eqz v25, :cond_2

    if-eqz v26, :cond_2

    if-nez v15, :cond_3

    :cond_2
    move-object v2, v10

    goto/16 :goto_11

    :cond_3
    move/from16 v27, v11

    :try_start_1
    iget v11, v15, Ls9InD5;->whjgU:I

    move/from16 v28, v11

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xde1

    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    move-object/from16 v29, v15

    const/16 v15, 0x2801

    move-object/from16 v30, v5

    const/16 v5, 0x2600

    :try_start_2
    invoke-static {v11, v15, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v15, 0x2800

    invoke-static {v11, v15, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v5, v0, LCttwo;->ADIKda:I

    invoke-static {v10, v5}, LiAknp;->ul9uLJUM(LiAknp;I)V

    const/4 v5, 0x0

    aget-object v15, v18, v5

    invoke-virtual {v0, v15, v3, v8, v5}, LCttwo;->ezDzCv6(LqaX8s2;IIZ)Z

    move-result v15

    if-eqz v15, :cond_6

    aget-object v15, v18, v20

    invoke-virtual {v0, v15, v3, v8, v5}, LCttwo;->ezDzCv6(LqaX8s2;IIZ)Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v5, LyLL1s;

    const/4 v15, 0x3

    move/from16 v11, v20

    invoke-direct {v5, v11, v15, v11}, LAksdoe;-><init>(III)V

    instance-of v11, v5, Ljava/util/Collection;

    if-eqz v11, :cond_5

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    move/from16 v31, v15

    const/16 v19, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_0
    move-object v2, v10

    :goto_1
    const/16 v1, 0x303

    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_5
    invoke-virtual {v5}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    move-object v11, v5

    check-cast v11, Lvga4y9f;

    iget-boolean v11, v11, Lvga4y9f;->QVd7WzeM:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-eqz v11, :cond_4

    :try_start_4
    move-object v11, v5

    check-cast v11, Lvga4y9f;

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    aget-object v11, v21, v11

    move/from16 v31, v15

    const/4 v15, 0x1

    invoke-virtual {v0, v11, v3, v8, v15}, LCttwo;->ezDzCv6(LqaX8s2;IIZ)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    move-object v2, v10

    goto/16 :goto_10

    :cond_7
    move/from16 v15, v31

    goto :goto_2

    :goto_3
    aget-object v5, v18, v19

    iget v5, v5, LqaX8s2;->f6rOkeW:I

    invoke-static {v10, v5}, LiAknp;->wZgCypW(LiAknp;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x8d40

    invoke-static {v11}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const-string v15, " incomplete; layer drawn sharp"

    move/from16 v32, v11

    const-string v11, "depth of field target "

    move-object/from16 v33, v1

    const-string v1, "fbo:"

    move-object/from16 v34, v9

    const v9, 0x8cd5

    const-string v6, "x"

    if-eq v5, v9, :cond_8

    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :cond_8
    :try_start_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5, v5, v3, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget v9, v13, Ls9InD5;->f6rOkeW:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-virtual {v0, v13, v14, v5, v12}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    invoke-virtual {v13, v2}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    int-to-float v9, v3

    div-float v12, v16, v9

    move/from16 v35, v9

    int-to-float v9, v8

    div-float v9, v16, v9

    :try_start_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-virtual {v0, v13, v4}, LCttwo;->f6rOkeW(Ls9InD5;LNAQmzX;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const-string v13, "depth of field program has no aPos"

    const-string v5, "apos"

    if-gez v7, :cond_9

    :try_start_d
    invoke-virtual {v0, v5, v13}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_4
    move-object v2, v10

    :goto_5
    const/4 v8, 0x0

    :goto_6
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_9
    :try_start_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object/from16 v36, v14

    :try_start_f
    sget-object v14, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {v10, v7, v14}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x5

    move/from16 v37, v7

    const/4 v7, 0x4

    move-object/from16 v38, v5

    const/4 v5, 0x0

    invoke-static {v14, v5, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v37 .. v37}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    move v5, v7

    :goto_7
    const/4 v7, -0x1

    if-ge v7, v5, :cond_a

    :try_start_11
    invoke-virtual {v10, v5}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0xde1

    const/4 v14, 0x0

    invoke-static {v7, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v5, v5, -0x1

    const/4 v14, 0x5

    goto :goto_7

    :cond_a
    iget v5, v4, LNAQmzX;->UgSSdblux:F
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    move/from16 v14, p3

    int-to-float v7, v14

    div-float v7, v7, v35

    div-float/2addr v5, v7

    :try_start_12
    new-instance v7, Lyluye;

    move-object/from16 v4, v33

    move-object/from16 v14, v34

    invoke-direct {v7, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v4, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    filled-new-array {v7, v13}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const-string v14, "uTexture"

    if-eqz v13, :cond_e

    add-int/lit8 v13, v7, 0x1

    :try_start_14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v35, v4

    move-object/from16 v4, v34

    check-cast v4, Lyluye;

    rem-int/lit8 v7, v7, 0x2

    aget-object v7, v18, v7

    iget v7, v7, LqaX8s2;->f6rOkeW:I

    rem-int/lit8 v34, v13, 0x2

    move/from16 v39, v13

    aget-object v13, v18, v34

    iget v13, v13, LqaX8s2;->f6rOkeW:I

    invoke-static {v10, v13}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    move-object/from16 v34, v10

    const v10, 0x8cd5

    if-eq v13, v10, :cond_b

    :try_start_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v2, v34

    goto/16 :goto_1

    :cond_b
    :try_start_16
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-static {v13, v13, v3, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v10, v30

    iget v13, v10, Ls9InD5;->f6rOkeW:I

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v10, v14, v13, v7}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v7

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v12, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v7, "uDir"

    invoke-virtual {v10, v7}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v7

    iget-object v13, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v13, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v4, "uReach"

    invoke-virtual {v10, v4}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    if-gez v27, :cond_c

    move-object/from16 v13, v33

    move-object/from16 v4, v38

    :try_start_17
    invoke-virtual {v0, v4, v13}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :goto_9
    move-object/from16 v2, v34

    goto/16 :goto_5

    :cond_c
    move-object/from16 v13, v33

    move-object/from16 v4, v38

    :try_start_18
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v7, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    move/from16 v14, v27

    move-object/from16 v27, v1

    move v1, v14

    move-object/from16 v14, v34

    :try_start_19
    invoke-static {v14, v1, v7}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v30, v1

    move-object/from16 v33, v2

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x5

    invoke-static {v7, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    move v2, v1

    :goto_a
    const/4 v7, -0x1

    if-ge v7, v2, :cond_d

    invoke-virtual {v14, v2}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xde1

    const/4 v7, 0x0

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    add-int/lit8 v2, v2, -0x1

    const/4 v1, 0x4

    goto :goto_a

    :goto_b
    move-object v2, v14

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_d
    move-object/from16 v38, v4

    move-object/from16 v1, v27

    move/from16 v27, v30

    move-object/from16 v2, v33

    move-object/from16 v4, v35

    move/from16 v7, v39

    move-object/from16 v30, v10

    move-object/from16 v33, v13

    move-object v10, v14

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v14, v34

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v14, v10

    goto :goto_b

    :cond_e
    move-object/from16 v27, v1

    move-object/from16 v34, v10

    move-object/from16 v13, v33

    move-object/from16 v4, v38

    const/16 v19, 0x0

    :try_start_1a
    aget-object v1, v18, v19

    iget v1, v1, LqaX8s2;->f6rOkeW:I

    move/from16 v2, p1

    move/from16 v7, p4

    move-object/from16 v5, p6

    move-object v10, v6

    move/from16 v6, p3

    invoke-virtual {v0, v2, v6, v7, v5}, LCttwo;->yzolvGg(IIILBC2Y2x;)Z

    move-result v18

    if-nez v18, :cond_f

    move/from16 v8, v19

    move v11, v8

    move-object/from16 v2, v34

    goto/16 :goto_12

    :cond_f
    aget-object v0, v21, v19

    iget v0, v0, LqaX8s2;->f6rOkeW:I

    move/from16 v18, v0

    const/16 v20, 0x1

    aget-object v0, v21, v20

    iget v0, v0, LqaX8s2;->f6rOkeW:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    move v2, v3

    move v3, v1

    move v1, v2

    move-object/from16 v42, v4

    move v2, v8

    move/from16 v41, v9

    move-object/from16 v44, v10

    move-object/from16 v33, v13

    move/from16 v9, v18

    move/from16 v13, v20

    move-object/from16 v8, v23

    move-object/from16 v43, v27

    move-object/from16 v40, v34

    move-object/from16 v4, p5

    move v10, v0

    move-object/from16 v0, p0

    :try_start_1b
    invoke-static/range {v0 .. v10}, LCttwo;->qLct9R1Ik(LCttwo;IIILNAQmzX;LBC2Y2x;IILs9InD5;II)Z

    move-result v8

    if-eqz v8, :cond_12

    aget-object v0, v21, v13

    iget v9, v0, LqaX8s2;->f6rOkeW:I

    const/4 v0, 0x2

    aget-object v4, v21, v0

    iget v10, v4, LqaX8s2;->f6rOkeW:I

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v20, v13

    move-object/from16 v8, v24

    move v13, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, LCttwo;->qLct9R1Ik(LCttwo;IIILNAQmzX;LBC2Y2x;IILs9InD5;II)Z

    move-result v8

    if-eqz v8, :cond_12

    aget-object v0, v21, v19

    iget v9, v0, LqaX8s2;->f6rOkeW:I

    aget-object v0, v21, v20

    iget v10, v0, LqaX8s2;->f6rOkeW:I

    move-object/from16 v0, p0

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v8, v25

    invoke-static/range {v0 .. v10}, LCttwo;->qLct9R1Ik(LCttwo;IIILNAQmzX;LBC2Y2x;IILs9InD5;II)Z

    move-result v8

    if-eqz v8, :cond_12

    aget-object v0, v21, v20

    iget v9, v0, LqaX8s2;->f6rOkeW:I

    aget-object v0, v21, v31

    iget v10, v0, LqaX8s2;->f6rOkeW:I

    move-object/from16 v0, p0

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v8, v26

    invoke-static/range {v0 .. v10}, LCttwo;->qLct9R1Ik(LCttwo;IIILNAQmzX;LBC2Y2x;IILs9InD5;II)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_d

    :cond_10
    if-eqz p7, :cond_11

    move/from16 v1, p7

    move-object/from16 v10, v44

    :goto_c
    move-object/from16 v2, v40

    goto :goto_e

    :cond_11
    move/from16 v2, v19

    move-object/from16 v1, v22

    invoke-virtual {v0, v1, v6, v7, v2}, LCttwo;->ezDzCv6(LqaX8s2;IIZ)Z

    move-result v8

    if-nez v8, :cond_13

    const-string v1, "alloc:out"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "depth of field: no "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v44

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " output"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_d
    move-object/from16 v2, v40

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 v2, v40

    goto/16 :goto_1

    :cond_13
    move-object/from16 v10, v44

    iget v1, v1, LqaX8s2;->f6rOkeW:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    goto :goto_c

    :goto_e
    :try_start_1c
    invoke-static {v2, v1}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v8

    const v9, 0x8cd5

    if-eq v8, v9, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v43

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :catchall_6
    move-exception v0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v11, v11, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v8, v29

    iget v9, v8, Ls9InD5;->f6rOkeW:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget-object v9, v21, v13

    iget v9, v9, LqaX8s2;->f6rOkeW:I

    const/4 v11, 0x0

    invoke-virtual {v0, v8, v14, v11, v9}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    const-string v9, "uInput"

    move/from16 v11, p1

    move/from16 v15, v20

    invoke-virtual {v0, v8, v9, v15, v11}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    move/from16 v9, p2

    move-object/from16 v10, v36

    invoke-virtual {v0, v8, v10, v13, v9}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    const-string v9, "uCoc"

    move/from16 v10, v31

    invoke-virtual {v0, v8, v9, v10, v3}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    const-string v3, "uNear"

    aget-object v9, v21, v10

    iget v9, v9, LqaX8s2;->f6rOkeW:I

    const/4 v10, 0x4

    invoke-virtual {v0, v8, v3, v10, v9}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    const-string v3, "uSrcTexelSize"

    invoke-virtual {v8, v3}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v9, v41

    invoke-static {v3, v12, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v3, "uLargeOn"

    invoke-virtual {v8, v3}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v0, v8, v4}, LCttwo;->f6rOkeW(Ls9InD5;LNAQmzX;)V

    invoke-virtual {v0, v8, v5, v6, v7}, LCttwo;->AAWjF6fH(Ls9InD5;LBC2Y2x;II)V

    if-gez v28, :cond_15

    move-object/from16 v13, v33

    move-object/from16 v4, v42

    invoke-virtual {v0, v4, v13}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v28 .. v28}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v0, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    move/from16 v3, v28

    invoke-static {v2, v3, v0}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static {v7, v11, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    move v7, v10

    const/4 v0, -0x1

    :goto_f
    if-ge v0, v7, :cond_16

    invoke-virtual {v2, v7}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xde1

    const/4 v11, 0x0

    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_f

    :cond_16
    move v8, v1

    goto/16 :goto_6

    :catchall_7
    move-exception v0

    goto/16 :goto_0

    :goto_10
    const-string v1, "alloc:qd"

    const-string v3, "depth of field: no quarter targets"

    invoke-virtual {v0, v1, v3}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_11
    const-string v1, "link:depth"

    const-string v3, "depth of field (scene) does not link on this GPU"

    invoke-virtual {v0, v1, v3}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    goto/16 :goto_5

    :goto_12
    invoke-virtual {v2, v11}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x303

    const/4 v15, 0x1

    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return v8

    :goto_13
    invoke-virtual {v2, v11}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    throw v0

    :cond_17
    :goto_14
    const-string v1, "input"

    const-string v2, "depth of field: scene picture has no depth"

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19
.end method

.method public LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V
    .locals 1

    iget-object p0, p0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LiAknp;

    invoke-virtual {p0, p3}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xde1

    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {p1, p2}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;
    .locals 4

    iget-object v0, p0, LCttwo;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9InD5;

    return-object p0

    :cond_0
    :try_start_0
    new-instance v1, Ls9InD5;

    iget-object v2, p0, LCttwo;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LeiF65DCY;

    sget-object v3, LhcXHY;->f6rOkeW:Ljava/lang/String;

    const-string v3, "attribute vec2 aPos;\nvarying vec2 vTex;\nvoid main() {\n    vTex = aPos;\n    gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n}"

    invoke-virtual {v2, v3, p2}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-direct {v1, p0, p2}, Ls9InD5;-><init>(LCttwo;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v1, "link:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p0, p0, LCttwo;->K9OlLG:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, LCttwo;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LqBgseOMd;

    const-wide/32 v4, 0xf4240

    div-long v4, p1, v4

    sget-object v6, Ljltb8;->f6rOkeW:[I

    iget v6, v0, LCttwo;->ADIKda:I

    int-to-long v7, v6

    const-wide/16 v9, 0x0

    cmp-long v11, v4, v9

    if-gez v11, :cond_0

    move-wide v4, v9

    :cond_0
    cmp-long v9, v4, v7

    if-lez v9, :cond_1

    goto :goto_0

    :cond_1
    move-wide v7, v4

    :goto_0
    long-to-int v4, v7

    iget-object v5, v0, LCttwo;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LGd97N;

    invoke-virtual {v5, v4}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LmhhsCNCpe;

    if-eqz v7, :cond_2

    iget-object v0, v7, LmhhsCNCpe;->f6rOkeW:LDr4CJZP;

    return-object v0

    :cond_2
    if-lt v4, v6, :cond_3

    return-object v2

    :cond_3
    if-gtz v4, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v6, p5

    invoke-virtual {v0, v1, v2, v6}, LCttwo;->ADIKda(LDr4CJZP;LDr4CJZP;LDr4CJZP;)V

    iget-object v6, v0, LCttwo;->wZgCypW:Ljava/lang/Object;

    check-cast v6, LDr4CJZP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    check-cast v7, LgUgBW1mY;

    sget-object v8, Ljltb8;->ezDzCv6:LgUgBW1mY;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_e

    invoke-virtual {v0, v4}, LCttwo;->UgSSdblux(I)I

    move-result v1

    invoke-virtual {v0, v1, v4, v9}, LCttwo;->pCMOplmOO(IIZ)F

    move-result v1

    iget-object v2, v0, LCttwo;->rj2oTU:Ljava/lang/Object;

    check-cast v2, [F

    iget-object v0, v0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    check-cast v0, LgUgBW1mY;

    iget-object v0, v0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [[LRPUIAl;

    array-length v3, v0

    sub-int/2addr v3, v10

    aget-object v4, v0, v9

    aget-object v4, v4, v9

    iget v4, v4, LRPUIAl;->f6rOkeW:F

    aget-object v5, v0, v3

    aget-object v5, v5, v9

    iget v5, v5, LRPUIAl;->whjgU:F

    array-length v7, v2

    cmpg-float v8, v1, v4

    if-ltz v8, :cond_a

    cmpl-float v8, v1, v5

    if-lez v8, :cond_5

    goto :goto_4

    :cond_5
    array-length v3, v0

    move v4, v9

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_d

    move v8, v9

    move v11, v8

    :goto_2
    add-int/lit8 v12, v7, -0x1

    if-ge v8, v12, :cond_8

    aget-object v12, v0, v4

    aget-object v12, v12, v11

    iget v13, v12, LRPUIAl;->whjgU:F

    cmpg-float v13, v1, v13

    if-gtz v13, :cond_7

    iget-boolean v5, v12, LRPUIAl;->K9OlLG:Z

    if-eqz v5, :cond_6

    iget v5, v12, LRPUIAl;->f6rOkeW:F

    sub-float v13, v1, v5

    iget v14, v12, LRPUIAl;->QVd7WzeM:F

    mul-float/2addr v13, v14

    iget v15, v12, LRPUIAl;->ezDzCv6:F

    iget v9, v12, LRPUIAl;->l844Z:F

    invoke-static {v9, v15, v13, v15}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v9

    aput v9, v2, v8

    add-int/lit8 v9, v8, 0x1

    sub-float v5, v1, v5

    mul-float/2addr v5, v14

    iget v13, v12, LRPUIAl;->ul9uLJUM:F

    iget v12, v12, LRPUIAl;->UgSSdblux:F

    invoke-static {v12, v13, v5, v13}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v5

    aput v5, v2, v9

    goto :goto_3

    :cond_6
    invoke-virtual {v12, v1}, LRPUIAl;->ezDzCv6(F)V

    iget v5, v12, LRPUIAl;->VqSO4Lt:F

    iget v9, v12, LRPUIAl;->LyrUgTu:F

    iget v13, v12, LRPUIAl;->pCMOplmOO:F

    mul-float/2addr v9, v13

    add-float/2addr v9, v5

    aput v9, v2, v8

    add-int/lit8 v5, v8, 0x1

    iget v9, v12, LRPUIAl;->qLct9R1Ik:F

    iget v13, v12, LRPUIAl;->wZgCypW:F

    iget v12, v12, LRPUIAl;->ADIKda:F

    mul-float/2addr v13, v12

    add-float/2addr v13, v9

    aput v13, v2, v5

    :goto_3
    move v5, v10

    :cond_7
    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    goto/16 :goto_8

    :cond_9
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    :goto_4
    cmpl-float v8, v1, v5

    if-lez v8, :cond_b

    move v4, v5

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    sub-float/2addr v1, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_6
    add-int/lit8 v9, v7, -0x1

    if-ge v5, v9, :cond_d

    aget-object v9, v0, v3

    aget-object v9, v9, v8

    iget-boolean v11, v9, LRPUIAl;->K9OlLG:Z

    iget v12, v9, LRPUIAl;->qLct9R1Ik:F

    iget v13, v9, LRPUIAl;->VqSO4Lt:F

    if-eqz v11, :cond_c

    iget v11, v9, LRPUIAl;->f6rOkeW:F

    sub-float v14, v4, v11

    iget v15, v9, LRPUIAl;->QVd7WzeM:F

    mul-float/2addr v14, v15

    iget v10, v9, LRPUIAl;->ezDzCv6:F

    move-object/from16 p0, v0

    iget v0, v9, LRPUIAl;->l844Z:F

    invoke-static {v0, v10, v14, v10}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v0

    mul-float/2addr v13, v1

    add-float/2addr v13, v0

    aput v13, v2, v5

    add-int/lit8 v0, v5, 0x1

    sub-float v10, v4, v11

    mul-float/2addr v10, v15

    iget v11, v9, LRPUIAl;->ul9uLJUM:F

    iget v9, v9, LRPUIAl;->UgSSdblux:F

    invoke-static {v9, v11, v10, v11}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v9

    mul-float/2addr v12, v1

    add-float/2addr v12, v9

    aput v12, v2, v0

    goto :goto_7

    :cond_c
    move-object/from16 p0, v0

    invoke-virtual {v9, v4}, LRPUIAl;->ezDzCv6(F)V

    iget v0, v9, LRPUIAl;->LyrUgTu:F

    iget v10, v9, LRPUIAl;->pCMOplmOO:F

    mul-float/2addr v0, v10

    add-float/2addr v0, v13

    invoke-virtual {v9}, LRPUIAl;->f6rOkeW()F

    move-result v10

    mul-float/2addr v10, v1

    add-float/2addr v10, v0

    aput v10, v2, v5

    add-int/lit8 v0, v5, 0x1

    iget v10, v9, LRPUIAl;->wZgCypW:F

    iget v11, v9, LRPUIAl;->ADIKda:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    invoke-virtual {v9}, LRPUIAl;->whjgU()F

    move-result v9

    mul-float/2addr v9, v1

    add-float/2addr v9, v10

    aput v9, v2, v0

    :goto_7
    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x1

    move-object/from16 v0, p0

    goto :goto_6

    :cond_d
    :goto_8
    array-length v0, v2

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v0, :cond_13

    aget v1, v2, v9

    invoke-virtual {v6, v1, v9}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v0, v4}, LCttwo;->UgSSdblux(I)I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v4, v8}, LCttwo;->pCMOplmOO(IIZ)F

    move-result v0

    invoke-virtual {v3, v7}, LqBgseOMd;->ezDzCv6(I)I

    move-result v4

    invoke-virtual {v5, v4}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmhhsCNCpe;

    if-eqz v4, :cond_10

    iget-object v4, v4, LmhhsCNCpe;->f6rOkeW:LDr4CJZP;

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    move-object v1, v4

    :cond_10
    :goto_a
    add-int/2addr v7, v8

    invoke-virtual {v3, v7}, LqBgseOMd;->ezDzCv6(I)I

    move-result v3

    invoke-virtual {v5, v3}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmhhsCNCpe;

    if-eqz v3, :cond_12

    iget-object v3, v3, LmhhsCNCpe;->f6rOkeW:LDr4CJZP;

    if-nez v3, :cond_11

    goto :goto_b

    :cond_11
    move-object v2, v3

    :cond_12
    :goto_b
    invoke-virtual {v6}, LDr4CJZP;->whjgU()I

    move-result v3

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v3, :cond_13

    invoke-virtual {v1, v9}, LDr4CJZP;->f6rOkeW(I)F

    move-result v4

    invoke-virtual {v2, v9}, LDr4CJZP;->f6rOkeW(I)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v0

    mul-float/2addr v7, v4

    mul-float/2addr v5, v0

    add-float/2addr v5, v7

    invoke-virtual {v6, v5, v9}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_13
    return-object v6
.end method

.method public QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 13

    move-object/from16 v5, p5

    const-wide/32 v6, 0xf4240

    div-long v0, p1, v6

    sget-object v2, Ljltb8;->f6rOkeW:[I

    iget v2, p0, LCttwo;->ADIKda:I

    int-to-long v2, v2

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-gez v4, :cond_0

    move-wide v0, v8

    :cond_0
    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    move-wide v10, v2

    goto :goto_0

    :cond_1
    move-wide v10, v0

    :goto_0
    cmp-long v0, v10, v8

    if-gez v0, :cond_2

    return-object v5

    :cond_2
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {p0, v3, v4, v5}, LCttwo;->ADIKda(LDr4CJZP;LDr4CJZP;LDr4CJZP;)V

    iget-object v0, p0, LCttwo;->K9OlLG:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LDr4CJZP;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    check-cast v0, LgUgBW1mY;

    sget-object v1, Ljltb8;->ezDzCv6:LgUgBW1mY;

    const/4 v9, 0x0

    if-eq v0, v1, :cond_a

    long-to-int v0, v10

    invoke-virtual {p0, v0}, LCttwo;->UgSSdblux(I)I

    move-result v1

    invoke-virtual {p0, v1, v0, v9}, LCttwo;->pCMOplmOO(IIZ)F

    move-result v0

    iget-object v1, p0, LCttwo;->rGxYDgGQl:Ljava/lang/Object;

    check-cast v1, [F

    iget-object p0, p0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    check-cast p0, LgUgBW1mY;

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [[LRPUIAl;

    aget-object v2, p0, v9

    aget-object v2, v2, v9

    iget v2, v2, LRPUIAl;->f6rOkeW:F

    array-length v3, p0

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget-object v3, p0, v3

    aget-object v3, v3, v9

    iget v3, v3, LRPUIAl;->whjgU:F

    cmpg-float v5, v0, v2

    if-gez v5, :cond_3

    move v0, v2

    :cond_3
    cmpl-float v2, v0, v3

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    move v3, v0

    :goto_1
    array-length v0, v1

    array-length v2, p0

    move v5, v9

    move v6, v5

    :goto_2
    if-ge v5, v2, :cond_9

    move v7, v9

    move v10, v7

    :goto_3
    add-int/lit8 v11, v0, -0x1

    if-ge v7, v11, :cond_7

    aget-object v11, p0, v5

    aget-object v11, v11, v10

    iget v12, v11, LRPUIAl;->whjgU:F

    cmpg-float v12, v3, v12

    if-gtz v12, :cond_6

    iget-boolean v6, v11, LRPUIAl;->K9OlLG:Z

    if-eqz v6, :cond_5

    iget v6, v11, LRPUIAl;->VqSO4Lt:F

    aput v6, v1, v7

    add-int/lit8 v6, v7, 0x1

    iget v11, v11, LRPUIAl;->qLct9R1Ik:F

    aput v11, v1, v6

    goto :goto_4

    :cond_5
    invoke-virtual {v11, v3}, LRPUIAl;->ezDzCv6(F)V

    invoke-virtual {v11}, LRPUIAl;->f6rOkeW()F

    move-result v6

    aput v6, v1, v7

    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v11}, LRPUIAl;->whjgU()F

    move-result v11

    aput v11, v1, v6

    :goto_4
    move v6, v4

    :cond_6
    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    :goto_5
    array-length p0, v1

    :goto_6
    if-ge v9, p0, :cond_b

    aget v0, v1, v9

    invoke-virtual {v8, v0, v9}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x1

    sub-long v0, v10, v0

    mul-long v1, v0, v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LCttwo;->O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object v12

    mul-long v1, v10, v6

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, LCttwo;->O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    invoke-virtual {v12}, LDr4CJZP;->whjgU()I

    move-result v0

    :goto_7
    if-ge v9, v0, :cond_b

    invoke-virtual {v12, v9}, LDr4CJZP;->f6rOkeW(I)F

    move-result v1

    invoke-virtual {p0, v9}, LDr4CJZP;->f6rOkeW(I)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    invoke-virtual {v8, v1, v9}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    return-object v8
.end method

.method public UgSSdblux(I)I
    .locals 4

    iget-object p0, p0, LCttwo;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LqBgseOMd;

    iget v0, p0, LqBgseOMd;->whjgU:I

    const/4 v1, 0x0

    if-lez v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, LqBgseOMd;->f6rOkeW:[I

    aget v3, v3, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_2
    const/4 p0, -0x1

    if-ge v2, p0, :cond_3

    add-int/lit8 v2, v2, 0x2

    neg-int p0, v2

    return p0

    :cond_3
    return v2

    :cond_4
    const-string p0, ""

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return v1
.end method

.method public VqSO4Lt()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public ezDzCv6(LqaX8s2;IIZ)Z
    .locals 2

    iget v0, p1, LqaX8s2;->f6rOkeW:I

    if-eqz v0, :cond_0

    iget v1, p1, LqaX8s2;->whjgU:I

    if-ne v1, p2, :cond_0

    iget v1, p1, LqaX8s2;->ezDzCv6:I

    if-ne v1, p3, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LCttwo;->ETXmI:Ljava/lang/Object;

    check-cast v1, LTgrhhHzO4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LTgrhhHzO4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, LCttwo;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LYaAnWTbN;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p0, v0, v1, p4}, LYaAnWTbN;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, p1, LqaX8s2;->f6rOkeW:I

    const/4 p4, 0x0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move p2, p4

    :goto_0
    iput p2, p1, LqaX8s2;->whjgU:I

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move p3, p4

    :goto_1
    iput p3, p1, LqaX8s2;->ezDzCv6:I

    if-eqz p0, :cond_4

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    return p4
.end method

.method public f6rOkeW(Ls9InD5;LNAQmzX;)V
    .locals 5

    iget-object p0, p0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LiAknp;

    const-string v0, "uDepthRange"

    invoke-virtual {p1, v0}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v0

    iget v1, p2, LNAQmzX;->f6rOkeW:F

    iget v2, p2, LNAQmzX;->whjgU:F

    iget v3, p2, LNAQmzX;->ezDzCv6:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const-string v0, "uFocus"

    invoke-virtual {p1, v0}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v0

    iget v1, p2, LNAQmzX;->ul9uLJUM:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v0, "uK"

    invoke-virtual {p1, v0}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v0

    iget v1, p2, LNAQmzX;->l844Z:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v0, "uMaxR"

    invoke-virtual {p1, v0}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    iget p2, p2, LNAQmzX;->UgSSdblux:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public l844Z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LCttwo;->K9OlLG:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    iput-object p2, p0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public pCMOplmOO(IIZ)F
    .locals 3

    iget-object v0, p0, LCttwo;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LqBgseOMd;

    iget v1, v0, LqBgseOMd;->whjgU:I

    add-int/lit8 v1, v1, -0x1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-lt p1, v1, :cond_0

    int-to-float p0, p2

    :goto_0
    div-float/2addr p0, v2

    return p0

    :cond_0
    invoke-virtual {v0, p1}, LqBgseOMd;->ezDzCv6(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, LqBgseOMd;->ezDzCv6(I)I

    move-result p1

    if-ne p2, v1, :cond_1

    int-to-float p0, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    iget-object v0, p0, LCttwo;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LGd97N;

    invoke-virtual {v0, v1}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmhhsCNCpe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LmhhsCNCpe;->whjgU:Lf3Wps;

    if-nez v0, :cond_3

    :cond_2
    iget-object p0, p0, LCttwo;->ETXmI:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf3Wps;

    :cond_3
    sub-int/2addr p2, v1

    int-to-float p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-interface {v0, p0}, Lf3Wps;->f6rOkeW(F)F

    move-result p0

    if-eqz p3, :cond_4

    return p0

    :cond_4
    mul-float/2addr p1, p0

    int-to-float p0, v1

    add-float/2addr p1, p0

    div-float/2addr p1, v2

    return p1
.end method

.method public rGxYDgGQl(IIILWDlSSn;LBC2Y2x;)I
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v6, v0, LCttwo;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v6, LqaX8s2;

    iget-object v7, v0, LCttwo;->rj2oTU:Ljava/lang/Object;

    check-cast v7, [LqaX8s2;

    iget-object v8, v0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    check-cast v8, LiAknp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    iput-object v9, v0, LCttwo;->O6GpiiET:Ljava/lang/Object;

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move v5, v1

    goto/16 :goto_d

    :cond_1
    invoke-virtual {v0}, LCttwo;->ul9uLJUM()Z

    move-result v9

    if-nez v9, :cond_2

    const-string v2, "fbo"

    const-string v3, "depth of field: no framebuffer"

    invoke-virtual {v0, v2, v3}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xbe2

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xc11

    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xb71

    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xb44

    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x8892

    const/4 v11, 0x0

    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    :try_start_0
    iget v13, v0, LCttwo;->ADIKda:I

    invoke-static {v8, v13}, LiAknp;->ul9uLJUM(LiAknp;I)V

    invoke-static {v2}, LCttwo;->wZgCypW(I)I

    move-result v13

    invoke-static {v3}, LCttwo;->wZgCypW(I)I

    move-result v14

    iget v15, v4, LWDlSSn;->l844Z:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 v16, 0x41000000    # 8.0f

    cmpl-float v15, v15, v16

    if-lez v15, :cond_3

    const/4 v15, 0x1

    goto :goto_0

    :cond_3
    move v15, v11

    :goto_0
    const v16, 0x8d40

    move/from16 v17, v9

    const-string v9, "depth of field program has no aPos"

    const-string v10, "apos"

    const-string v11, "uTexture"

    const/16 v19, 0x1

    const-string v12, " incomplete; layer drawn sharp"

    move-object/from16 v20, v7

    const-string v7, "x"

    move/from16 v21, v15

    const-string v15, "depth of field target "

    move-object/from16 v22, v6

    const-string v6, "fbo:"

    if-eqz v21, :cond_e

    move-object/from16 v23, v9

    :try_start_1
    const-string v9, "gatherPlane"

    move-object/from16 v24, v10

    sget-object v10, LhcXHY;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v9, v10}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v9

    const-string v10, "fillPlane"

    sget-object v4, LhcXHY;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v10, v4}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_d

    iget v10, v9, Ls9InD5;->whjgU:I

    if-nez v4, :cond_4

    goto/16 :goto_5

    :cond_4
    move/from16 v25, v10

    :try_start_2
    iget v10, v4, Ls9InD5;->whjgU:I

    invoke-virtual {v0, v1, v2, v3, v5}, LCttwo;->yzolvGg(IIILBC2Y2x;)Z

    move-result v26

    if-nez v26, :cond_5

    move v5, v1

    goto/16 :goto_8

    :cond_5
    aget-object v1, v20, v19

    move/from16 v26, v10

    move/from16 v10, v19

    invoke-virtual {v0, v1, v13, v14, v10}, LCttwo;->ezDzCv6(LqaX8s2;IIZ)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "alloc:q"

    const-string v2, "depth of field: no quarter target"

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move/from16 v5, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_6
    const/16 v19, 0x1

    aget-object v1, v20, v19

    iget v1, v1, LqaX8s2;->f6rOkeW:I

    invoke-static {v8, v1}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v10, 0x8cd5

    if-eq v1, v10, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v1, v13, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v10, v9, Ls9InD5;->f6rOkeW:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget-object v10, v20, v1

    iget v10, v10, LqaX8s2;->f6rOkeW:I

    invoke-virtual {v0, v9, v11, v1, v10}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    move-object/from16 v1, p4

    invoke-virtual {v0, v9, v1}, LCttwo;->ETXmI(Ls9InD5;LWDlSSn;)V

    invoke-virtual {v0, v9, v5, v2, v3}, LCttwo;->AAWjF6fH(Ls9InD5;LBC2Y2x;II)V

    if-gez v25, :cond_8

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    invoke-virtual {v0, v10, v9}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object/from16 v9, v23

    move-object/from16 v10, v24

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    move-object/from16 v23, v9

    sget-object v9, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    move-object/from16 v24, v10

    move/from16 v10, v25

    invoke-static {v8, v10, v9}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v10

    const/4 v2, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x4

    invoke-static {v9, v2, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const/4 v2, 0x4

    :goto_3
    const/4 v9, -0x1

    if-ge v9, v2, :cond_9

    invoke-virtual {v8, v2}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xde1

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_9
    const/16 v18, 0x0

    aget-object v2, v20, v18

    iget v2, v2, LqaX8s2;->f6rOkeW:I

    invoke-static {v8, v2}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v2

    const v10, 0x8cd5

    if-eq v2, v10, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v10, v10, v13, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v2, v4, Ls9InD5;->f6rOkeW:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/16 v19, 0x1

    aget-object v2, v20, v19

    iget v2, v2, LqaX8s2;->f6rOkeW:I

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v11, v10, v2}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    invoke-virtual {v0, v4, v1}, LCttwo;->ETXmI(Ls9InD5;LWDlSSn;)V

    move/from16 v2, p2

    invoke-virtual {v0, v4, v5, v2, v3}, LCttwo;->AAWjF6fH(Ls9InD5;LBC2Y2x;II)V

    if-gez v26, :cond_b

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    invoke-virtual {v0, v10, v9}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move-object/from16 v9, v23

    move-object/from16 v10, v24

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v4, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    move-object/from16 v23, v9

    move/from16 v9, v26

    invoke-static {v8, v9, v4}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v9

    move-object/from16 v24, v10

    const/4 v4, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static {v4, v10, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const/4 v10, 0x4

    :goto_4
    const/4 v9, -0x1

    if-ge v9, v10, :cond_c

    invoke-virtual {v8, v10}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v9, 0xde1

    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v10, v10, -0x1

    goto :goto_4

    :cond_c
    const/16 v18, 0x0

    aget-object v4, v20, v18

    iget v4, v4, LqaX8s2;->f6rOkeW:I

    goto :goto_6

    :cond_d
    :goto_5
    const-string v1, "link:gather"

    const-string v2, "depth of field gather does not link"

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    move-object v1, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move/from16 v4, p1

    :goto_6
    const-string v9, "compositePlane"

    sget-object v10, LhcXHY;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, v9, v10}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v9

    if-nez v9, :cond_f

    const-string v1, "link:composite"

    const-string v2, "depth of field composite does not link"

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget v10, v9, Ls9InD5;->whjgU:I

    move/from16 v20, v10

    move-object/from16 v10, v22

    const/4 v5, 0x0

    invoke-virtual {v0, v10, v2, v3, v5}, LCttwo;->ezDzCv6(LqaX8s2;IIZ)Z

    move-result v22

    if-nez v22, :cond_10

    const-string v1, "alloc:out"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "depth of field: no "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " output"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget v5, v10, LqaX8s2;->f6rOkeW:I

    invoke-static {v8, v5}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v5

    move-object/from16 v22, v10

    const v10, 0x8cd5

    if-eq v5, v10, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v10, v10, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v5, v9, Ls9InD5;->f6rOkeW:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v0, v9, v11, v10, v4}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    const-string v4, "uInput"

    move/from16 v5, p1

    const/4 v10, 0x1

    invoke-virtual {v0, v9, v4, v10, v5}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    const-string v4, "uSrcTexelSize"

    invoke-virtual {v9, v4}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    int-to-float v6, v13

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v6, v7, v6

    int-to-float v10, v14

    div-float v10, v7, v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v4, "uLargeOn"

    invoke-virtual {v9, v4}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    if-eqz v21, :cond_12

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v0, v9, v1}, LCttwo;->ETXmI(Ls9InD5;LWDlSSn;)V

    move-object/from16 v1, p5

    invoke-virtual {v0, v9, v1, v2, v3}, LCttwo;->AAWjF6fH(Ls9InD5;LBC2Y2x;II)V

    if-gez v20, :cond_13

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    invoke-virtual {v0, v10, v9}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move v0, v5

    :goto_9
    const/4 v10, 0x0

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v0, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    move/from16 v1, v20

    invoke-static {v8, v1, v0}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x5

    const/4 v10, 0x4

    invoke-static {v4, v2, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    move v7, v10

    const/4 v9, -0x1

    :goto_a
    if-ge v9, v7, :cond_14

    invoke-virtual {v8, v7}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xde1

    const/4 v10, 0x0

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_a

    :cond_14
    move-object/from16 v10, v22

    iget v0, v10, LqaX8s2;->f6rOkeW:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :goto_b
    invoke-virtual {v8, v10}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x303

    const/4 v10, 0x1

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return v0

    :catchall_1
    move-exception v0

    move/from16 v17, v9

    goto/16 :goto_2

    :goto_c
    invoke-virtual {v8, v10}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x303

    const/4 v10, 0x1

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    throw v0

    :goto_d
    return v5
.end method

.method public rj2oTU()I
    .locals 0

    iget p0, p0, LCttwo;->ADIKda:I

    return p0
.end method

.method public ul9uLJUM()Z
    .locals 3

    iget v0, p0, LCttwo;->ADIKda:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v2

    iput v0, p0, LCttwo;->ADIKda:I

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    return v2
.end method

.method public yzolvGg(IIILBC2Y2x;)Z
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, LCttwo;->rj2oTU:Ljava/lang/Object;

    check-cast v3, [LqaX8s2;

    iget-object v4, v0, LCttwo;->VqSO4Lt:Ljava/lang/Object;

    check-cast v4, LqaX8s2;

    iget-object v5, v0, LCttwo;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, LiAknp;

    add-int/lit8 v6, v1, 0x1

    div-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v2, 0x1

    div-int/lit8 v7, v7, 0x2

    invoke-static {v1}, LCttwo;->wZgCypW(I)I

    move-result v8

    invoke-static {v2}, LCttwo;->wZgCypW(I)I

    move-result v9

    const-string v10, "prefilter"

    sget-object v11, LhcXHY;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v10, v11}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v10, :cond_0

    const-string v1, "link:prefilter"

    const-string v2, "no prefilter"

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_0
    iget v12, v10, Ls9InD5;->whjgU:I

    sget-object v13, LchGT8jFx;->f6rOkeW:LObpsH;

    const-string v13, "\n        precision mediump float;\n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        varying vec2 vTex;\n        void main() {\n            vec2 o = uSrcTexelSize * 0.5;\n            vec4 c = texture2D(uTexture, vTex + vec2(-o.x, -o.y))\n                   + texture2D(uTexture, vTex + vec2( o.x, -o.y))\n                   + texture2D(uTexture, vTex + vec2(-o.x,  o.y))\n                   + texture2D(uTexture, vTex + vec2( o.x,  o.y));\n            gl_FragColor = c * 0.25;\n        }\n    "

    const-string v14, "halve"

    invoke-virtual {v0, v14, v13}, LCttwo;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;)Ls9InD5;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v1, "link:halve"

    const-string v2, "no halve"

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_1
    iget v14, v13, Ls9InD5;->whjgU:I

    const/4 v15, 0x1

    invoke-virtual {v0, v4, v6, v7, v15}, LCttwo;->ezDzCv6(LqaX8s2;IIZ)Z

    move-result v16

    move/from16 v17, v11

    const-string v11, "x"

    if-eqz v16, :cond_2

    move-object/from16 v16, v3

    aget-object v3, v16, v17

    invoke-virtual {v0, v3, v8, v9, v15}, LCttwo;->ezDzCv6(LqaX8s2;IIZ)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move/from16 v3, v17

    goto/16 :goto_2

    :cond_3
    iget v3, v4, LqaX8s2;->f6rOkeW:I

    invoke-static {v5, v3}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v18, 0x8d40

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    move/from16 v19, v15

    const-string v15, " incomplete; layer drawn sharp"

    move/from16 v20, v14

    const-string v14, "depth of field target "

    move-object/from16 v21, v4

    const-string v4, "fbo:"

    move-object/from16 v22, v13

    const v13, 0x8cd5

    if-eq v3, v13, :cond_4

    invoke-static {v4, v6, v11, v7}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v11, v6, v15, v7}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v17

    invoke-static {v3, v3, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v13, v10, Ls9InD5;->f6rOkeW:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v13, "uTexture"

    move/from16 v23, v7

    move/from16 v7, p1

    invoke-virtual {v0, v10, v13, v3, v7}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    const-string v3, "uSrcTexelSize"

    invoke-virtual {v10, v3}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v7

    move/from16 v24, v6

    int-to-float v6, v1

    const/high16 v25, 0x3f800000    # 1.0f

    div-float v6, v25, v6

    move-object/from16 p1, v3

    int-to-float v3, v2

    div-float v3, v25, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    move-object/from16 v3, p4

    invoke-virtual {v0, v10, v3, v1, v2}, LCttwo;->AAWjF6fH(Ls9InD5;LBC2Y2x;II)V

    const-string v1, "depth of field program has no aPos"

    const-string v2, "apos"

    if-gez v12, :cond_5

    invoke-virtual {v0, v2, v1}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    return v3

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v6, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {v5, v12, v6}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    const/4 v7, 0x4

    invoke-static {v6, v3, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    move v10, v7

    :goto_0
    const/16 v12, 0xde1

    const/4 v6, -0x1

    if-ge v6, v10, :cond_6

    invoke-virtual {v5, v10}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v10, v10, -0x1

    const/4 v6, 0x5

    goto :goto_0

    :cond_6
    aget-object v10, v16, v3

    iget v10, v10, LqaX8s2;->f6rOkeW:I

    invoke-static {v5, v10}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v10

    const v12, 0x8cd5

    if-eq v10, v12, :cond_7

    invoke-static {v4, v8, v11, v9}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v11, v8, v15, v9}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v3, v8, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v4, v22

    iget v8, v4, Ls9InD5;->f6rOkeW:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move-object/from16 v8, v21

    iget v8, v8, LqaX8s2;->f6rOkeW:I

    invoke-virtual {v0, v4, v13, v3, v8}, LCttwo;->LjzdkTaiR(Ls9InD5;Ljava/lang/String;II)V

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Ls9InD5;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    move/from16 v8, v24

    int-to-float v8, v8

    div-float v8, v25, v8

    move/from16 v9, v23

    int-to-float v9, v9

    div-float v9, v25, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    if-gez v20, :cond_8

    invoke-virtual {v0, v2, v1}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v0, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    move/from16 v1, v20

    invoke-static {v5, v1, v0}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0, v3, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :goto_1
    if-ge v6, v7, :cond_9

    invoke-virtual {v5, v7}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xde1

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_9
    return v19

    :goto_2
    const-string v4, "alloc:"

    invoke-static {v4, v1, v11, v2}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "depth of field: no reduced targets for "

    invoke-static {v5, v1, v11, v2}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, LCttwo;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
