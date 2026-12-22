.class public final LDvbr4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Z

.field public UgSSdblux:I

.field public ezDzCv6:I

.field public final f6rOkeW:Ljava/nio/FloatBuffer;

.field public l844Z:I

.field public ul9uLJUM:I

.field public whjgU:I


# direct methods
.method public constructor <init>(I)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    aput v2, v0, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    aput v4, v0, v3

    const/4 v3, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v0, v3

    const/4 v3, 0x4

    aput v5, v0, v3

    const/4 v6, 0x5

    aput v2, v0, v6

    const/4 v6, 0x6

    aput v5, v0, v6

    const/4 v6, 0x7

    aput v5, v0, v6

    const/16 v6, 0x8

    aput v2, v0, v6

    const/16 v2, 0x9

    aput v5, v0, v2

    const/16 v2, 0xa

    aput v4, v0, v2

    const/16 v2, 0xb

    aput v4, v0, v2

    const/16 v2, 0xc

    aput v5, v0, v2

    const/16 v2, 0xd

    aput v5, v0, v2

    const/16 v2, 0xe

    aput v5, v0, v2

    const/16 v2, 0xf

    aput v4, v0, v2

    invoke-static {v1, v2, v3}, LP7QN3tBz;->efpUr(III)I

    move-result v2

    if-ltz v2, :cond_0

    move v3, v1

    :goto_0
    aget v4, v0, v3

    add-int/lit8 v5, v3, 0x1

    aget v6, v0, v5

    invoke-static {p1}, LmerbN6e;->kYyJL6z(I)Lyluye;

    move-result-object v7

    iget-object v8, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v8, v8

    mul-float v9, v8, v4

    int-to-float v7, v7

    mul-float v10, v7, v6

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    mul-float/2addr v7, v4

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    aput v6, v0, v3

    aput v4, v0, v5

    if-eq v3, v2, :cond_0

    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_0
    const/16 p1, 0x40

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object p1, p0, LDvbr4;->f6rOkeW:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public static f6rOkeW(ILjava/lang/String;)I
    .locals 2

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v0, 0x8b81

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v1

    if-eqz p1, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string p0, "GL shader compile failed: "

    invoke-static {p0, p1}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return v1
.end method
