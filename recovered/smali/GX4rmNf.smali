.class public final LGX4rmNf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[F

.field public volatile ADIKda:J

.field public ETXmI:I

.field public volatile HFMOOd6dn:F

.field public final K9OlLG:Ljava/util/HashMap;

.field public final LjzdkTaiR:Ljava/nio/FloatBuffer;

.field public LyrUgTu:I

.field public final O6GpiiET:[F

.field public QVd7WzeM:I

.field public volatile UgSSdblux:F

.field public final VqSO4Lt:Ljava/util/HashMap;

.field public final ezDzCv6:LxuhRWx0Hg;

.field public final f6rOkeW:LeiF65DCY;

.field public final kYyJL6z:Ljava/util/HashMap;

.field public final l844Z:LYh9SB1;

.field public volatile pCMOplmOO:F

.field public final qLct9R1Ik:Ljava/util/HashMap;

.field public rGxYDgGQl:J

.field public rj2oTU:I

.field public u7AVZt5:Ljava/lang/Boolean;

.field public final ul9uLJUM:LgRCyGQy;

.field public final v1apS:Ljava/nio/FloatBuffer;

.field public wZgCypW:I

.field public final whjgU:LiAknp;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LeiF65DCY;LiAknp;LxuhRWx0Hg;LgRCyGQy;Ltw5kSC8X;LYh9SB1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGX4rmNf;->f6rOkeW:LeiF65DCY;

    iput-object p2, p0, LGX4rmNf;->whjgU:LiAknp;

    iput-object p3, p0, LGX4rmNf;->ezDzCv6:LxuhRWx0Hg;

    iput-object p4, p0, LGX4rmNf;->ul9uLJUM:LgRCyGQy;

    iput-object p6, p0, LGX4rmNf;->l844Z:LYh9SB1;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LGX4rmNf;->UgSSdblux:F

    const-wide p1, 0xff1a1a1dL

    iput-wide p1, p0, LGX4rmNf;->ADIKda:J

    const/16 p1, 0x10

    new-array p2, p1, [F

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object p2, p0, LGX4rmNf;->AAWjF6fH:[F

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LGX4rmNf;->K9OlLG:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LGX4rmNf;->VqSO4Lt:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LGX4rmNf;->qLct9R1Ik:Ljava/util/HashMap;

    const-wide/16 p2, -0x1

    iput-wide p2, p0, LGX4rmNf;->rGxYDgGQl:J

    new-array p1, p1, [F

    iput-object p1, p0, LGX4rmNf;->O6GpiiET:[F

    const/16 p1, 0x40

    new-array p2, p1, [F

    sget-object p3, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {p2}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object p2

    iput-object p2, p0, LGX4rmNf;->v1apS:Ljava/nio/FloatBuffer;

    new-array p1, p1, [F

    invoke-static {p1}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LGX4rmNf;->LjzdkTaiR:Ljava/nio/FloatBuffer;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LGX4rmNf;->kYyJL6z:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LDoSOwRon;)V
    .locals 1

    iget p1, p1, LDoSOwRon;->ETXmI:I

    iget-object p0, p0, LGX4rmNf;->whjgU:LiAknp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xde1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {p0, v0}, LiAknp;->f6rOkeW(I)V

    return-void
.end method

.method public final ADIKda([F)[F
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LGX4rmNf;->ezDzCv6:LxuhRWx0Hg;

    iget-object v3, v0, LxuhRWx0Hg;->pCMOplmOO:[F

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    :goto_0
    return-object p1

    :cond_1
    iget-object v1, p0, LGX4rmNf;->O6GpiiET:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-object v1
.end method

.method public final HFMOOd6dn([F)V
    .locals 14

    iget-object v0, p0, LGX4rmNf;->ul9uLJUM:LgRCyGQy;

    iget-object v2, v0, LgRCyGQy;->UgSSdblux:LDoSOwRon;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LGX4rmNf;->whjgU:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v1, p0, LGX4rmNf;->rj2oTU:I

    if-nez v1, :cond_1

    iget-object v3, p0, LGX4rmNf;->f6rOkeW:LeiF65DCY;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v4, 0xde1

    const/16 v5, 0x2600

    const/16 v6, 0x2600

    invoke-static/range {v3 .. v8}, Luz;->VqSO4Lt(LeiF65DCY;IIIII)I

    move-result v1

    iput v1, p0, LGX4rmNf;->rj2oTU:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LGX4rmNf;->rGxYDgGQl:J

    :cond_1
    iget-wide v3, p0, LGX4rmNf;->rGxYDgGQl:J

    iget-wide v5, p0, LGX4rmNf;->ADIKda:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    iget-wide v3, p0, LGX4rmNf;->ADIKda:J

    const/16 v1, 0x18

    shr-long v5, v3, v1

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    long-to-int v1, v5

    int-to-byte v1, v1

    const/16 v5, 0x10

    shr-long v5, v3, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x8

    shr-long v9, v3, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    and-long/2addr v3, v7

    long-to-int v3, v3

    int-to-byte v3, v3

    const/4 v4, 0x4

    invoke-static {v4}, Lvg0;->w1oFEcp8(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    new-array v7, v4, [B

    const/4 v8, 0x0

    aput-byte v5, v7, v8

    const/4 v5, 0x1

    aput-byte v6, v7, v5

    const/4 v5, 0x2

    aput-byte v3, v7, v5

    const/4 v3, 0x3

    aput-byte v1, v7, v3

    invoke-static {v13, v7, v4}, Lvg0;->LjzdkTaiR(Ljava/nio/ByteBuffer;[BI)V

    iget-object v1, p0, LGX4rmNf;->whjgU:LiAknp;

    iget v3, p0, LGX4rmNf;->rj2oTU:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xde1

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v7, p0, LGX4rmNf;->f6rOkeW:LeiF65DCY;

    const/16 v11, 0x1908

    const/16 v12, 0x1401

    const/16 v8, 0x1908

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-virtual/range {v7 .. v13}, LeiF65DCY;->ul9uLJUM(IIIIILjava/nio/ByteBuffer;)V

    iget-wide v3, p0, LGX4rmNf;->ADIKda:J

    iput-wide v3, p0, LGX4rmNf;->rGxYDgGQl:J

    :cond_2
    iget v4, p0, LGX4rmNf;->rj2oTU:I

    iget-object v6, p0, LGX4rmNf;->AAWjF6fH:[F

    sget-object v8, Lyd76zTXPk;->whjgU:Ljava/nio/FloatBuffer;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/16 v3, 0xde1

    const/4 v9, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v1 .. v10}, LGX4rmNf;->ezDzCv6(LDoSOwRon;II[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    iget-object p0, v1, LGX4rmNf;->whjgU:LiAknp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    return-void
.end method

.method public final QVd7WzeM(Landroid/graphics/Bitmap;Z)I
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xde1

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-object v3, v0, LGX4rmNf;->u7AVZt5:Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_0
    sget-object v3, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    new-array v3, v4, [I

    const v5, 0x8069

    invoke-static {v5, v3, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v5, v4, [I

    invoke-static {v4, v5, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v6, v5, v2

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v14, 0x1401

    const/4 v15, 0x0

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/16 v9, 0x1908

    const/4 v10, 0x6

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/16 v13, 0x1908

    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v1}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v6

    if-nez v6, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    aget v3, v3, v2

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v4, v5, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_3
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, LGX4rmNf;->u7AVZt5:Ljava/lang/Boolean;

    move v3, v6

    :goto_1
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    if-eqz v4, :cond_5

    const/16 v3, 0x2703

    :goto_3
    move v7, v3

    goto :goto_4

    :cond_5
    const/16 v3, 0x2601

    goto :goto_3

    :goto_4
    const v9, 0x812f

    const v10, 0x812f

    iget-object v5, v0, LGX4rmNf;->f6rOkeW:LeiF65DCY;

    const/16 v6, 0xde1

    const/16 v8, 0x2601

    invoke-static/range {v5 .. v10}, Luz;->VqSO4Lt(LeiF65DCY;IIIII)I

    move-result v0

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    if-eqz v4, :cond_6

    invoke-static {v1}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    :cond_6
    return v0
.end method

.method public final UgSSdblux(II)V
    .locals 9

    iget v0, p0, LGX4rmNf;->yzolvGg:I

    if-eqz v0, :cond_0

    iget v1, p0, LGX4rmNf;->LyrUgTu:I

    if-ne v1, p1, :cond_0

    iget v1, p0, LGX4rmNf;->wZgCypW:I

    if-ne v1, p2, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "backdrop"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, LGX4rmNf;->pCMOplmOO(II[ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LGX4rmNf;->yzolvGg:I

    move v4, p1

    move v5, p2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LGX4rmNf;->whjgU:LiAknp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v2, p0, LGX4rmNf;->f6rOkeW:LeiF65DCY;

    const/16 v7, 0x1401

    const/4 v8, 0x0

    const/16 v3, 0x1908

    const/16 v6, 0x1908

    move v4, p1

    move v5, p2

    invoke-virtual/range {v2 .. v8}, LeiF65DCY;->ul9uLJUM(IIIIILjava/nio/ByteBuffer;)V

    :goto_0
    iget-object p1, p0, LGX4rmNf;->l844Z:LYh9SB1;

    iget-boolean p1, p1, LYh9SB1;->wG8XtF:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LGX4rmNf;->K9OlLG:Ljava/util/HashMap;

    iget p2, p0, LGX4rmNf;->yzolvGg:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    int-to-long v0, v4

    int-to-long v2, v5

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput v4, p0, LGX4rmNf;->LyrUgTu:I

    iput v5, p0, LGX4rmNf;->wZgCypW:I

    return-void
.end method

.method public final ezDzCv6(LDoSOwRon;II[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p8, :cond_0

    const/4 p8, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LwMIEmhTEE;->f6rOkeW:[F

    invoke-static {p8, v0}, LwMIEmhTEE;->nATouEU(Ljava/util/List;[F)[F

    move-result-object p8

    array-length v0, p8

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p1, LDoSOwRon;->f6rOkeW:I

    iget-object v1, p0, LGX4rmNf;->whjgU:LiAknp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p1, LDoSOwRon;->ul9uLJUM:I

    invoke-virtual {p0, p4}, LGX4rmNf;->ADIKda([F)[F

    move-result-object p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, p4, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p4, p1, LDoSOwRon;->l844Z:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v2, v3, p5, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p4, p1, LDoSOwRon;->HFMOOd6dn:I

    const/4 p5, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p6, p5, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {p0, p1, p9}, LGX4rmNf;->f6rOkeW(LDoSOwRon;I)Z

    move-result p4

    invoke-virtual {v1, v3}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p2, p1, LDoSOwRon;->UgSSdblux:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p2, p1, LDoSOwRon;->whjgU:I

    iget p3, p1, LDoSOwRon;->ezDzCv6:I

    invoke-virtual {p0, p2, p3, p7, p8}, LGX4rmNf;->l844Z(IILjava/nio/FloatBuffer;[F)V

    if-eqz p4, :cond_2

    invoke-virtual {p0, p1}, LGX4rmNf;->AAWjF6fH(LDoSOwRon;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f6rOkeW(LDoSOwRon;I)Z
    .locals 1

    if-eqz p2, :cond_1

    iget v0, p1, LDoSOwRon;->ETXmI:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LGX4rmNf;->whjgU:LiAknp;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xde1

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p1, LDoSOwRon;->ETXmI:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l844Z(IILjava/nio/FloatBuffer;[F)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, LGX4rmNf;->whjgU:LiAknp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x0

    if-nez v4, :cond_0

    sget-object v0, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {v5, v1, v0}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-static {v5, v2, v3}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto/16 :goto_1

    :cond_0
    array-length v9, v4

    const/4 v10, 0x2

    div-int/2addr v9, v10

    const/16 v11, 0x20

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v11

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v13

    invoke-virtual {v3, v10}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v10

    const/4 v14, 0x3

    invoke-virtual {v3, v14}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v14

    invoke-virtual {v3, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v6

    invoke-virtual {v3, v7}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v7

    const/4 v15, 0x6

    invoke-virtual {v3, v15}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v16

    move/from16 v17, v12

    const/4 v12, 0x7

    invoke-virtual {v3, v12}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v3

    iget-object v12, v0, LGX4rmNf;->v1apS:Ljava/nio/FloatBuffer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v0, LGX4rmNf;->LjzdkTaiR:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    if-ge v8, v9, :cond_1

    mul-int/lit8 v18, v8, 0x2

    aget v15, v4, v18

    add-int/lit8 v18, v18, 0x1

    move/from16 p3, v3

    aget v3, v4, v18

    invoke-virtual {v12, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v12, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v19, v18, v15

    sub-float v18, v18, v3

    mul-float v20, v19, v18

    mul-float v18, v18, v15

    mul-float v19, v19, v3

    mul-float/2addr v15, v3

    mul-float v3, v11, v20

    mul-float v21, v10, v18

    add-float v21, v21, v3

    mul-float v3, v6, v19

    add-float v3, v3, v21

    mul-float v21, v16, v15

    add-float v3, v21, v3

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    mul-float v20, v20, v13

    mul-float v18, v18, v14

    add-float v18, v18, v20

    mul-float v19, v19, v7

    add-float v19, v19, v18

    mul-float v3, p3, v15

    add-float v3, v3, v19

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, p3

    const/4 v15, 0x6

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v5, v1, v12}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-static {v5, v2, v0}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v3, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method public final pCMOplmOO(II[ILjava/lang/String;)I
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltw5kSC8X;->f6rOkeW()Z

    move-result v4

    const/16 v9, 0x1908

    const/4 v10, 0x0

    const-wide/16 v11, 0x8

    const-wide/16 v13, 0x4

    if-eqz v4, :cond_6

    if-nez p3, :cond_0

    const-string v4, "rgba8"

    goto :goto_0

    :cond_0
    const-string v4, "float"

    :goto_0
    const-string v15, "x"

    const-string v5, ":"

    const-string v6, "kf:allocateTarget:"

    invoke-static {v6, v15, v1, v5, v2}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x7f

    invoke-static {v5, v4}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    int-to-long v4, v1

    const/4 v15, 0x1

    int-to-long v7, v2

    mul-long/2addr v4, v7

    if-nez p3, :cond_1

    move-wide v11, v13

    :cond_1
    mul-long/2addr v4, v11

    :try_start_0
    iget-object v7, v0, LGX4rmNf;->f6rOkeW:LeiF65DCY;

    if-eqz p3, :cond_2

    aget v9, p3, v10

    :cond_2
    if-eqz p3, :cond_3

    aget v6, p3, v15

    goto :goto_1

    :cond_3
    const/16 v6, 0x1401

    :goto_1
    invoke-static {v7, v1, v2, v9, v6}, Luz;->K9OlLG(LeiF65DCY;IIII)I

    move-result v1

    iget-object v2, v0, LGX4rmNf;->l844Z:LYh9SB1;

    iget-boolean v2, v2, LYh9SB1;->wG8XtF:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, LGX4rmNf;->K9OlLG:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LGX4rmNf;->VqSO4Lt:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LGX4rmNf;->qLct9R1Ik:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide/from16 v16, v6

    goto :goto_2

    :cond_4
    const-wide/16 v16, 0x0

    :goto_2
    add-long v16, v16, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LGX4rmNf;->l844Z:LYh9SB1;

    invoke-virtual {v0}, LYh9SB1;->Nz1TwXGk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    const/4 v15, 0x1

    int-to-long v4, v1

    int-to-long v7, v2

    mul-long/2addr v4, v7

    if-nez p3, :cond_7

    move-wide v11, v13

    :cond_7
    mul-long/2addr v4, v11

    iget-object v7, v0, LGX4rmNf;->f6rOkeW:LeiF65DCY;

    if-eqz p3, :cond_8

    aget v9, p3, v10

    :cond_8
    if-eqz p3, :cond_9

    aget v6, p3, v15

    goto :goto_3

    :cond_9
    const/16 v6, 0x1401

    :goto_3
    invoke-static {v7, v1, v2, v9, v6}, Luz;->K9OlLG(LeiF65DCY;IIII)I

    move-result v1

    iget-object v2, v0, LGX4rmNf;->l844Z:LYh9SB1;

    iget-boolean v2, v2, LYh9SB1;->wG8XtF:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, LGX4rmNf;->K9OlLG:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LGX4rmNf;->VqSO4Lt:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LGX4rmNf;->qLct9R1Ik:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide/from16 v16, v6

    goto :goto_4

    :cond_a
    const-wide/16 v16, 0x0

    :goto_4
    add-long v16, v16, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LGX4rmNf;->l844Z:LYh9SB1;

    invoke-virtual {v0}, LYh9SB1;->Nz1TwXGk()V

    :cond_b
    return v1
.end method

.method public final ul9uLJUM(LDoSOwRon;II[F[FFLjava/nio/FloatBuffer;LDSuqhX;Ljava/util/List;I)V
    .locals 10

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    iget-object v2, p0, LGX4rmNf;->ezDzCv6:LxuhRWx0Hg;

    iget v3, v2, LxuhRWx0Hg;->UgSSdblux:I

    if-lez v3, :cond_5

    iget v3, v2, LxuhRWx0Hg;->HFMOOd6dn:I

    if-gtz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v3, LwMIEmhTEE;->f6rOkeW:[F

    invoke-static {v1, v3}, LwMIEmhTEE;->nATouEU(Ljava/util/List;[F)[F

    move-result-object v1

    array-length v3, v1

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    :goto_0
    iget v3, v2, LxuhRWx0Hg;->UgSSdblux:I

    iget v4, v2, LxuhRWx0Hg;->HFMOOd6dn:I

    invoke-virtual {p0, v3, v4}, LGX4rmNf;->UgSSdblux(II)V

    iget v3, p0, LGX4rmNf;->yzolvGg:I

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v3, p0, LGX4rmNf;->whjgU:LiAknp;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LiAknp;->f6rOkeW(I)V

    iget v5, p0, LGX4rmNf;->yzolvGg:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xde1

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v5, v2, LxuhRWx0Hg;->UgSSdblux:I

    iget v6, v2, LxuhRWx0Hg;->HFMOOd6dn:I

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v5, v6}, LiAknp;->HFMOOd6dn(IIII)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xbe2

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v6, p1, LDoSOwRon;->f6rOkeW:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v6, p1, LDoSOwRon;->ul9uLJUM:I

    invoke-virtual {p0, p4}, LGX4rmNf;->ADIKda([F)[F

    move-result-object p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v7, p4, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p4, p1, LDoSOwRon;->l844Z:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v4, v7, p5, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p4, p1, LDoSOwRon;->HFMOOd6dn:I

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v9, p6

    invoke-static {v9, v6, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p4, p1, LDoSOwRon;->ADIKda:I

    iget v9, v0, LDSuqhX;->f6rOkeW:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p4, p1, LDoSOwRon;->AAWjF6fH:I

    iget v0, v0, LDSuqhX;->ezDzCv6:F

    invoke-static {v0, v6, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p4, p1, LDoSOwRon;->QVd7WzeM:I

    iget v0, v2, LxuhRWx0Hg;->UgSSdblux:I

    int-to-float v0, v0

    iget v2, v2, LxuhRWx0Hg;->HFMOOd6dn:I

    int-to-float v2, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v0, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p4, p1, LDoSOwRon;->pCMOplmOO:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    move/from16 p4, p10

    invoke-virtual {p0, p1, p4}, LGX4rmNf;->f6rOkeW(LDoSOwRon;I)Z

    move-result p4

    invoke-virtual {v3, v7}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p2, p1, LDoSOwRon;->UgSSdblux:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p2, p1, LDoSOwRon;->whjgU:I

    iget p3, p1, LDoSOwRon;->ezDzCv6:I

    move-object/from16 v0, p7

    invoke-virtual {p0, p2, p3, v0, v1}, LGX4rmNf;->l844Z(IILjava/nio/FloatBuffer;[F)V

    if-eqz p4, :cond_4

    invoke-virtual/range {p0 .. p1}, LGX4rmNf;->AAWjF6fH(LDoSOwRon;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final whjgU(I[I)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    aget v2, p2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LGX4rmNf;->K9OlLG:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aget v4, p2, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, LGX4rmNf;->VqSO4Lt:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, p0, LGX4rmNf;->kYyJL6z:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x0

    :goto_1
    add-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method
