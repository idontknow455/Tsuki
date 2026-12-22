.class public final LRzDZM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final rGxYDgGQl:[F

.field public static final rj2oTU:[I


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public final ETXmI:[I

.field public HFMOOd6dn:I

.field public K9OlLG:I

.field public LyrUgTu:Z

.field public QVd7WzeM:I

.field public UgSSdblux:I

.field public VqSO4Lt:I

.field public ezDzCv6:I

.field public final f6rOkeW:LeiF65DCY;

.field public l844Z:I

.field public pCMOplmOO:I

.field public final qLct9R1Ik:Ljava/nio/FloatBuffer;

.field public ul9uLJUM:Z

.field public wZgCypW:I

.field public final whjgU:LiAknp;

.field public yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LRzDZM;->rj2oTU:[I

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LRzDZM;->rGxYDgGQl:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x2
        0x1
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(LeiF65DCY;Ltw5kSC8X;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRzDZM;->f6rOkeW:LeiF65DCY;

    iget-object p1, p1, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object p1, p0, LRzDZM;->whjgU:LiAknp;

    const/4 p1, -0x1

    iput p1, p0, LRzDZM;->UgSSdblux:I

    iput p1, p0, LRzDZM;->HFMOOd6dn:I

    iput p1, p0, LRzDZM;->pCMOplmOO:I

    iput p1, p0, LRzDZM;->ADIKda:I

    iput p1, p0, LRzDZM;->AAWjF6fH:I

    iput p1, p0, LRzDZM;->QVd7WzeM:I

    const/4 p2, 0x3

    new-array v0, p2, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, LRzDZM;->ETXmI:[I

    iput p1, p0, LRzDZM;->yzolvGg:I

    iput p1, p0, LRzDZM;->wZgCypW:I

    iput p1, p0, LRzDZM;->K9OlLG:I

    iput p1, p0, LRzDZM;->VqSO4Lt:I

    const p1, 0x19800

    invoke-static {p1}, Lvg0;->udFZ2CUi(I)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LRzDZM;->qLct9R1Ik:Ljava/nio/FloatBuffer;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(III)V
    .locals 6

    iget-object p0, p0, LRzDZM;->whjgU:LiAknp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    mul-int/lit8 v5, p3, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v2, 0x1406

    const/16 v4, 0x44

    move v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    return-void
.end method

.method public final whjgU(Ljava/util/List;[FFF[FI[FLDCBStKz;[FLjava/util/List;[ILFSqH9;)I
    .locals 63

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p8

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LRzDZM;->f6rOkeW:LeiF65DCY;

    iget v10, v1, LRzDZM;->ezDzCv6:I

    iget-object v11, v1, LRzDZM;->ETXmI:[I

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, -0x1

    if-eqz v10, :cond_0

    iget v12, v1, LRzDZM;->l844Z:I

    if-eqz v12, :cond_0

    move/from16 v17, v13

    goto/16 :goto_5

    :cond_0
    iget-boolean v12, v1, LRzDZM;->ul9uLJUM:Z

    if-eqz v12, :cond_1

    goto/16 :goto_4

    :cond_1
    if-nez v10, :cond_7

    :try_start_0
    const-string v10, "attribute vec4 aPos;\nattribute vec3 aSrc;\nattribute vec4 aTint;\nattribute vec4 aMisc;\nattribute vec2 aGate;\nvarying vec3 vSrc;\nvarying vec4 vTint;\nvarying vec4 vMisc;\nvarying vec2 vGate;\nvoid main() {\n    gl_Position = aPos;\n    vSrc = aSrc;\n    vTint = aTint;\n    vMisc = aMisc;\n    vGate = aGate;\n}"

    const-string v12, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uSource;\nuniform sampler2D uSrc1;\nuniform sampler2D uSrc2;\nuniform sampler2D uSrc3;\nuniform vec3 uSrcOn;\nuniform sampler2D uMap;\nuniform float uMapOn;\nuniform float uThreshold;\nvarying vec3 vSrc;\nvarying vec4 vTint;\nvarying vec4 vMisc;\nvarying vec2 vGate;\nvoid main() {\n    // Writing zero under premultiplied src-over leaves the target as it was: cheaper\n    // on a tiler than discard, and the same picture.\n    if (vSrc.z <= 0.000001) { gl_FragColor = vec4(0.0); return; }\n    vec2 uv = vSrc.xy / vSrc.z;\n    // Past the source\'s edge is nothing, not a smear of its border texels.\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) { gl_FragColor = vec4(0.0); return; }\n    // vMisc.w: 0 = the layer, 1..3 = uSrc1..3. A source with nothing bound is nothing,\n    // never the layer\'s picture nor an unbound unit\'s black texel.\n    float k = vMisc.w;\n    vec4 c;\n    if (k < 0.5) c = texture2D(uSource, uv);\n    else if (k < 1.5 && uSrcOn.x > 0.5) c = texture2D(uSrc1, uv);\n    else if (k > 1.5 && k < 2.5 && uSrcOn.y > 0.5) c = texture2D(uSrc2, uv);\n    else if (k > 2.5 && k < 3.5 && uSrcOn.z > 0.5) c = texture2D(uSrc3, uv);\n    else { gl_FragColor = vec4(0.0); return; }\n    float amount = vTint.a;\n    if (vMisc.y < 0.5) c.rgb *= mix(vec3(1.0), vTint.rgb, amount);\n    else c.rgb = mix(c.rgb, vTint.rgb * c.a, amount);\n    float alpha = vMisc.x;\n    if (vMisc.z > 0.0) {\n        float m = 0.0;\n        if (uMapOn > 0.5 && vGate.x >= 0.0 && vGate.x <= 1.0 && vGate.y >= 0.0 && vGate.y <= 1.0)\n            m = texture2D(uMap, vGate).a;\n        alpha *= mix(1.0, step(uThreshold, m), vMisc.z);\n    }\n    gl_FragColor = c * alpha;\n}"

    invoke-virtual {v0, v10, v12}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    instance-of v12, v0, LQTFpCLH;

    if-eqz v12, :cond_2

    move-object v0, v10

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LRzDZM;->ezDzCv6:I

    if-nez v0, :cond_3

    iput-boolean v14, v1, LRzDZM;->ul9uLJUM:Z

    goto/16 :goto_4

    :cond_3
    const-string v10, "aPos"

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LRzDZM;->UgSSdblux:I

    iget v0, v1, LRzDZM;->ezDzCv6:I

    const-string v10, "aSrc"

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LRzDZM;->HFMOOd6dn:I

    iget v0, v1, LRzDZM;->ezDzCv6:I

    const-string v10, "aTint"

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LRzDZM;->pCMOplmOO:I

    iget v0, v1, LRzDZM;->ezDzCv6:I

    const-string v10, "aMisc"

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LRzDZM;->ADIKda:I

    iget v0, v1, LRzDZM;->ezDzCv6:I

    const-string v10, "aGate"

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LRzDZM;->AAWjF6fH:I

    iget v0, v1, LRzDZM;->ezDzCv6:I

    const-string v10, "uSource"

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LRzDZM;->QVd7WzeM:I

    move v0, v15

    :goto_1
    if-ge v0, v13, :cond_4

    iget v10, v1, LRzDZM;->ezDzCv6:I

    add-int/lit8 v12, v0, 0x1

    move/from16 v17, v13

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "uSrc"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v10

    aput v10, v11, v0

    move v0, v12

    move/from16 v13, v17

    const/4 v14, 0x1

    goto :goto_1

    :cond_4
    move/from16 v17, v13

    iget v0, v1, LRzDZM;->ezDzCv6:I

    const-string v10, "uSrcOn"

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LRzDZM;->yzolvGg:I

    iget v0, v1, LRzDZM;->ezDzCv6:I

    const-string v10, "uMap"

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LRzDZM;->wZgCypW:I

    iget v0, v1, LRzDZM;->ezDzCv6:I

    const-string v10, "uMapOn"

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LRzDZM;->K9OlLG:I

    iget v0, v1, LRzDZM;->ezDzCv6:I

    const-string v10, "uThreshold"

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LRzDZM;->VqSO4Lt:I

    iget v0, v1, LRzDZM;->UgSSdblux:I

    if-ltz v0, :cond_6

    iget v0, v1, LRzDZM;->HFMOOd6dn:I

    if-ltz v0, :cond_6

    iget v0, v1, LRzDZM;->pCMOplmOO:I

    if-ltz v0, :cond_6

    iget v0, v1, LRzDZM;->ADIKda:I

    if-ltz v0, :cond_6

    iget v0, v1, LRzDZM;->AAWjF6fH:I

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    iget v0, v1, LRzDZM;->ezDzCv6:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v15, v1, LRzDZM;->ezDzCv6:I

    const/4 v10, 0x1

    iput-boolean v10, v1, LRzDZM;->ul9uLJUM:Z

    goto :goto_4

    :cond_7
    move/from16 v17, v13

    move v10, v14

    :goto_3
    new-array v0, v10, [I

    invoke-static {v10, v0, v15}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v0, v15

    iput v0, v1, LRzDZM;->l844Z:I

    if-nez v0, :cond_8

    iput-boolean v10, v1, LRzDZM;->ul9uLJUM:Z

    :goto_4
    return v16

    :cond_8
    :goto_5
    array-length v0, v3

    const/16 v10, 0x16

    if-lt v0, v10, :cond_9

    const/4 v0, 0x0

    cmpl-float v10, p3, v0

    if-lez v10, :cond_9

    cmpl-float v10, v4, v0

    if-lez v10, :cond_9

    if-nez p6, :cond_a

    :cond_9
    move v1, v15

    goto/16 :goto_3d

    :cond_a
    const/16 v10, 0x8

    new-array v10, v10, [F

    aget v12, p5, v15

    aput v12, v10, v15

    const/16 v18, 0x1

    aget v12, p5, v18

    aput v12, v10, v18

    const/4 v12, 0x2

    aget v13, p5, v12

    aput v13, v10, v12

    aget v13, p5, v18

    aput v13, v10, v17

    aget v13, p5, v15

    const/4 v14, 0x4

    aput v13, v10, v14

    aget v13, p5, v17

    const/16 v19, 0x5

    aput v13, v10, v19

    aget v20, p5, v12

    move/from16 v21, v12

    const/4 v12, 0x6

    aput v20, v10, v12

    move/from16 p5, v12

    const/4 v12, 0x7

    aput v13, v10, v12

    const/16 v13, 0xc

    new-array v12, v13, [F

    move/from16 v22, v13

    move v13, v15

    :goto_6
    const/16 v23, 0x14

    const/16 v24, 0x11

    const/16 v25, 0x13

    const/16 v26, 0x15

    const/16 v27, 0x12

    move/from16 v28, v0

    const/16 v0, 0x10

    move/from16 v29, v15

    const/16 v30, 0xe

    const/16 v31, 0xd

    const/16 v32, 0xf

    const/high16 v15, 0x3f800000    # 1.0f

    if-ge v13, v14, :cond_d

    mul-int/lit8 v33, v13, 0x2

    aget v34, v10, v33

    div-float v34, v34, p3

    const/16 v18, 0x1

    add-int/lit8 v33, v33, 0x1

    aget v33, v10, v33

    div-float v33, v33, v4

    if-eqz p7, :cond_c

    aget v0, p7, v29

    cmpl-float v0, v0, v28

    if-lez v0, :cond_b

    move-object/from16 v0, p7

    goto :goto_7

    :cond_b
    sget-object v0, LRzDZM;->rGxYDgGQl:[F

    :goto_7
    mul-int/lit8 v23, v13, 0x3

    aget v24, v0, v29

    mul-float v34, v34, v24

    aget v24, v0, v21

    add-float v34, v34, v24

    aput v34, v12, v23

    add-int/lit8 v24, v23, 0x1

    const/16 v18, 0x1

    aget v25, v0, v18

    mul-float v33, v33, v25

    aget v0, v0, v17

    add-float v33, v33, v0

    sub-float v0, v15, v33

    aput v0, v12, v24

    add-int/lit8 v23, v23, 0x2

    aput v15, v12, v23

    goto :goto_8

    :cond_c
    mul-int/lit8 v15, v13, 0x3

    aget v31, v3, v31

    mul-float v31, v31, v34

    aget v0, v3, v0

    mul-float v0, v0, v33

    add-float v0, v0, v31

    aget v25, v3, v25

    add-float v0, v0, v25

    aput v0, v12, v15

    add-int/lit8 v0, v15, 0x1

    aget v25, v3, v30

    mul-float v25, v25, v34

    aget v24, v3, v24

    mul-float v24, v24, v33

    add-float v24, v24, v25

    aget v23, v3, v23

    add-float v24, v24, v23

    aput v24, v12, v0

    add-int/lit8 v15, v15, 0x2

    aget v0, v3, v32

    mul-float v0, v0, v34

    aget v23, v3, v27

    mul-float v23, v23, v33

    add-float v23, v23, v0

    aget v0, v3, v26

    add-float v23, v23, v0

    aput v23, v12, v15

    :goto_8
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v28

    move/from16 v15, v29

    goto/16 :goto_6

    :cond_d
    move/from16 v33, v15

    move/from16 v13, v17

    new-array v15, v13, [I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v34, v14

    new-array v14, v13, [I

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v36, v10

    move/from16 v3, v29

    move v10, v3

    :goto_9
    if-ge v3, v0, :cond_14

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v37

    move/from16 p7, v0

    move-object/from16 v0, v37

    check-cast v0, LiVS3chowX;

    if-nez v0, :cond_f

    :cond_e
    move/from16 v37, v3

    goto :goto_b

    :cond_f
    iget v0, v0, LiVS3chowX;->f6rOkeW:I

    if-eqz v0, :cond_e

    move/from16 v37, v3

    move/from16 v3, v29

    move/from16 v38, v3

    :goto_a
    if-ge v3, v10, :cond_11

    move/from16 v39, v3

    aget v3, v15, v39

    if-ne v3, v0, :cond_10

    add-int/lit8 v3, v39, 0x1

    move/from16 v38, v3

    :cond_10
    add-int/lit8 v3, v39, 0x1

    goto :goto_a

    :cond_11
    if-nez v38, :cond_12

    const/4 v3, 0x3

    if-ge v10, v3, :cond_12

    aput v0, v15, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v38, v10

    :cond_12
    if-nez v38, :cond_13

    iget-boolean v0, v1, LRzDZM;->LyrUgTu:Z

    if-nez v0, :cond_13

    const/4 v3, 0x1

    iput-boolean v3, v1, LRzDZM;->LyrUgTu:Z

    :cond_13
    aput v38, v14, v37

    :goto_b
    add-int/lit8 v3, v37, 0x1

    move/from16 v0, p7

    goto :goto_9

    :cond_14
    iget-object v0, v1, LRzDZM;->qLct9R1Ik:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    move-object/from16 v37, v11

    const/16 v3, 0x10

    new-array v11, v3, [F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v38, v11

    const/16 v11, 0x400

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz v9, :cond_15

    iget-object v11, v9, LFSqH9;->f6rOkeW:[F

    goto :goto_c

    :cond_15
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_1c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v39

    if-eqz v39, :cond_16

    goto/16 :goto_14

    :cond_16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :goto_d
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v40

    if-eqz v40, :cond_1c

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v41, v11

    move-object/from16 v11, v40

    check-cast v11, LFLai6z;

    iget-object v11, v11, LFLai6z;->VqSO4Lt:[F

    if-eqz v11, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, LFSqH9;->whjgU:F

    move/from16 v39, v11

    iget v11, v9, LFSqH9;->ezDzCv6:F

    move/from16 v40, v11

    new-array v11, v3, [F

    move-object/from16 v42, v12

    move/from16 v12, v29

    :goto_e
    if-ge v12, v3, :cond_1a

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v43

    move/from16 v44, v12

    move-object/from16 v12, v43

    check-cast v12, LFLai6z;

    move-object/from16 v43, v14

    iget-object v14, v12, LFLai6z;->VqSO4Lt:[F

    if-eqz v14, :cond_17

    aget v45, v14, v29

    mul-float v45, v45, v39

    aget v46, v14, v34

    mul-float v46, v46, v40

    add-float v46, v46, v45

    aget v45, v14, v22

    add-float v46, v46, v45

    move-object/from16 v45, v14

    goto :goto_f

    :cond_17
    move-object/from16 v45, v14

    iget v14, v12, LFLai6z;->f6rOkeW:F

    mul-float v14, v14, v39

    move/from16 v46, v14

    iget v14, v12, LFLai6z;->ezDzCv6:F

    mul-float v14, v14, v40

    add-float v14, v14, v46

    move/from16 v46, v14

    iget v14, v12, LFLai6z;->l844Z:F

    add-float v46, v46, v14

    :goto_f
    if-eqz v45, :cond_18

    const/16 v18, 0x1

    aget v12, v45, v18

    mul-float v12, v12, v39

    aget v14, v45, v19

    mul-float v14, v14, v40

    add-float/2addr v14, v12

    aget v12, v45, v31

    :goto_10
    add-float/2addr v14, v12

    goto :goto_11

    :cond_18
    iget v14, v12, LFLai6z;->whjgU:F

    mul-float v14, v14, v39

    move/from16 v47, v14

    iget v14, v12, LFLai6z;->ul9uLJUM:F

    mul-float v14, v14, v40

    add-float v14, v14, v47

    iget v12, v12, LFLai6z;->UgSSdblux:F

    goto :goto_10

    :goto_11
    if-eqz v45, :cond_19

    aget v12, v45, v21

    mul-float v12, v12, v39

    aget v47, v45, p5

    mul-float v47, v47, v40

    add-float v47, v47, v12

    aget v12, v45, v30

    add-float v12, v47, v12

    goto :goto_12

    :cond_19
    move/from16 v12, v28

    :goto_12
    aget v45, p2, v32

    div-float v46, v46, p3

    move/from16 v47, v12

    mul-float v12, v46, v45

    move-object/from16 v45, v15

    aget v15, p2, v27

    invoke-static {v14, v4, v15, v12}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v12

    aget v14, p2, v26

    add-float/2addr v12, v14

    aget v14, v41, v21

    mul-float v14, v14, v47

    add-float/2addr v14, v12

    aput v14, v11, v44

    add-int/lit8 v12, v44, 0x1

    move-object/from16 v14, v43

    move-object/from16 v15, v45

    goto/16 :goto_e

    :cond_1a
    move-object/from16 v43, v14

    move-object/from16 v45, v15

    move/from16 v12, v29

    invoke-static {v12, v3}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    new-instance v12, Lg46pSFz;

    const/4 v14, 0x1

    invoke-direct {v12, v14, v11}, Lg46pSFz;-><init>(I[F)V

    invoke-static {v3, v12}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v3

    :goto_13
    move/from16 v11, v34

    goto :goto_16

    :cond_1b
    move-object/from16 v11, v41

    const/16 v29, 0x0

    goto/16 :goto_d

    :cond_1c
    :goto_14
    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v14

    move-object/from16 v45, v15

    new-array v11, v3, [I

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v3, :cond_1d

    aput v12, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_1d
    move-object v3, v11

    goto :goto_13

    :goto_16
    new-array v12, v11, [I

    new-array v14, v11, [I

    array-length v11, v3

    const v15, -0x800001

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v40, v15

    move/from16 v44, v40

    move/from16 v46, v39

    move/from16 v47, v46

    const/4 v4, 0x0

    const/16 v48, 0x0

    move-object/from16 v39, v3

    move-object v15, v12

    move-object v3, v14

    move/from16 v12, v16

    const/4 v14, 0x0

    :goto_17
    if-ge v4, v11, :cond_3f

    move/from16 v49, v4

    aget v4, v39, v49

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v2, v50

    check-cast v2, LFLai6z;

    move/from16 v50, v11

    iget v11, v2, LFLai6z;->HFMOOd6dn:F

    move/from16 v51, v11

    iget v11, v2, LFLai6z;->ezDzCv6:F

    move/from16 v52, v11

    iget v11, v2, LFLai6z;->whjgU:F

    move/from16 v53, v11

    iget v11, v2, LFLai6z;->ul9uLJUM:F

    move/from16 v54, v11

    iget v11, v2, LFLai6z;->f6rOkeW:F

    move/from16 v55, v11

    iget-object v11, v2, LFLai6z;->VqSO4Lt:[F

    const/high16 v56, 0x3a800000    # 9.765625E-4f

    cmpl-float v51, v51, v56

    if-lez v51, :cond_1f

    if-nez v11, :cond_20

    mul-float v51, v55, v54

    mul-float v56, v53, v52

    move-object/from16 v57, v11

    sub-float v11, v51, v56

    cmpg-float v51, v11, v28

    if-gez v51, :cond_1e

    neg-float v11, v11

    :cond_1e
    const v51, 0x322bcc77    # 1.0E-8f

    cmpl-float v11, v11, v51

    if-lez v11, :cond_1f

    goto :goto_19

    :cond_1f
    move-object v4, v0

    move/from16 v59, v10

    move/from16 v51, v13

    :goto_18
    move/from16 v11, v28

    const/16 v35, 0x10

    goto/16 :goto_2a

    :cond_20
    move-object/from16 v57, v11

    :goto_19
    iget v11, v2, LFLai6z;->K9OlLG:I

    if-gtz v11, :cond_22

    move/from16 v51, v11

    :cond_21
    const/4 v11, 0x0

    goto :goto_1a

    :cond_22
    move/from16 v51, v11

    add-int/lit8 v11, v51, -0x1

    if-ltz v11, :cond_21

    if-ge v11, v13, :cond_21

    aget v11, v43, v11

    :goto_1a
    if-lez v51, :cond_23

    if-eqz v11, :cond_1f

    :cond_23
    move/from16 v51, v13

    if-eqz v8, :cond_25

    if-ltz v4, :cond_24

    array-length v13, v8

    if-ge v4, v13, :cond_24

    aget v4, v8, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1b

    :cond_24
    const/4 v4, 0x0

    :goto_1b
    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1c

    :cond_25
    const/4 v4, 0x0

    :goto_1c
    move/from16 v13, v16

    if-nez v11, :cond_27

    if-eq v4, v13, :cond_26

    goto :goto_1d

    :cond_26
    move-object v4, v0

    move/from16 v59, v10

    goto :goto_18

    :cond_27
    :goto_1d
    if-lez v4, :cond_28

    goto :goto_1e

    :cond_28
    move/from16 v4, p6

    :goto_1e
    if-nez v11, :cond_29

    move-object/from16 v13, v36

    const/16 v18, 0x1

    goto :goto_1f

    :cond_29
    iget v13, v2, LFLai6z;->K9OlLG:I

    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, LiVS3chowX;

    iget-object v13, v13, LiVS3chowX;->whjgU:[F

    :goto_1f
    if-nez v11, :cond_2a

    move-object/from16 v8, v42

    goto :goto_20

    :cond_2a
    iget v8, v2, LFLai6z;->K9OlLG:I

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LiVS3chowX;

    iget-object v8, v8, LiVS3chowX;->ezDzCv6:[F

    :goto_20
    move-object/from16 v56, v8

    move/from16 v59, v10

    move-object/from16 v58, v13

    move/from16 v8, v40

    move/from16 v13, v44

    move/from16 v10, v46

    move/from16 v5, v47

    const/4 v7, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x0

    :goto_21
    const/4 v1, 0x4

    if-ge v7, v1, :cond_36

    mul-int/lit8 v34, v7, 0x2

    aget v46, v58, v34

    add-int/lit8 v34, v34, 0x1

    aget v47, v58, v34

    if-eqz v57, :cond_2e

    const/16 v29, 0x0

    aget v34, v57, v29

    mul-float v60, v34, v46

    aget v61, v57, v1

    mul-float v61, v61, v47

    add-float v61, v61, v60

    aget v1, v57, v22

    add-float v1, v61, v1

    aget v60, v57, v18

    mul-float v60, v60, v46

    aget v61, v57, v19

    mul-float v61, v61, v47

    add-float v61, v61, v60

    aget v60, v57, v31

    move/from16 v62, v7

    add-float v7, v61, v60

    aget v60, v57, v21

    mul-float v60, v60, v46

    aget v46, v57, p5

    mul-float v46, v46, v47

    add-float v46, v46, v60

    aget v47, v57, v30

    add-float v46, v46, v47

    if-nez v41, :cond_2d

    if-eqz v9, :cond_2d

    move/from16 v60, v11

    iget v11, v9, LFSqH9;->ul9uLJUM:F

    cmpl-float v47, v11, v28

    if-lez v47, :cond_2c

    mul-float v11, v11, v46

    const/high16 v47, 0x447a0000    # 1000.0f

    div-float v11, v11, v47

    add-float v11, v11, v33

    const v47, 0x3d4ccccd    # 0.05f

    cmpg-float v47, v11, v47

    if-gez v47, :cond_2b

    move-object/from16 v61, v0

    const/16 v35, 0x10

    goto/16 :goto_25

    :cond_2b
    move-object/from16 v61, v0

    iget v0, v9, LFSqH9;->whjgU:F

    invoke-static {v1, v0, v11, v0}, Lv9PYFr2V;->nccOKIk2y(FFFF)F

    move-result v1

    iget v0, v9, LFSqH9;->ezDzCv6:F

    invoke-static {v7, v0, v11, v0}, Lv9PYFr2V;->nccOKIk2y(FFFF)F

    move-result v7

    goto :goto_22

    :cond_2c
    move-object/from16 v61, v0

    goto :goto_22

    :cond_2d
    move-object/from16 v61, v0

    move/from16 v60, v11

    goto :goto_22

    :cond_2e
    move-object/from16 v61, v0

    move/from16 v62, v7

    move/from16 v60, v11

    mul-float v11, v55, v46

    mul-float v0, v52, v47

    add-float/2addr v0, v11

    iget v1, v2, LFLai6z;->l844Z:F

    add-float/2addr v1, v0

    mul-float v11, v53, v46

    mul-float v0, v54, v47

    add-float/2addr v0, v11

    iget v7, v2, LFLai6z;->UgSSdblux:F

    add-float/2addr v7, v0

    move/from16 v46, v28

    :goto_22
    div-float v1, v1, p3

    div-float v7, v7, p4

    aget v0, p2, v31

    mul-float/2addr v0, v1

    const/16 v35, 0x10

    aget v11, p2, v35

    mul-float/2addr v11, v7

    add-float/2addr v11, v0

    aget v0, p2, v25

    add-float/2addr v11, v0

    aget v0, p2, v30

    mul-float/2addr v0, v1

    aget v47, p2, v24

    mul-float v47, v47, v7

    add-float v47, v47, v0

    aget v0, p2, v23

    add-float v47, v47, v0

    aget v0, p2, v32

    mul-float/2addr v0, v1

    aget v1, p2, v27

    mul-float/2addr v1, v7

    add-float/2addr v1, v0

    aget v0, p2, v26

    add-float/2addr v1, v0

    if-eqz v41, :cond_30

    cmpg-float v0, v46, v28

    if-nez v0, :cond_2f

    goto :goto_23

    :cond_2f
    const/16 v29, 0x0

    aget v0, v41, v29

    mul-float v0, v0, v46

    add-float/2addr v11, v0

    const/16 v18, 0x1

    aget v0, v41, v18

    mul-float v0, v0, v46

    add-float v47, v0, v47

    aget v0, v41, v21

    mul-float v0, v0, v46

    add-float/2addr v1, v0

    :cond_30
    :goto_23
    mul-int/lit8 v7, v62, 0x4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v46, v11, v0

    sub-float v46, v46, v1

    aput v46, v38, v7

    add-int/lit8 v46, v7, 0x1

    mul-float v0, v0, v47

    sub-float/2addr v0, v1

    aput v0, v38, v46

    add-int/lit8 v0, v7, 0x2

    aput v28, v38, v0

    const/16 v17, 0x3

    add-int/lit8 v7, v7, 0x3

    aput v1, v38, v7

    const v0, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_34

    add-int/lit8 v44, v44, 0x1

    div-float/2addr v11, v1

    div-float v47, v47, v1

    cmpg-float v0, v11, v10

    if-gez v0, :cond_31

    move v10, v11

    :cond_31
    cmpl-float v0, v11, v8

    if-lez v0, :cond_32

    move v8, v11

    :cond_32
    cmpg-float v0, v47, v5

    if-gez v0, :cond_33

    move/from16 v5, v47

    :cond_33
    cmpl-float v0, v47, v13

    if-lez v0, :cond_35

    move/from16 v13, v47

    goto :goto_24

    :cond_34
    const/16 v40, 0x1

    :cond_35
    :goto_24
    add-int/lit8 v7, v62, 0x1

    move/from16 v11, v60

    move-object/from16 v0, v61

    const/16 v18, 0x1

    goto/16 :goto_21

    :cond_36
    move-object/from16 v61, v0

    move/from16 v60, v11

    const/16 v35, 0x10

    if-nez v44, :cond_37

    :goto_25
    move/from16 v47, v5

    move/from16 v40, v8

    move/from16 v46, v10

    move/from16 v44, v13

    move/from16 v11, v28

    move-object/from16 v4, v61

    goto/16 :goto_2a

    :cond_37
    if-nez v60, :cond_39

    if-eq v4, v12, :cond_39

    array-length v0, v15

    if-ne v14, v0, :cond_38

    mul-int/lit8 v0, v14, 0x2

    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v15

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    :cond_38
    aput v48, v15, v14

    aput v4, v3, v14

    add-int/lit8 v14, v14, 0x1

    move v12, v4

    :cond_39
    move/from16 v0, v28

    if-eqz v40, :cond_3a

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move/from16 v1, v33

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :cond_3a
    if-eqz v6, :cond_3b

    iget-object v1, v6, LDCBStKz;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LNAQmzX;

    iget v4, v2, LFLai6z;->yzolvGg:F

    cmpl-float v4, v4, v0

    if-lez v4, :cond_3b

    iget v0, v2, LFLai6z;->LyrUgTu:F

    invoke-virtual {v1, v0}, LNAQmzX;->l844Z(F)F

    move-result v0

    iget v4, v2, LFLai6z;->wZgCypW:F

    invoke-virtual {v1, v4}, LNAQmzX;->UgSSdblux(F)F

    move-result v1

    goto :goto_26

    :cond_3b
    const/high16 v0, -0x40800000    # -1.0f

    move v1, v0

    :goto_26
    move/from16 v7, p5

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v7, :cond_3e

    sget-object v7, LRzDZM;->rj2oTU:[I

    aget v7, v7, v4

    move-object/from16 v40, v3

    const/4 v11, 0x0

    :goto_28
    const/4 v3, 0x4

    if-ge v11, v3, :cond_3c

    mul-int/lit8 v3, v7, 0x4

    add-int/2addr v3, v11

    aget v3, v38, v3

    move/from16 v44, v4

    move-object/from16 v4, v61

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v44

    goto :goto_28

    :cond_3c
    move/from16 v44, v4

    move-object/from16 v4, v61

    const/4 v3, 0x0

    :goto_29
    const/4 v11, 0x3

    if-ge v3, v11, :cond_3d

    mul-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v3

    aget v11, v56, v11

    invoke-virtual {v4, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_3d
    iget v3, v2, LFLai6z;->pCMOplmOO:F

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v3, v2, LFLai6z;->ADIKda:F

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v3, v2, LFLai6z;->AAWjF6fH:F

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v3, v2, LFLai6z;->QVd7WzeM:F

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v3, v11, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v3, v2, LFLai6z;->HFMOOd6dn:F

    invoke-static {v3, v11, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v3, v2, LFLai6z;->ETXmI:I

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v3, v2, LFLai6z;->yzolvGg:F

    invoke-static {v3, v11, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move/from16 v3, v60

    int-to-float v7, v3

    invoke-virtual {v4, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v7, v44, 0x1

    move-object/from16 v61, v4

    move v4, v7

    move-object/from16 v3, v40

    const/4 v7, 0x6

    goto :goto_27

    :cond_3e
    move-object/from16 v40, v3

    move-object/from16 v4, v61

    const/4 v11, 0x0

    add-int/lit8 v48, v48, 0x1

    move/from16 v47, v5

    move/from16 v46, v10

    move/from16 v44, v13

    move/from16 v40, v8

    :goto_2a
    add-int/lit8 v0, v49, 0x1

    move-object/from16 p5, v4

    move v4, v0

    move-object/from16 v0, p5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move/from16 v28, v11

    move/from16 v11, v50

    move/from16 v13, v51

    move/from16 v10, v59

    const/16 p5, 0x6

    const/16 v16, -0x1

    const/high16 v33, 0x3f800000    # 1.0f

    goto/16 :goto_17

    :cond_3f
    move-object v4, v0

    move/from16 v59, v10

    move/from16 v11, v28

    if-nez v48, :cond_40

    const/4 v1, 0x0

    goto/16 :goto_3d

    :cond_40
    const/4 v12, 0x0

    aput v46, p9, v12

    const/16 v18, 0x1

    aput v47, p9, v18

    aput v40, p9, v21

    const/16 v17, 0x3

    aput v44, p9, v17

    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    move-object/from16 v1, p0

    iget v0, v1, LRzDZM;->ezDzCv6:I

    iget-object v2, v1, LRzDZM;->whjgU:LiAknp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v2, v12}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xde1

    move/from16 v5, p6

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v5, v1, LRzDZM;->QVd7WzeM:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v5, 0x0

    const/4 v13, 0x3

    :goto_2b
    if-ge v5, v13, :cond_41

    aget v7, v37, v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_2b

    :cond_41
    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v13, :cond_43

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v2, v7}, LiAknp;->f6rOkeW(I)V

    move/from16 v10, v59

    if-ge v5, v10, :cond_42

    aget v5, v45, v5

    goto :goto_2d

    :cond_42
    const/4 v5, 0x0

    :goto_2d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move v5, v7

    move/from16 v59, v10

    const/4 v13, 0x3

    goto :goto_2c

    :cond_43
    move/from16 v10, v59

    iget v5, v1, LRzDZM;->yzolvGg:I

    if-lez v10, :cond_44

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2e
    const/4 v8, 0x1

    goto :goto_2f

    :cond_44
    move v7, v11

    goto :goto_2e

    :goto_2f
    if-le v10, v8, :cond_45

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_30
    move/from16 v9, v21

    goto :goto_31

    :cond_45
    move v8, v11

    goto :goto_30

    :goto_31
    if-le v10, v9, :cond_46

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_32

    :cond_46
    move v9, v11

    :goto_32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v8, v9}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    if-eqz v6, :cond_47

    iget v5, v6, LDCBStKz;->f6rOkeW:I

    if-eqz v5, :cond_47

    const/4 v5, 0x1

    :goto_33
    const/4 v7, 0x7

    goto :goto_34

    :cond_47
    const/4 v5, 0x0

    goto :goto_33

    :goto_34
    invoke-virtual {v2, v7}, LiAknp;->f6rOkeW(I)V

    if-eqz v5, :cond_48

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, LDCBStKz;->f6rOkeW:I

    goto :goto_35

    :cond_48
    const/4 v8, 0x0

    :goto_35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v8, v1, LRzDZM;->wZgCypW:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, LiAknp;->f6rOkeW(I)V

    iget v7, v1, LRzDZM;->K9OlLG:I

    if-eqz v5, :cond_49

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v5, v1, LRzDZM;->VqSO4Lt:I

    if-eqz v6, :cond_4a

    iget v6, v6, LDCBStKz;->whjgU:F

    goto :goto_36

    :cond_4a
    const/high16 v6, 0x3f000000    # 0.5f

    :goto_36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v5, v1, LRzDZM;->l844Z:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x8892

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    mul-int/lit8 v5, v48, 0x6

    move/from16 v7, v48

    mul-int/lit16 v8, v7, 0x198

    const v9, 0x88e0

    invoke-static {v6, v8, v4, v9}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    iget v4, v1, LRzDZM;->UgSSdblux:I

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-virtual {v1, v4, v11, v12}, LRzDZM;->f6rOkeW(III)V

    iget v4, v1, LRzDZM;->HFMOOd6dn:I

    const/4 v13, 0x3

    invoke-virtual {v1, v4, v13, v11}, LRzDZM;->f6rOkeW(III)V

    iget v4, v1, LRzDZM;->pCMOplmOO:I

    const/4 v6, 0x7

    invoke-virtual {v1, v4, v11, v6}, LRzDZM;->f6rOkeW(III)V

    iget v4, v1, LRzDZM;->ADIKda:I

    const/16 v6, 0xb

    invoke-virtual {v1, v4, v11, v6}, LRzDZM;->f6rOkeW(III)V

    iget v4, v1, LRzDZM;->AAWjF6fH:I

    move/from16 v6, v32

    const/4 v9, 0x2

    invoke-virtual {v1, v4, v9, v6}, LRzDZM;->f6rOkeW(III)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xbe2

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x303

    const/4 v8, 0x1

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    if-gt v14, v8, :cond_4c

    const/4 v12, 0x0

    if-ne v14, v8, :cond_4b

    aget v3, v3, v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_4b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x4

    invoke-static {v11, v12, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto :goto_3b

    :cond_4c
    const/4 v12, 0x0

    :goto_37
    if-ge v12, v14, :cond_50

    if-nez v12, :cond_4d

    const/4 v4, 0x0

    goto :goto_38

    :cond_4d
    aget v4, v15, v12

    :goto_38
    add-int/lit8 v5, v12, 0x1

    if-ge v5, v14, :cond_4e

    aget v6, v15, v5

    goto :goto_39

    :cond_4e
    move v6, v7

    :goto_39
    if-le v6, v4, :cond_4f

    aget v8, v3, v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    mul-int/lit8 v8, v4, 0x6

    sub-int/2addr v6, v4

    const/4 v4, 0x6

    mul-int/2addr v6, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x4

    invoke-static {v11, v8, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto :goto_3a

    :cond_4f
    const/4 v4, 0x6

    const/4 v11, 0x4

    :goto_3a
    move v12, v5

    goto :goto_37

    :cond_50
    :goto_3b
    iget v3, v1, LRzDZM;->UgSSdblux:I

    iget v4, v1, LRzDZM;->HFMOOd6dn:I

    iget v5, v1, LRzDZM;->pCMOplmOO:I

    iget v6, v1, LRzDZM;->ADIKda:I

    iget v1, v1, LRzDZM;->AAWjF6fH:I

    filled-new-array {v3, v4, v5, v6, v1}, [I

    move-result-object v1

    invoke-static {v2, v1}, Luz;->O6GpiiET(LiAknp;[I)V

    const/4 v12, 0x0

    :goto_3c
    if-ge v12, v10, :cond_51

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v2, v12}, LiAknp;->f6rOkeW(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_3c

    :cond_51
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LiAknp;->f6rOkeW(I)V

    return v7

    :goto_3d
    return v1
.end method
