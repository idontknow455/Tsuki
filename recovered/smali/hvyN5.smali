.class public final LhvyN5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:I

.field public UgSSdblux:Ljava/nio/FloatBuffer;

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public l844Z:Lyluye;

.field public pCMOplmOO:Ljava/nio/FloatBuffer;

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LXjXER;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\n            attribute vec3 aPos;\n            uniform mat4 uMvp;\n            void main() { gl_Position = uMvp * vec4(aPos, 1.0); }\n        "

    const-string v1, "\n            precision mediump float;\n            uniform vec4 uColor;\n            void main() { gl_FragColor = uColor; }\n        "

    invoke-virtual {p1, v0, v1}, LXjXER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LhvyN5;->f6rOkeW:I

    const-string v0, "aPos"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LhvyN5;->whjgU:I

    const-string v0, "uMvp"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LhvyN5;->ezDzCv6:I

    const-string v0, "uColor"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LhvyN5;->ul9uLJUM:I

    return-void
.end method
