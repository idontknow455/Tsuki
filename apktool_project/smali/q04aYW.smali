.class public final Lq04aYW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final ICM9sxe:[F

.field public static final bZnQgG:[F


# instance fields
.field public final A05T2PMh:LxTCUf4aI;

.field public final AAWjF6fH:LOeH2scV0n;

.field public ABtCvv:LgSV5U;

.field public final ADIKda:LOeH2scV0n;

.field public final BeCsUfuE:Ly7TgmE;

.field public CaRhJh1:J

.field public final DeqBrqJkz:Lun0;

.field public final ETXmI:Ljava/io/File;

.field public final EdgpIq:Lg50;

.field public final HyZdy:Ly6W7x;

.field public final IexGxNR:Llg0;

.field public final IlzY9q:[Z

.field public JDp16:J

.field public final JYycKj:LxTCUf4aI;

.field public Je7HgT:J

.field public final K9OlLG:Llv1;

.field public LjzdkTaiR:J

.field public final LyrUgTu:J

.field public M2b6zB:LSM6IXxI;

.field public final NypfFTf:LSrdR2Jx6;

.field public final Nz1TwXGk:Z

.field public final O6GpiiET:Ljava/util/HashMap;

.field public OR3ZV9Ue:Z

.field public final QVd7WzeM:LrQxAQQ;

.field public QsFrG:Ljava/lang/String;

.field public RJNeFuOXC:J

.field public final UhKhm3qDn:Lg50;

.field public VIhQS3:LKEWwzdu;

.field public final VqSO4Lt:LNUDm3ByB;

.field public WfEYtijf:J

.field public YjE2wtb2:J

.field public final efpUr:Ljava/util/HashSet;

.field public final j8bBm6Bc:LyvIgG;

.field public final jFnKp:LGWVbJ;

.field public kYyJL6z:Z

.field public final krCyMP:Ljava/nio/FloatBuffer;

.field public lfEweIeJ:J

.field public nATouEU:J

.field public final nRQYckxJL:LHBgMvx;

.field public nccOKIk2y:LGWVbJ;

.field public final nxY6Wnl:LGAGLBUT;

.field public oi1me3gJ:Ljava/lang/Integer;

.field public qLct9R1Ik:Ljava/util/Set;

.field public rDKpR1:J

.field public final rGxYDgGQl:Ljava/util/HashMap;

.field public rinpGNjq6:Ljava/lang/Long;

.field public final rj2oTU:LNOXDWhz;

.field public tGbU5au:Z

.field public u7AVZt5:Lj7IickiQ;

.field public final udFZ2CUi:LiAknp;

.field public final v1apS:[I

.field public final vm8bbaTX:Lg50;

.field public final vnhhF08tq:Lw0;

.field public final w1oFEcp8:Lg50;

.field public wDcZsq:J

.field public wG8XtF:Z

.field public final wZgCypW:LAW1fgN;

.field public final yzolvGg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lq04aYW;->bZnQgG:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lq04aYW;->ICM9sxe:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(LOeH2scV0n;LOeH2scV0n;LrQxAQQ;Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq04aYW;->ADIKda:LOeH2scV0n;

    iput-object p2, p0, Lq04aYW;->AAWjF6fH:LOeH2scV0n;

    iput-object p3, p0, Lq04aYW;->QVd7WzeM:LrQxAQQ;

    iput-object p4, p0, Lq04aYW;->ETXmI:Ljava/io/File;

    iput-object p5, p0, Lq04aYW;->yzolvGg:Ljava/lang/String;

    iget-wide p2, p3, LrQxAQQ;->HFMOOd6dn:J

    iput-wide p2, p0, Lq04aYW;->LyrUgTu:J

    invoke-static {}, LucfY3hUbt;->whjgU()LbEFdO;

    move-result-object p4

    sget-object p5, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p5, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    invoke-static {p4, p5}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p4

    invoke-static {p4}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object p4

    iput-object p4, p0, Lq04aYW;->wZgCypW:LAW1fgN;

    new-instance p5, Llv1;

    invoke-direct {p5, p4, p1}, Llv1;-><init>(LAW1fgN;LOeH2scV0n;)V

    iput-object p5, p0, Lq04aYW;->K9OlLG:Llv1;

    new-instance p1, LNUDm3ByB;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, LNUDm3ByB;-><init>(I)V

    iput-object p1, p0, Lq04aYW;->VqSO4Lt:LNUDm3ByB;

    sget-object p1, Lu3kuG;->ADIKda:Lu3kuG;

    iput-object p1, p0, Lq04aYW;->qLct9R1Ik:Ljava/util/Set;

    new-instance p1, LNOXDWhz;

    invoke-direct {p1, p4}, LNOXDWhz;-><init>(I)V

    iput-object p1, p0, Lq04aYW;->rj2oTU:LNOXDWhz;

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    iput-object p5, p0, Lq04aYW;->rGxYDgGQl:Ljava/util/HashMap;

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    iput-object p5, p0, Lq04aYW;->O6GpiiET:Ljava/util/HashMap;

    const/4 p5, 0x4

    new-array p5, p5, [I

    iput-object p5, p0, Lq04aYW;->v1apS:[I

    new-instance p5, Ljava/util/HashSet;

    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    iput-object p5, p0, Lq04aYW;->efpUr:Ljava/util/HashSet;

    new-instance p5, LyvIgG;

    invoke-direct {p5, p4}, LyvIgG;-><init>(I)V

    iput-object p5, p0, Lq04aYW;->j8bBm6Bc:LyvIgG;

    const/16 p5, 0x1f02

    invoke-static {p5}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    const-string v1, "OpenGL ES 3."

    invoke-static {p5, v1, p4}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p5

    if-ne p5, v0, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    iput-boolean p5, p0, Lq04aYW;->Nz1TwXGk:Z

    new-instance v1, Llg0;

    invoke-direct {v1, p1, p5}, Llg0;-><init>(LNOXDWhz;Z)V

    iput-object v1, p0, Lq04aYW;->IexGxNR:Llg0;

    new-instance v2, Ly7TgmE;

    const-wide/16 v3, 0x2

    div-long/2addr p2, v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ly7TgmE;->whjgU:Ljava/lang/Object;

    iput-wide p2, v2, Ly7TgmE;->f6rOkeW:J

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, v2, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    iput-object v2, p0, Lq04aYW;->BeCsUfuE:Ly7TgmE;

    new-instance p2, LGWVbJ;

    invoke-direct {p2, v1}, LGWVbJ;-><init>(Llg0;)V

    iput-object p2, p0, Lq04aYW;->jFnKp:LGWVbJ;

    new-instance p2, Ly6W7x;

    invoke-direct {p2, v1, p5}, Ly6W7x;-><init>(Llg0;Z)V

    iput-object p2, p0, Lq04aYW;->HyZdy:Ly6W7x;

    new-instance p3, Lun0;

    invoke-direct {p3, p2}, Lun0;-><init>(Ly6W7x;)V

    iput-object p3, p0, Lq04aYW;->DeqBrqJkz:Lun0;

    new-instance p2, LGAGLBUT;

    invoke-direct {p2, p1, p5}, LGAGLBUT;-><init>(LNOXDWhz;Z)V

    iput-object p2, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    new-instance p2, Lw0;

    invoke-direct {p2, v0, p1}, Lw0;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lq04aYW;->vnhhF08tq:Lw0;

    new-instance p2, LiAknp;

    invoke-direct {p2}, LiAknp;-><init>()V

    iput-object p2, p0, Lq04aYW;->udFZ2CUi:LiAknp;

    new-instance p2, LSrdR2Jx6;

    invoke-direct {p2, p1, p5}, LSrdR2Jx6;-><init>(LNOXDWhz;Z)V

    iput-object p2, p0, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    new-instance p1, Lg50;

    invoke-direct {p1}, Lg50;-><init>()V

    iput-object p1, p0, Lq04aYW;->w1oFEcp8:Lg50;

    new-instance p1, Lg50;

    invoke-direct {p1}, Lg50;-><init>()V

    iput-object p1, p0, Lq04aYW;->UhKhm3qDn:Lg50;

    new-instance p1, Lg50;

    invoke-direct {p1}, Lg50;-><init>()V

    iput-object p1, p0, Lq04aYW;->EdgpIq:Lg50;

    new-instance p1, LPvFTkx0;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, LPvFTkx0;-><init>(I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, Lq04aYW;->A05T2PMh:LxTCUf4aI;

    new-instance p1, LHBgMvx;

    invoke-direct {p1, v1}, LHBgMvx;-><init>(Llg0;)V

    iput-object p1, p0, Lq04aYW;->nRQYckxJL:LHBgMvx;

    new-instance p1, Lg50;

    invoke-direct {p1}, Lg50;-><init>()V

    iput-object p1, p0, Lq04aYW;->vm8bbaTX:Lg50;

    iput-boolean v0, p0, Lq04aYW;->tGbU5au:Z

    new-instance p1, LUDlHfB1nZ;

    invoke-direct {p1, p0, p4}, LUDlHfB1nZ;-><init>(Lq04aYW;I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, Lq04aYW;->JYycKj:LxTCUf4aI;

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lq04aYW;->krCyMP:Ljava/nio/FloatBuffer;

    const/16 p1, 0x8

    new-array p1, p1, [Z

    iput-object p1, p0, Lq04aYW;->IlzY9q:[Z

    return-void
.end method

.method public static AAWjF6fH(Lq04aYW;Lkwxop;ZZZZZZI)Ledw6U7;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p8, 0x10

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p5

    :goto_0
    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_1

    move v12, v3

    goto :goto_1

    :cond_1
    move/from16 v12, p6

    :goto_1
    and-int/lit8 v4, p8, 0x40

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move/from16 v4, p7

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_3

    new-instance v5, LsMwJ4Pnp;

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const-string v6, "unlit"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, LsMwJ4Pnp;-><init>(Ljava/lang/String;ZZZZI)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, LZPrliLyIL;->whjgU(Lkwxop;)LsMwJ4Pnp;

    move-result-object v5

    :goto_3
    const/4 v13, 0x1

    const-string v6, "toon"

    const-string v7, "standard"

    if-eqz p3, :cond_4

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v1, Lkwxop;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v9, v13

    goto :goto_4

    :cond_4
    move v9, v3

    :goto_4
    if-eqz v2, :cond_5

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Lkwxop;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v11, v13

    goto :goto_5

    :cond_5
    move v11, v3

    :goto_5
    iget-object v6, v5, LsMwJ4Pnp;->f6rOkeW:Ljava/lang/String;

    iget-boolean v7, v5, LsMwJ4Pnp;->whjgU:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LsMwJ4Pnp;

    move/from16 v8, p2

    move/from16 v10, p4

    invoke-direct/range {v5 .. v12}, LsMwJ4Pnp;-><init>(Ljava/lang/String;ZZZZZZ)V

    if-eqz v4, :cond_6

    iget-object v0, v0, Lq04aYW;->O6GpiiET:Ljava/util/HashMap;

    goto :goto_6

    :cond_6
    iget-object v0, v0, Lq04aYW;->rGxYDgGQl:Ljava/util/HashMap;

    :goto_6
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ledw6U7;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v2, 0x60

    if-ge v1, v2, :cond_17

    const v1, 0x8b31

    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v1

    const v2, 0x8b30

    invoke-static {v2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v2

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v6

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, LZPrliLyIL;->ezDzCv6(LsMwJ4Pnp;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, LZPrliLyIL;->f6rOkeW(LsMwJ4Pnp;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    if-eqz v4, :cond_9

    sget-object v11, LfrIjI;->f6rOkeW:Ljava/util/List;

    const-string v11, "gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);"

    const-string v14, "void main() {"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v15}, LFrFCZD;->K54fJgGL(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ne v15, v10, :cond_8

    invoke-static {v8, v11, v3}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_8

    const-string v15, "uniform vec4 uScenePlane; // view-space floor plane, unit normal toward the objects\' side\nuniform vec4 uSceneFade; // fade amount 0..1, fade distance in px, unused, unused\nvoid main() {\n    // The mirrored point lies below the floor exactly when the object point stands above it.\n    float sceneHeight = -dot(uScenePlane, vec4(vPosition, 1.0));\n    if (sceneHeight < 0.0) discard;"

    invoke-static {v8, v14, v15}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v14, "gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);\n            gl_FragColor *= 1.0 - uSceneFade.x * smoothstep(0.0, uSceneFade.y, sceneHeight);"

    invoke-static {v8, v11, v14}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_8
    const-string v0, "Surface fragment anchors changed"

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_9
    :goto_7
    new-instance v11, Lyluye;

    invoke-direct {v11, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    iget-object v9, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glCompileShader(I)V

    new-array v8, v13, [I

    const v11, 0x8b81

    invoke-static {v9, v11, v8, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v8, v8, v3

    if-eqz v8, :cond_a

    invoke-static {v6, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    goto :goto_8

    :cond_a
    invoke-static {v9}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_b
    const-string v7, "aPosition"

    invoke-static {v6, v3, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    const-string v7, "aColor"

    invoke-static {v6, v13, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    const-string v7, "aUv"

    invoke-static {v6, v10, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    const-string v7, "aNormal"

    const/4 v8, 0x3

    invoke-static {v6, v8, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    const-string v7, "aTangent"

    const/4 v8, 0x4

    invoke-static {v6, v8, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    if-eqz p4, :cond_c

    const-string v7, "aMorphRow"

    const/4 v8, 0x7

    invoke-static {v6, v8, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    :cond_c
    if-eqz p2, :cond_d

    const-string v7, "aJoints"

    const/4 v8, 0x5

    invoke-static {v6, v8, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    const-string v7, "aWeights"

    const/4 v8, 0x6

    invoke-static {v6, v8, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    :cond_d
    invoke-static {v6}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v7, v13, [I

    const v8, 0x8b82

    invoke-static {v6, v8, v7, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v7, v7, v3

    if-eqz v7, :cond_16

    sget-object v7, LZPrliLyIL;->f6rOkeW:Ljava/util/ArrayList;

    sget-object v8, LZPrliLyIL;->ul9uLJUM:Ljava/util/List;

    invoke-static {v8, v7}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v8, LZPrliLyIL;->whjgU:Ljava/util/List;

    invoke-static {v8, v7}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v8, v5, LsMwJ4Pnp;->ul9uLJUM:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v8, :cond_e

    :try_start_1
    sget-object v8, LGz2WjOltY;->f6rOkeW:Ljava/util/List;

    goto :goto_9

    :cond_e
    move-object v8, v9

    :goto_9
    invoke-static {v8, v7}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v8, v5, LsMwJ4Pnp;->UgSSdblux:Z

    if-eqz v8, :cond_f

    sget-object v8, LbL9hEy;->f6rOkeW:Ljava/util/List;

    goto :goto_a

    :cond_f
    move-object v8, v9

    :goto_a
    invoke-static {v8, v7}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz p4, :cond_10

    sget-object v8, Lr99vT6sc;->f6rOkeW:Ljava/util/ArrayList;

    goto :goto_b

    :cond_10
    move-object v8, v9

    :goto_b
    invoke-static {v8, v7}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v12, :cond_11

    sget-object v8, LCpocdM;->f6rOkeW:Ljava/util/ArrayList;

    goto :goto_c

    :cond_11
    move-object v8, v9

    :goto_c
    invoke-static {v8, v7}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v4, :cond_12

    sget-object v4, LfrIjI;->f6rOkeW:Ljava/util/List;

    goto :goto_d

    :cond_12
    move-object v4, v9

    :goto_d
    invoke-static {v4, v7}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p2, :cond_13

    sget-object v9, LZPrliLyIL;->ezDzCv6:Ljava/util/List;

    :cond_13
    invoke-static {v9, v4}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Ljava/util/LinkedHashMap;

    const/16 v8, 0xa

    invoke-static {v4, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, LP70L5;->ABtCvv(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_14

    move v8, v9

    :cond_14
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_e
    if-ge v3, v8, :cond_15

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v3, 0x1

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    new-instance v3, Ledw6U7;

    invoke-direct {v3, v6, v7}, Ledw6U7;-><init>(ILjava/util/LinkedHashMap;)V

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return-object v3

    :cond_16
    :try_start_2
    invoke-static {v6}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_f
    :try_start_3
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    throw v0

    :cond_17
    const-string v0, "Model shader variant limit exceeded"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static BeCsUfuE(LuIPuN;FLoXtxfp9;)V
    .locals 4

    iget-object v0, p0, LuIPuN;->rj2oTU:Ljava/lang/Float;

    invoke-static {v0, p1}, LkpF3wsvz;->u7AVZt5(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LuIPuN;->rGxYDgGQl:LoXtxfp9;

    invoke-static {v0, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LuIPuN;->yzolvGg:LGIicG;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, LoXtxfp9;->f6rOkeW:Ljava/util/Map;

    iget-object v3, p2, LoXtxfp9;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v2, v3}, LGIicG;->ul9uLJUM(FLjava/util/Map;Ljava/util/List;)[F

    move-result-object v0

    iget-object v2, p0, LuIPuN;->kYyJL6z:LQdZT73;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, LQdZT73;->f6rOkeW([F)Lx2H0KUDb1;

    move-result-object v1

    iput-object v0, p0, LuIPuN;->O6GpiiET:[F

    iput-object v1, p0, LuIPuN;->u7AVZt5:Lx2H0KUDb1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, LuIPuN;->rj2oTU:Ljava/lang/Float;

    iput-object p2, p0, LuIPuN;->rGxYDgGQl:LoXtxfp9;

    return-void

    :cond_1
    invoke-static {v1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static DeqBrqJkz(Lq04aYW;LbRV89UL;LeCWVYlLI;[FZ[FLjava/util/Map;LdLG4I;)V
    .locals 10

    iget-object v0, p1, LbRV89UL;->f6rOkeW:LTeyuR;

    iget v9, v0, LTeyuR;->ezDzCv6:F

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v9}, Lq04aYW;->HyZdy(LbRV89UL;LeCWVYlLI;[FZ[FLjava/util/Map;LdLG4I;LM6ZM7EjC;F)V

    return-void
.end method

.method public static synthetic ETXmI(Lq04aYW;IILjava/util/ArrayList;JI)Lyluye;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lq04aYW;->QVd7WzeM(IILjava/util/ArrayList;JILGWVbJ;)Lyluye;

    move-result-object p0

    return-object p0
.end method

.method public static HFMOOd6dn(LgUo9vfan;)Z
    .locals 3

    iget-object v0, p0, LgUo9vfan;->v1apS:LvIMA6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LvIMA6;->AAWjF6fH:Z

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_4

    iget-object p0, p0, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz p0, :cond_2

    iget-object v2, p0, LBNCXrIt;->AAWjF6fH:Ljava/lang/Float;

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public static JDp16(LuIPuN;LgUo9vfan;)Lx2H0KUDb1;
    .locals 13

    iget-object v0, p1, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v0, :cond_5

    iget-object v0, p1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, LuIPuN;->O6GpiiET:[F

    if-eqz v0, :cond_5

    iget-object p0, p1, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lx2H0KUDb1;->whjgU:LH2ruV;

    iget-object p0, p0, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    invoke-static {v0}, LvgE25n5N;->ICM9sxe([F)LyLL1s;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Lvga4y9f;

    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    new-instance v4, LyLL1s;

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x1

    invoke-direct {v4, v5, v6, v7}, LAksdoe;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v6, v4

    check-cast v6, Lvga4y9f;

    iget-boolean v7, v6, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lvga4y9f;->nextInt()I

    move-result v6

    and-int/lit8 v7, v6, 0x1

    if-nez v7, :cond_0

    iget v7, p0, LH2ruV;->f6rOkeW:F

    goto :goto_2

    :cond_0
    iget v7, p1, LH2ruV;->f6rOkeW:F

    :goto_2
    and-int/lit8 v8, v6, 0x2

    if-nez v8, :cond_1

    iget v8, p0, LH2ruV;->whjgU:F

    goto :goto_3

    :cond_1
    iget v8, p1, LH2ruV;->whjgU:F

    :goto_3
    and-int/lit8 v6, v6, 0x4

    if-nez v6, :cond_2

    move-object v6, p0

    goto :goto_4

    :cond_2
    move-object v6, p1

    :goto_4
    iget v6, v6, LH2ruV;->ezDzCv6:F

    new-instance v9, LH2ruV;

    aget v10, v0, v3

    mul-float/2addr v10, v7

    add-int/lit8 v11, v3, 0x4

    aget v11, v0, v11

    mul-float/2addr v11, v8

    add-float/2addr v11, v10

    add-int/lit8 v10, v3, 0x8

    aget v10, v0, v10

    mul-float/2addr v10, v6

    add-float/2addr v10, v11

    add-int/lit8 v11, v3, 0xc

    aget v11, v0, v11

    add-float/2addr v10, v11

    add-int/lit8 v11, v3, 0x1

    aget v11, v0, v11

    mul-float/2addr v11, v7

    add-int/lit8 v12, v3, 0x5

    aget v12, v0, v12

    mul-float/2addr v12, v8

    add-float/2addr v12, v11

    add-int/lit8 v11, v3, 0x9

    aget v11, v0, v11

    mul-float/2addr v11, v6

    add-float/2addr v11, v12

    add-int/lit8 v12, v3, 0xd

    aget v12, v0, v12

    add-float/2addr v11, v12

    add-int/lit8 v12, v3, 0x2

    aget v12, v0, v12

    mul-float/2addr v12, v7

    add-int/lit8 v7, v3, 0x6

    aget v7, v0, v7

    mul-float/2addr v7, v8

    add-float/2addr v7, v12

    add-int/lit8 v8, v3, 0xa

    aget v8, v0, v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    add-int/lit8 v6, v3, 0xe

    aget v6, v0, v6

    add-float/2addr v8, v6

    invoke-direct {v9, v10, v11, v8}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LIbZHUkiv;->EdgpIq(Ljava/util/ArrayList;)Lx2H0KUDb1;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, p0, LuIPuN;->u7AVZt5:Lx2H0KUDb1;

    return-object p0
.end method

.method public static LjzdkTaiR(Lq04aYW;LgUo9vfan;[FIIFFFFZLjava/util/Map;ZLJPznM1;Ljava/lang/Float;LiBO9FsVB;ILyluye;ZI)LLPY1tlpd;
    .locals 82

    move-object/from16 v1, p0

    move/from16 v0, p18

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move/from16 v5, p11

    :goto_0
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move/from16 v7, p15

    :goto_1
    const v2, 0x8000

    and-int/2addr v2, v0

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    move-object/from16 v37, v15

    goto :goto_2

    :cond_2
    move-object/from16 v37, p16

    :goto_2
    const/high16 v2, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    const/16 v21, 0x0

    goto :goto_3

    :cond_3
    move/from16 v21, p17

    :goto_3
    iget-object v9, v1, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    iget-object v10, v1, Lq04aYW;->AAWjF6fH:LOeH2scV0n;

    iget-object v11, v1, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lq04aYW;->kYyJL6z:Z

    if-nez v0, :cond_39

    invoke-static {}, LR09Vmb;->f6rOkeW()V

    move-object/from16 v2, p1

    move-object/from16 v4, p10

    move-object/from16 v6, p12

    move-object/from16 v3, p13

    invoke-virtual/range {v1 .. v6}, Lq04aYW;->whjgU(LgUo9vfan;Ljava/lang/Float;Ljava/util/Map;ZLJPznM1;)LdaMj3;

    move-result-object v0

    move/from16 v43, v5

    if-nez v0, :cond_4

    return-object v15

    :cond_4
    iget-object v12, v0, LdaMj3;->f6rOkeW:LuIPuN;

    iget-object v13, v0, LdaMj3;->ezDzCv6:LuIPuN;

    iget-object v8, v0, LdaMj3;->l844Z:Ljava/util/ArrayList;

    iget-object v3, v0, LdaMj3;->UgSSdblux:LJPznM1;

    sget-object v60, Le1tzrtY;->ETXmI:Le1tzrtY;

    sget-object v4, LODAl9zR2E;->qLct9R1Ik:LODAl9zR2E;

    sget-object v61, Le1tzrtY;->yzolvGg:Le1tzrtY;

    const-string v5, "unknown"

    if-nez v37, :cond_5

    :try_start_0
    invoke-virtual {v1, v2, v3, v8}, Lq04aYW;->qLct9R1Ik(LgUo9vfan;LJPznM1;Ljava/util/ArrayList;)LKEWwzdu;

    move-result-object v16

    move-object/from16 v6, v16

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v3, v5

    move-object/from16 v66, v10

    move-object v2, v12

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v1, v61

    :goto_4
    const/4 v12, 0x1

    const/16 v44, 0x0

    goto/16 :goto_3d

    :catch_1
    move-exception v0

    move-object v3, v5

    move-object/from16 v66, v10

    move-object v2, v12

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v7, v60

    :goto_5
    const/4 v12, 0x1

    const/16 v44, 0x0

    goto/16 :goto_3f

    :cond_5
    move-object v6, v15

    :goto_6
    iput-object v6, v1, Lq04aYW;->VIhQS3:LKEWwzdu;

    iget-object v14, v1, Lq04aYW;->rinpGNjq6:Ljava/lang/Long;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move-object/from16 v48, v3

    goto :goto_8

    :cond_6
    if-eqz v6, :cond_7

    move-object/from16 v48, v3

    iget-wide v2, v6, LKEWwzdu;->ezDzCv6:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_7
    move-object/from16 v48, v3

    move-object v2, v15

    :goto_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_8

    :cond_8
    iget-wide v2, v1, Lq04aYW;->LyrUgTu:J

    move-wide/from16 v17, v2

    :goto_8
    iget-object v2, v1, Lq04aYW;->rinpGNjq6:Ljava/lang/Long;

    if-eqz v2, :cond_a

    iget-object v2, v1, Lq04aYW;->ABtCvv:LgSV5U;

    if-eqz v2, :cond_9

    invoke-static/range {p1 .. p1}, Luz;->UhKhm3qDn(LgUo9vfan;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_9

    move-object/from16 v62, v4

    move-object/from16 v63, v5

    :goto_9
    move-wide/from16 v5, v17

    move-object/from16 v14, v48

    goto :goto_a

    :cond_9
    move-object/from16 v62, v4

    move-object/from16 v63, v5

    move-object v2, v15

    goto :goto_9

    :cond_a
    if-nez v37, :cond_b

    move-object/from16 v2, p1

    move/from16 v3, p3

    move-object/from16 v62, v4

    move-object/from16 v63, v5

    move-wide/from16 v5, v17

    move-object/from16 v14, v48

    move/from16 v4, p4

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lq04aYW;->yzolvGg(LgUo9vfan;IIJ)LgSV5U;

    move-result-object v17

    move-object/from16 v2, v17

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v66, v10

    move-object v2, v12

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v1, v61

    move-object/from16 v4, v62

    move-object/from16 v3, v63

    goto :goto_4

    :catch_3
    move-exception v0

    move-object/from16 v66, v10

    move-object v2, v12

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v7, v60

    move-object/from16 v3, v63

    goto :goto_5

    :cond_b
    move-object/from16 v62, v4

    move-object/from16 v63, v5

    move-wide/from16 v5, v17

    move-object/from16 v14, v48

    move-object v2, v15

    :goto_a
    iget-object v3, v1, Lq04aYW;->rinpGNjq6:Ljava/lang/Long;

    if-eqz v3, :cond_c

    :goto_b
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move-wide/from16 v5, v17

    goto :goto_d

    :cond_c
    if-eqz v2, :cond_d

    iget-wide v3, v2, LgSV5U;->ul9uLJUM:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_c

    :cond_d
    move-object v3, v15

    :goto_c
    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    :goto_d
    if-nez v37, :cond_f

    move-object v4, v8

    move-object v8, v15

    move/from16 v3, p4

    move-object/from16 v17, v2

    move-object/from16 v15, p1

    move/from16 v2, p3

    goto :goto_e

    :cond_f
    iget-object v3, v1, Lq04aYW;->jFnKp:LGWVbJ;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v4, v8

    move-object v8, v3

    move-object/from16 v15, p1

    move-object/from16 v17, v2

    move/from16 v2, p3

    move/from16 v3, p4

    :goto_e
    :try_start_2
    invoke-virtual/range {v1 .. v8}, Lq04aYW;->QVd7WzeM(IILjava/util/ArrayList;JILGWVbJ;)Lyluye;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_31
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_30

    move-object/from16 v45, v4

    iget-object v1, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, LSM6IXxI;

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LGWVbJ;

    move-object v3, v10

    iget v10, v1, LSM6IXxI;->f6rOkeW:I

    move-object v4, v11

    iget v11, v1, LSM6IXxI;->whjgU:I

    iget-object v5, v15, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v5, :cond_10

    if-ne v13, v12, :cond_10

    iget-object v5, v13, LuIPuN;->ETXmI:LF6ohoFf;

    if-nez v5, :cond_10

    move-object/from16 v5, p14

    :goto_f
    move-object v6, v2

    goto :goto_10

    :cond_10
    const/4 v5, 0x0

    goto :goto_f

    :goto_10
    iget-object v2, v13, LuIPuN;->f6rOkeW:LWS0kg;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v14, LJPznM1;->f6rOkeW:[F

    move-object v8, v7

    iget-object v7, v14, LJPznM1;->ezDzCv6:LcGMDuv8;

    iget-object v15, v7, LcGMDuv8;->whjgU:Ljava/util/List;

    move-object/from16 v19, v1

    new-instance v1, Lj7IickiQ;

    move-object/from16 v20, v4

    invoke-static/range {p2 .. p2}, LvgE25n5N;->Wfzx5PyIL([F)Ljava/util/List;

    move-result-object v4

    invoke-static {v8}, LvgE25n5N;->Wfzx5PyIL([F)Ljava/util/List;

    move-result-object v22

    move-object/from16 p10, v0

    iget-object v0, v14, LJPznM1;->whjgU:[F

    invoke-static {v0}, LvgE25n5N;->Wfzx5PyIL([F)Ljava/util/List;

    move-result-object v0

    move-object/from16 v23, v8

    iget v8, v14, LJPznM1;->ul9uLJUM:F

    move-object/from16 p3, v0

    iget-object v0, v2, LWS0kg;->LyrUgTu:Ljava/lang/Integer;

    move-object/from16 v24, v12

    if-eqz v0, :cond_11

    move-object/from16 v12, p13

    :goto_11
    move-object/from16 v25, v0

    goto :goto_12

    :cond_11
    const/4 v12, 0x0

    goto :goto_11

    :goto_12
    iget-object v0, v2, LWS0kg;->wZgCypW:LBNCXrIt;

    if-eqz v0, :cond_12

    if-nez v25, :cond_12

    if-eqz v5, :cond_12

    iget-object v0, v5, LiBO9FsVB;->ezDzCv6:Ljava/util/ArrayList;

    move-object/from16 v66, v3

    move-object/from16 v53, v5

    move-object/from16 v65, v9

    move-object/from16 p14, v13

    move-object/from16 v48, v14

    move-object/from16 v70, v19

    move-object/from16 v67, v20

    move-object/from16 v5, v22

    move-object/from16 v68, v24

    move-object/from16 v69, v45

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    move/from16 v9, p9

    move-object v13, v0

    :goto_13
    move-object/from16 v19, v15

    move-object v15, v6

    move-object/from16 v6, p3

    goto :goto_14

    :cond_12
    move-object/from16 v66, v3

    move-object/from16 v53, v5

    move-object/from16 v65, v9

    move-object/from16 p14, v13

    move-object/from16 v48, v14

    move-object/from16 v70, v19

    move-object/from16 v67, v20

    move-object/from16 v5, v22

    move-object/from16 v68, v24

    move-object/from16 v69, v45

    const/4 v13, 0x0

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    move/from16 v9, p9

    goto :goto_13

    :goto_14
    invoke-direct/range {v1 .. v13}, Lj7IickiQ;-><init>(LWS0kg;LgUo9vfan;Ljava/util/List;Ljava/util/List;Ljava/util/List;LcGMDuv8;FZIILjava/lang/Float;Ljava/util/ArrayList;)V

    move-object v6, v1

    const-wide/16 v71, 0x1

    if-nez v37, :cond_13

    iget-object v0, v14, Lq04aYW;->u7AVZt5:Lj7IickiQ;

    invoke-static {v0, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v14, Lq04aYW;->nccOKIk2y:LGWVbJ;

    if-ne v0, v15, :cond_13

    new-instance v0, LLPY1tlpd;

    invoke-virtual {v15}, LGWVbJ;->UgSSdblux()I

    move-result v1

    iget-wide v2, v14, Lq04aYW;->LjzdkTaiR:J

    add-long v2, v2, v71

    iput-wide v2, v14, Lq04aYW;->LjzdkTaiR:J

    move/from16 p13, p5

    move/from16 p14, p6

    move/from16 p15, p7

    move/from16 p16, p8

    move-object/from16 p9, v0

    move/from16 p10, v1

    move-wide/from16 p17, v2

    move/from16 p11, v10

    move/from16 p12, v11

    invoke-direct/range {p9 .. p18}, LLPY1tlpd;-><init>(IIIFFFFJ)V

    return-object v0

    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v73

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p10

    move-object/from16 v4, p13

    move-object/from16 v3, v23

    move-object/from16 v5, v53

    invoke-static/range {v0 .. v5}, Lq04aYW;->rGxYDgGQl(LdaMj3;LgUo9vfan;[F[FLjava/lang/Float;LiBO9FsVB;)LPXmJg;

    move-result-object v0

    move-object v2, v1

    iget-object v1, v0, LPXmJg;->f6rOkeW:Ljava/util/List;

    iget-object v8, v0, LPXmJg;->whjgU:Ljava/util/Map;

    iget-object v4, v0, LPXmJg;->ezDzCv6:LR6Iu8;

    iget v9, v0, LPXmJg;->ul9uLJUM:F

    iget-object v12, v0, LPXmJg;->l844Z:LoXtxfp9;

    iget v13, v0, LPXmJg;->HFMOOd6dn:F

    move-object/from16 v20, v1

    const/4 v1, 0x0

    if-nez v37, :cond_14

    iput-object v1, v14, Lq04aYW;->u7AVZt5:Lj7IickiQ;

    :cond_14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v75

    move-object/from16 v1, p14

    iget-object v0, v1, LuIPuN;->ETXmI:LF6ohoFf;

    move-object/from16 v49, v4

    if-eqz v0, :cond_15

    new-instance v4, LNt31MBi;

    move-object/from16 v22, v6

    iget v6, v1, LuIPuN;->LyrUgTu:I

    iget-object v0, v0, LF6ohoFf;->f6rOkeW:LwCoRN;

    iget-object v0, v0, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    move/from16 p15, v9

    iget v9, v1, LuIPuN;->qLct9R1Ik:I

    invoke-direct {v4, v6, v0, v9}, LNt31MBi;-><init>(III)V

    goto :goto_15

    :cond_15
    move-object/from16 v22, v6

    move/from16 p15, v9

    const/4 v4, 0x0

    :goto_15
    new-instance v6, LfWKegs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iget-object v0, v14, Lq04aYW;->VIhQS3:LKEWwzdu;
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v0, :cond_1b

    :try_start_4
    iget-object v9, v1, LuIPuN;->u7AVZt5:Lx2H0KUDb1;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_12

    if-nez v9, :cond_17

    if-eqz v5, :cond_16

    :try_start_5
    iget-object v9, v5, LiBO9FsVB;->whjgU:Lx2H0KUDb1;

    goto :goto_18

    :catch_4
    move-exception v0

    move-object v5, v1

    :goto_16
    move-object v1, v14

    const/4 v12, 0x1

    const/16 v44, 0x0

    goto/16 :goto_38

    :catch_5
    move-exception v0

    move-object v5, v1

    :goto_17
    move-object/from16 v3, v63

    move-object/from16 v2, v68

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/16 v44, 0x0

    goto/16 :goto_3b

    :cond_16
    const/4 v9, 0x0

    :goto_18
    if-nez v9, :cond_17

    iget-object v9, v2, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_17
    :try_start_6
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v24, 0x0

    :goto_19
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v25
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_12

    if-eqz v25, :cond_19

    :try_start_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    move-object/from16 p14, v1

    :try_start_8
    move-object/from16 v1, v25

    check-cast v1, LKluSSK;

    iget-object v1, v1, LKluSSK;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v53, v5

    const-string v5, "key"

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    if-eqz v1, :cond_18

    :goto_1a
    move-object/from16 v5, v19

    move/from16 v1, v24

    goto :goto_1d

    :cond_18
    add-int/lit8 v24, v24, 0x1

    move-object/from16 v1, p14

    move-object/from16 v5, v53

    goto :goto_19

    :catch_6
    move-exception v0

    :goto_1b
    move-object/from16 v5, p14

    goto :goto_16

    :catch_7
    move-exception v0

    :goto_1c
    move-object/from16 v5, p14

    goto :goto_17

    :catch_8
    move-exception v0

    move-object/from16 p14, v1

    goto :goto_1b

    :catch_9
    move-exception v0

    move-object/from16 p14, v1

    goto :goto_1c

    :cond_19
    move-object/from16 p14, v1

    move-object/from16 v53, v5

    const/16 v24, -0x1

    goto :goto_1a

    :goto_1d
    :try_start_9
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKluSSK;

    iget-object v7, v7, LcGMDuv8;->ul9uLJUM:Lw3fDSVV;
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    if-nez v7, :cond_1a

    :try_start_a
    iget-object v7, v2, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v7, v7, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :cond_1a
    :try_start_b
    iget-object v5, v5, LKluSSK;->whjgU:LH2ruV;

    invoke-static {v9, v3, v5, v7}, Lxc1;->u7AVZt5(Lx2H0KUDb1;[FLH2ruV;Lw3fDSVV;)[F

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v9, v14, Lq04aYW;->rj2oTU:LNOXDWhz;

    move/from16 v31, v1

    const/4 v1, 0x5

    move-object/from16 v2, v69

    invoke-static {v2, v1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object/from16 v45, v2

    new-instance v2, LA6KEFT;
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    move-object/from16 p12, v6

    const/4 v6, 0x0

    :try_start_c
    invoke-direct {v2, v14, v0, v6}, LA6KEFT;-><init>(Lq04aYW;LKEWwzdu;I)V
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10

    const/4 v6, 0x1

    :try_start_d
    invoke-static {v9, v1, v6, v2}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    iget-object v1, v14, Lq04aYW;->rj2oTU:LNOXDWhz;
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    :try_start_e
    new-instance v46, LeCWVYlLI;

    move-object/from16 v2, v65

    iget v9, v2, LGAGLBUT;->ul9uLJUM:I

    iget v6, v2, LGAGLBUT;->l844Z:I

    move-object/from16 v44, v1

    iget v1, v2, LGAGLBUT;->UgSSdblux:I

    move/from16 v26, v1

    iget v1, v2, LGAGLBUT;->HFMOOd6dn:I

    move/from16 v28, v1

    move/from16 v27, v1

    move/from16 v25, v6

    move/from16 v24, v9

    move-object/from16 v23, v46

    invoke-direct/range {v23 .. v28}, LeCWVYlLI;-><init>(IIIII)V
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :try_start_f
    invoke-static {v5, v3}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v47

    new-instance v1, LcOKyi;

    invoke-direct {v1, v8, v14, v4}, LcOKyi;-><init>(Ljava/util/Map;Lq04aYW;LNt31MBi;)V

    new-instance v58, LCHU9Wek;

    const/4 v3, 0x1

    move/from16 p17, v3

    move-object/from16 p11, v4

    move-object/from16 p16, v12

    move-object/from16 p13, v14

    move-object/from16 p10, v58

    invoke-direct/range {p10 .. p17}, LCHU9Wek;-><init>(LNt31MBi;LfWKegs;Lq04aYW;LuIPuN;FLoXtxfp9;I)V
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    move-object/from16 v52, p11

    move-object/from16 v16, p14

    move-object/from16 v18, p16

    move-object v6, v15

    move-object/from16 v3, v17

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v15, p12

    move/from16 v17, p15

    const v59, 0xf000

    const/16 v56, 0x0

    const/16 v57, 0x0

    move/from16 v50, p9

    move-object/from16 v51, v1

    move-object/from16 v55, v8

    move/from16 v54, v13

    :try_start_10
    invoke-static/range {v44 .. v59}, LyhKfRoIU;->Nz1TwXGk(LrE0U8N;Ljava/util/ArrayList;LeCWVYlLI;[FLJPznM1;Ljava/util/List;ZLdLG4I;LNt31MBi;LiBO9FsVB;FLjava/util/Map;[FLEXcUavk;LOeH2scV0n;I)V

    move-object/from16 v33, v55

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v25, LA9fVfH659;

    iget v1, v2, LGAGLBUT;->l844Z:I

    iget v0, v0, LKEWwzdu;->f6rOkeW:I

    iget-boolean v8, v2, LGAGLBUT;->whjgU:Z

    move/from16 v28, v0

    move/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v30, v7

    move/from16 v29, v8

    invoke-direct/range {v25 .. v31}, LA9fVfH659;-><init>(I[FIZLw3fDSVV;I)V
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    move-object/from16 v7, v25

    goto/16 :goto_24

    :catch_a
    move-exception v0

    :goto_1e
    move-object/from16 v1, p0

    move/from16 v44, v9

    :goto_1f
    move-object/from16 v5, v16

    const/4 v12, 0x1

    goto/16 :goto_38

    :catch_b
    move-exception v0

    :goto_20
    move-object v6, v4

    move/from16 v44, v9

    move-object/from16 v5, v16

    move-object/from16 v3, v63

    move-object/from16 v2, v68

    :goto_21
    const/4 v12, 0x1

    goto/16 :goto_3b

    :catch_c
    move-exception v0

    move-object/from16 v16, p14

    :goto_22
    const/4 v4, 0x0

    const/4 v9, 0x0

    goto :goto_1e

    :catch_d
    move-exception v0

    move-object/from16 v16, p14

    :goto_23
    const/4 v4, 0x0

    const/4 v9, 0x0

    goto :goto_20

    :catch_e
    move-exception v0

    move-object/from16 v16, p14

    goto :goto_22

    :catch_f
    move-exception v0

    move-object/from16 v16, p14

    goto :goto_23

    :catch_10
    move-exception v0

    move-object/from16 v16, p14

    move v9, v6

    const/4 v4, 0x0

    goto :goto_1e

    :catch_11
    move-exception v0

    move-object/from16 v16, p14

    move v9, v6

    const/4 v4, 0x0

    goto :goto_20

    :catch_12
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_22

    :catch_13
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_23

    :cond_1b
    move-object v2, v15

    move-object v15, v6

    move-object v6, v2

    move-object/from16 v16, v1

    move-object/from16 v52, v4

    move-object/from16 v53, v5

    move-object/from16 v33, v8

    move-object/from16 v18, v12

    move-object/from16 v3, v17

    move-object/from16 v2, v65

    move-object/from16 v45, v69

    const/4 v4, 0x0

    const/4 v9, 0x0

    move/from16 v17, p15

    move-object v7, v4

    :goto_24
    if-nez v7, :cond_1c

    move-object/from16 v23, v48

    goto :goto_25

    :cond_1c
    const/4 v0, 0x0

    const/16 v1, 0x1f

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 p15, v0

    move/from16 p17, v1

    move-object/from16 p11, v5

    move-object/from16 p16, v7

    move-object/from16 p12, v8

    move-object/from16 p13, v12

    move/from16 p14, v14

    move-object/from16 p10, v48

    :try_start_11
    invoke-static/range {p10 .. p17}, LJPznM1;->f6rOkeW(LJPznM1;[F[FLcGMDuv8;FLyCftPInf;LA9fVfH659;I)LJPznM1;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_25
    new-instance v5, LEyVXRY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    if-eqz v3, :cond_20

    move-object/from16 v1, v67

    :try_start_12
    iget-object v0, v1, LSrdR2Jx6;->yzolvGg:Ljava/lang/String;

    if-nez v0, :cond_1d

    move-object v14, v3

    goto :goto_26

    :cond_1d
    move-object v14, v4

    :goto_26
    if-eqz v14, :cond_1f

    sget-object v0, LrDGqU;->f6rOkeW:Ljava/util/List;

    new-instance v0, LBA6DIAsnJ;
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_18
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    move-object/from16 v4, p2

    move/from16 v19, p7

    move-object/from16 v78, v1

    move-object/from16 v77, v2

    move-object/from16 p3, v6

    move/from16 v44, v9

    move/from16 v79, v10

    move/from16 v80, v11

    move-object/from16 v81, v22

    move-object/from16 v8, v33

    move-object/from16 v9, v45

    move-object/from16 v3, v48

    move-object/from16 v10, v49

    move-object/from16 v1, v52

    move-object/from16 v12, v53

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move/from16 v11, p9

    move-object/from16 v45, v20

    move/from16 v20, p8

    :try_start_13
    invoke-direct/range {v0 .. v20}, LBA6DIAsnJ;-><init>(LNt31MBi;Lq04aYW;LJPznM1;[FLEyVXRY;LgUo9vfan;LA9fVfH659;Ljava/util/Map;Ljava/util/ArrayList;LR6Iu8;ZLiBO9FsVB;FLgSV5U;LfWKegs;LuIPuN;FLoXtxfp9;FF)V
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_16

    move-object/from16 v52, v1

    move-object v1, v2

    move-object/from16 v48, v3

    move-object v2, v6

    move-object/from16 v33, v8

    move-object/from16 v49, v10

    move-object/from16 v53, v12

    :try_start_14
    invoke-virtual {v0}, LBA6DIAsnJ;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-object/from16 v4, v78

    goto :goto_27

    :catchall_0
    move-exception v0

    move-object/from16 v4, v78

    :try_start_15
    invoke-virtual {v4, v0}, LSrdR2Jx6;->l844Z(Ljava/lang/Throwable;)V

    sget-object v0, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    iget-object v0, v1, Lq04aYW;->yzolvGg:Ljava/lang/String;

    new-instance v3, LzeXYztq;

    sget-object v6, LIYQy8QpL;->ETXmI:LIYQy8QpL;

    iget-object v8, v4, LSrdR2Jx6;->yzolvGg:Ljava/lang/String;

    if-nez v8, :cond_1e

    const-string v8, ""

    :cond_1e
    invoke-direct {v3, v6, v8}, LzeXYztq;-><init>(LIYQy8QpL;Ljava/lang/String;)V

    invoke-static {v2, v0, v3}, LsSFW472l;->f6rOkeW(LgUo9vfan;Ljava/lang/String;LzeXYztq;)V

    const/4 v0, 0x0

    :goto_27
    check-cast v0, LAyzSnuX;
    :try_end_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    move-object/from16 v34, v0

    goto :goto_2b

    :catch_14
    move-exception v0

    goto/16 :goto_1f

    :catch_15
    move-exception v0

    :goto_28
    move-object/from16 v5, v16

    move-object/from16 v3, v63

    move-object/from16 v2, v68

    const/4 v6, 0x0

    goto/16 :goto_21

    :catch_16
    move-exception v0

    move-object v1, v2

    goto/16 :goto_1f

    :catch_17
    move-exception v0

    move-object v1, v2

    goto :goto_28

    :catch_18
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v44, v9

    goto :goto_28

    :cond_1f
    move-object v4, v1

    move-object/from16 v77, v2

    move-object/from16 p3, v6

    move/from16 v44, v9

    move/from16 v79, v10

    move/from16 v80, v11

    move-object/from16 v81, v22

    move-object/from16 v9, v45

    move-object/from16 v1, p0

    :goto_29
    move-object/from16 v2, p1

    move-object/from16 v45, v20

    goto :goto_2a

    :cond_20
    move-object/from16 v4, v67

    move-object/from16 v1, p0

    move-object/from16 v77, v2

    move-object/from16 p3, v6

    move/from16 v44, v9

    move/from16 v79, v10

    move/from16 v80, v11

    move-object/from16 v81, v22

    move-object/from16 v9, v45

    goto :goto_29

    :goto_2a
    const/16 v34, 0x0

    :goto_2b
    :try_start_16
    sget-object v0, LskFP3;->f6rOkeW:Ljava/util/List;

    iget-object v11, v1, Lq04aYW;->IexGxNR:Llg0;

    move-object/from16 v12, v18

    invoke-virtual/range {p3 .. p3}, LGWVbJ;->l844Z()LeCWVYlLI;

    move-result-object v18

    new-instance v24, LSLua6ZE;
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14

    :try_start_17
    const-class v0, Lq04aYW;

    const-string v3, "ensureMatcap"

    const-string v6, "ensureMatcap(I)I"
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_14

    const/4 v8, 0x0

    const/16 v10, 0x1b

    const/4 v14, 0x1

    const/16 v19, 0x0

    move-object/from16 p13, v0

    move-object/from16 p12, v1

    move-object/from16 p14, v3

    move-object/from16 p15, v6

    move/from16 p17, v8

    move/from16 p18, v10

    move/from16 p11, v14

    move/from16 p16, v19

    move-object/from16 p10, v24

    :try_start_18
    invoke-direct/range {p10 .. p18}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    :try_end_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2c

    :try_start_19
    iget-object v14, v1, Lq04aYW;->j8bBm6Bc:LyvIgG;

    move-object/from16 v3, v70

    iget v0, v3, LSM6IXxI;->ezDzCv6:I

    if-lez v0, :cond_21

    const/4 v0, 0x1

    goto :goto_2c

    :cond_21
    move/from16 v0, v44

    :goto_2c
    iget-object v3, v5, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object/from16 v36, v3

    check-cast v36, [F
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v34, :cond_24

    move/from16 v10, v79

    const/16 p4, 0x3

    int-to-float v3, v10

    div-float v3, v8, v3

    move/from16 v10, v80

    const/16 p10, 0x2

    int-to-float v6, v10

    div-float v6, v8, v6

    :try_start_1a
    iget-object v4, v4, LSrdR2Jx6;->ezDzCv6:LgSV5U;
    :try_end_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1c

    const-string v8, "Required value was null."

    if-eqz v4, :cond_23

    :try_start_1b
    iget v5, v4, LgSV5U;->f6rOkeW:I
    :try_end_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1c

    move/from16 v80, v10

    const/4 v10, 0x1

    add-int/2addr v5, v10

    :try_start_1c
    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    if-eqz v4, :cond_22

    iget v4, v4, LgSV5U;->whjgU:I

    add-int/2addr v4, v10

    div-int/lit8 v4, v4, 0x2
    :try_end_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1a

    int-to-float v4, v4

    move/from16 v64, v10

    const/4 v8, 0x4

    :try_start_1d
    new-array v10, v8, [F

    aput v3, v10, v44

    aput v6, v10, v64

    aput v5, v10, p10

    aput v4, v10, p4

    move-object/from16 v35, v10

    goto :goto_30

    :goto_2d
    move-object/from16 v5, v16

    move/from16 v12, v64

    goto/16 :goto_38

    :catch_19
    move-exception v0

    :goto_2e
    move-object/from16 v5, v16

    move-object/from16 v3, v63

    move/from16 v12, v64

    :goto_2f
    move-object/from16 v2, v68

    const/4 v6, 0x0

    goto/16 :goto_3b

    :catch_1a
    move-exception v0

    move/from16 v64, v10

    goto :goto_2d

    :catch_1b
    move-exception v0

    move/from16 v64, v10

    goto :goto_2e

    :cond_22
    move/from16 v64, v10

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const/16 v64, 0x1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_26

    :catch_1c
    move-exception v0

    const/16 v64, 0x1

    goto :goto_2d

    :catch_1d
    move-exception v0

    const/16 v64, 0x1

    goto :goto_2e

    :cond_24
    const/16 p4, 0x3

    const/16 p10, 0x2

    const/16 v64, 0x1

    const/16 v35, 0x0

    :goto_30
    if-nez v37, :cond_25

    const/16 v31, 0x0

    goto :goto_33

    :cond_25
    :try_start_1e
    sget-object v3, LCpocdM;->f6rOkeW:Ljava/util/ArrayList;
    :try_end_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_27
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_26

    const/4 v3, 0x0

    if-eqz v21, :cond_26

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_31
    const/4 v4, 0x4

    goto :goto_32

    :cond_26
    move v8, v3

    goto :goto_31

    :goto_32
    :try_start_1f
    new-array v4, v4, [F

    aput v3, v4, v44

    aput v3, v4, v64

    aput v3, v4, p10

    aput v8, v4, p4
    :try_end_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_26

    move-object/from16 v31, v4

    :goto_33
    :try_start_20
    new-instance v3, LIn05yeQw;
    :try_end_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_27
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_26

    const/16 v4, 0x9

    move-object/from16 p11, v1

    move-object/from16 p10, v3

    move/from16 p17, v4

    move-object/from16 p13, v7

    move-object/from16 p14, v33

    move-object/from16 p15, v34

    move-object/from16 p16, v37

    move-object/from16 p12, v52

    :try_start_21
    invoke-direct/range {p10 .. p17}, LIn05yeQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_29
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_28

    move-object/from16 v3, p16

    move-object/from16 v20, v23

    move-object/from16 v23, p10

    :try_start_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    new-instance v0, Ld7QC5z58;

    const/16 v4, 0x10

    move-object/from16 v5, p3

    invoke-direct {v0, v5, v4, v1}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v32, LjjUPB9;
    :try_end_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_27
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_26

    const/4 v10, 0x2

    move-object/from16 v30, v0

    move-object v4, v1

    move-object v8, v7

    move-object/from16 v19, v11

    move-object/from16 p16, v12

    move-object/from16 v0, v32

    move-object/from16 v1, v48

    move-object/from16 v6, v53

    move/from16 v12, v64

    move-object/from16 v7, p2

    move-object v11, v5

    move-object/from16 v5, v16

    :try_start_23
    invoke-direct/range {v0 .. v10}, LjjUPB9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[FLjava/lang/Object;Ljava/util/ArrayList;I)V
    :try_end_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_25
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_24

    move-object v7, v8

    :try_start_24
    new-instance v41, LVycVkI;
    :try_end_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_23
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_22

    move-object/from16 p14, p0

    move-object/from16 p17, p16

    move-object/from16 p12, v7

    move-object/from16 p13, v15

    move-object/from16 p15, v16

    move/from16 p16, v17

    move-object/from16 p10, v41

    move-object/from16 p11, v52

    :try_start_25
    invoke-direct/range {p10 .. p17}, LVycVkI;-><init>(LNt31MBi;LA9fVfH659;LfWKegs;Lq04aYW;LuIPuN;FLoXtxfp9;)V
    :try_end_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_21
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_20

    move-object/from16 v41, p10

    move-object/from16 v52, p11

    move-object/from16 v1, p14

    move-object/from16 v5, p15

    const/high16 v42, 0x7030000

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 v22, p9

    move-object/from16 v32, v0

    move-object/from16 v37, v3

    move-object/from16 v17, v9

    move/from16 v28, v13

    move-object/from16 v25, v14

    move-object/from16 v16, v19

    move-object/from16 v21, v49

    move-object/from16 v26, v52

    move-object/from16 v27, v53

    move-object/from16 v19, p2

    :try_start_26
    invoke-static/range {v16 .. v42}, LskFP3;->f6rOkeW(LrE0U8N;Ljava/util/ArrayList;LeCWVYlLI;[FLJPznM1;Ljava/util/List;ZLdLG4I;LdLG4I;LyvIgG;LNt31MBi;LiBO9FsVB;FLjava/lang/Boolean;Ld7QC5z58;[FLOeH2scV0n;Ljava/util/Map;LAyzSnuX;[F[FLyluye;ZFLdLG4I;LOeH2scV0n;I)V
    :try_end_26
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1e

    if-nez v3, :cond_27

    move-object/from16 v6, v81

    iput-object v6, v1, Lq04aYW;->u7AVZt5:Lj7IickiQ;

    iput-object v11, v1, Lq04aYW;->nccOKIk2y:LGWVbJ;

    :cond_27
    iget-object v0, v1, Lq04aYW;->VIhQS3:LKEWwzdu;

    const-wide/16 v2, 0x78

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_29

    iget-wide v6, v1, Lq04aYW;->Je7HgT:J

    add-long v6, v6, v71

    iput-wide v6, v1, Lq04aYW;->Je7HgT:J

    cmp-long v0, v6, v71

    if-eqz v0, :cond_28

    rem-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-nez v0, :cond_29

    :cond_28
    move-object/from16 v6, v77

    iget-boolean v0, v6, LGAGLBUT;->whjgU:Z

    :cond_29
    iget-wide v6, v1, Lq04aYW;->YjE2wtb2:J

    add-long v6, v6, v71

    iput-wide v6, v1, Lq04aYW;->YjE2wtb2:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v6, v75

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    iget-wide v12, v1, Lq04aYW;->wDcZsq:J

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lq04aYW;->wDcZsq:J

    iget-wide v12, v1, Lq04aYW;->JDp16:J

    add-long/2addr v12, v6

    iput-wide v12, v1, Lq04aYW;->JDp16:J

    iget-wide v6, v1, Lq04aYW;->rDKpR1:J

    add-long v6, v6, v71

    iput-wide v6, v1, Lq04aYW;->rDKpR1:J

    iget-wide v6, v1, Lq04aYW;->lfEweIeJ:J

    sub-long v75, v75, v73

    div-long v8, v75, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v1, Lq04aYW;->lfEweIeJ:J

    iget-wide v6, v1, Lq04aYW;->YjE2wtb2:J

    cmp-long v0, v6, v71

    if-eqz v0, :cond_2a

    rem-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-nez v0, :cond_2c

    :cond_2a
    invoke-interface/range {v45 .. v45}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtCjCjJDw9;

    iget-object v2, v2, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    goto :goto_34

    :cond_2b
    iget-wide v2, v1, Lq04aYW;->JDp16:J

    iget-wide v6, v1, Lq04aYW;->rDKpR1:J

    div-long/2addr v2, v6

    iget-object v0, v1, Lq04aYW;->j8bBm6Bc:LyvIgG;

    iget v0, v0, LyvIgG;->AAWjF6fH:I

    iget-wide v2, v1, Lq04aYW;->nATouEU:J

    div-long/2addr v2, v6

    iput-wide v4, v1, Lq04aYW;->wDcZsq:J

    iput-wide v4, v1, Lq04aYW;->JDp16:J

    iput-wide v4, v1, Lq04aYW;->rDKpR1:J

    iput-wide v4, v1, Lq04aYW;->lfEweIeJ:J

    iput-wide v4, v1, Lq04aYW;->WfEYtijf:J

    iput-wide v4, v1, Lq04aYW;->nATouEU:J

    :cond_2c
    new-instance v0, LLPY1tlpd;

    invoke-virtual {v11}, LGWVbJ;->UgSSdblux()I

    move-result v2

    iget-wide v3, v1, Lq04aYW;->LjzdkTaiR:J

    add-long v3, v3, v71

    iput-wide v3, v1, Lq04aYW;->LjzdkTaiR:J

    move/from16 p13, p5

    move/from16 p14, p6

    move/from16 p15, p7

    move/from16 p16, p8

    move-object/from16 p9, v0

    move/from16 p10, v2

    move-wide/from16 p17, v3

    move/from16 p11, v79

    move/from16 p12, v80

    invoke-direct/range {p9 .. p18}, LLPY1tlpd;-><init>(IIIFFFFJ)V

    move-object/from16 v15, p9

    goto/16 :goto_41

    :catch_1e
    move-exception v0

    goto/16 :goto_38

    :catch_1f
    move-exception v0

    :goto_35
    move-object/from16 v3, v63

    goto/16 :goto_2f

    :catch_20
    move-exception v0

    move-object/from16 v1, p14

    move-object/from16 v5, p15

    goto :goto_38

    :catch_21
    move-exception v0

    move-object/from16 v1, p14

    move-object/from16 v5, p15

    goto :goto_35

    :catch_22
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v5, v16

    goto :goto_38

    :catch_23
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v5, v16

    goto :goto_35

    :catch_24
    move-exception v0

    move-object v1, v4

    goto :goto_38

    :catch_25
    move-exception v0

    move-object v1, v4

    goto :goto_35

    :catch_26
    move-exception v0

    goto/16 :goto_2d

    :catch_27
    move-exception v0

    :goto_36
    move-object/from16 v5, v16

    move/from16 v12, v64

    goto :goto_35

    :catch_28
    move-exception v0

    move-object/from16 v1, p11

    goto/16 :goto_2d

    :catch_29
    move-exception v0

    move-object/from16 v1, p11

    goto :goto_36

    :catch_2a
    move-exception v0

    goto :goto_36

    :catch_2b
    move-exception v0

    :goto_37
    move-object/from16 v5, v16

    const/4 v12, 0x1

    goto :goto_35

    :catch_2c
    move-exception v0

    move-object/from16 v1, p12

    goto/16 :goto_1f

    :catch_2d
    move-exception v0

    move-object/from16 v1, p12

    goto :goto_37

    :catch_2e
    move-exception v0

    goto :goto_37

    :catch_2f
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v44, v9

    goto :goto_37

    :goto_38
    iget-object v2, v5, LuIPuN;->wG8XtF:LfaUi95Od;

    if-eqz v2, :cond_2d

    move v14, v12

    goto :goto_39

    :cond_2d
    move/from16 v14, v44

    :goto_39
    const-string v2, "GPU draw bytes"

    iget-wide v3, v5, LuIPuN;->AAWjF6fH:J

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-wide/from16 p6, v3

    move/from16 p3, v14

    move-object/from16 p4, v61

    move-object/from16 p2, v68

    invoke-virtual/range {p1 .. p7}, Lq04aYW;->IexGxNR(LuIPuN;ZLe1tzrtY;Ljava/lang/String;J)Z

    move-result v1

    move-object/from16 v2, p2

    if-eqz v1, :cond_2e

    const/4 v15, 0x0

    goto/16 :goto_41

    :cond_2e
    new-instance v1, LLo1wW3vo;

    new-instance v3, LVF0DVqz;

    const-string v4, "GPU_draw"

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v6}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v4, v62

    invoke-direct {v1, v4, v3}, LLo1wW3vo;-><init>(LODAl9zR2E;LVF0DVqz;)V

    move-object/from16 v3, v63

    invoke-static {v1, v3}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    iput-boolean v12, v2, LuIPuN;->QVd7WzeM:Z

    invoke-interface/range {v66 .. v66}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    if-nez v43, :cond_2f

    :goto_3a
    move-object v15, v6

    goto/16 :goto_41

    :cond_2f
    new-instance v1, Lj1bB5;

    const-string v2, "3D model drawing failed"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3b
    iget-object v1, v5, LuIPuN;->wG8XtF:LfaUi95Od;

    if-eqz v1, :cond_30

    move v14, v12

    goto :goto_3c

    :cond_30
    move/from16 v14, v44

    :goto_3c
    const-string v1, "GPU draw bytes"

    iget-wide v4, v5, LuIPuN;->AAWjF6fH:J

    move-object/from16 p1, p0

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move-wide/from16 p6, v4

    move/from16 p3, v14

    move-object/from16 p4, v60

    invoke-virtual/range {p1 .. p7}, Lq04aYW;->IexGxNR(LuIPuN;ZLe1tzrtY;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_3a

    :cond_31
    sget-object v1, LenhMgvW;->f6rOkeW:LenhMgvW;

    invoke-static {}, LenhMgvW;->f6rOkeW()V

    invoke-static {}, LkpF3wsvz;->UhKhm3qDn()LLo1wW3vo;

    move-result-object v1

    invoke-static {v1, v3}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    iput-boolean v12, v2, LuIPuN;->QVd7WzeM:Z

    invoke-interface/range {v66 .. v66}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    if-nez v43, :cond_32

    goto :goto_3a

    :cond_32
    new-instance v1, Lj1bB5;

    const-string v2, "3D model drawing ran out of memory"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_30
    move-exception v0

    move-object/from16 v66, v10

    move-object v2, v12

    move-object v5, v13

    move-object/from16 v1, v61

    move-object/from16 v4, v62

    move-object/from16 v3, v63

    const/4 v6, 0x0

    goto/16 :goto_4

    :catch_31
    move-exception v0

    move-object/from16 v66, v10

    move-object v2, v12

    move-object v5, v13

    move-object/from16 v7, v60

    move-object/from16 v3, v63

    const/4 v6, 0x0

    goto/16 :goto_5

    :goto_3d
    iget-object v7, v5, LuIPuN;->wG8XtF:LfaUi95Od;

    if-eqz v7, :cond_33

    move v14, v12

    goto :goto_3e

    :cond_33
    move/from16 v14, v44

    :goto_3e
    const-string v7, "GPU target bytes"

    iget-wide v8, v5, LuIPuN;->AAWjF6fH:J

    move-object/from16 p1, p0

    move-object/from16 p4, v1

    move-object/from16 p2, v2

    move-object/from16 p5, v7

    move-wide/from16 p6, v8

    move/from16 p3, v14

    invoke-virtual/range {p1 .. p7}, Lq04aYW;->IexGxNR(LuIPuN;ZLe1tzrtY;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_3a

    :cond_34
    new-instance v1, LLo1wW3vo;

    new-instance v5, LVF0DVqz;

    const-string v7, "GPU_target"

    invoke-direct {v5, v7, v6, v6}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {v1, v4, v5}, LLo1wW3vo;-><init>(LODAl9zR2E;LVF0DVqz;)V

    invoke-static {v1, v3}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    iput-boolean v12, v2, LuIPuN;->QVd7WzeM:Z

    invoke-interface/range {v66 .. v66}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    if-nez v43, :cond_35

    goto/16 :goto_3a

    :cond_35
    new-instance v1, Lj1bB5;

    const-string v2, "3D model target allocation failed"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3f
    iget-object v1, v5, LuIPuN;->wG8XtF:LfaUi95Od;

    if-eqz v1, :cond_36

    move v14, v12

    goto :goto_40

    :cond_36
    move/from16 v14, v44

    :goto_40
    const-string v1, "GPU target bytes"

    iget-wide v4, v5, LuIPuN;->AAWjF6fH:J

    move-object/from16 p1, p0

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move-wide/from16 p6, v4

    move-object/from16 p4, v7

    move/from16 p3, v14

    invoke-virtual/range {p1 .. p7}, Lq04aYW;->IexGxNR(LuIPuN;ZLe1tzrtY;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_37

    goto/16 :goto_3a

    :cond_37
    sget-object v1, LenhMgvW;->f6rOkeW:LenhMgvW;

    invoke-static {}, LenhMgvW;->f6rOkeW()V

    invoke-static {}, LkpF3wsvz;->UhKhm3qDn()LLo1wW3vo;

    move-result-object v1

    invoke-static {v1, v3}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    iput-boolean v12, v2, LuIPuN;->QVd7WzeM:Z

    invoke-interface/range {v66 .. v66}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    if-nez v43, :cond_38

    goto/16 :goto_3a

    :goto_41
    return-object v15

    :cond_38
    new-instance v1, Lj1bB5;

    const-string v2, "3D model target ran out of memory"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_39
    move-object v6, v15

    const-string v0, "Model renderer closed"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v6
.end method

.method public static NypfFTf(LgUo9vfan;LJPznM1;)Z
    .locals 2

    iget-object p0, p0, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object p0, p0, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    iget-boolean p0, p0, Lw3fDSVV;->f6rOkeW:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, LJPznM1;->ezDzCv6:LcGMDuv8;

    iget-object p0, p0, LcGMDuv8;->whjgU:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKluSSK;

    iget-object v0, p1, LKluSSK;->f6rOkeW:Ljava/lang/String;

    const-string v1, "key"

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, LKluSSK;->ezDzCv6:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final UgSSdblux(II)I
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    aget p0, v0, v1

    return p0
.end method

.method public static final YjE2wtb2(Lq04aYW;Ljava/util/List;LEyVXRY;LxFIPftT;LTXEfk3;I)LyWXPk;
    .locals 2

    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgBIdZl;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    if-ne p5, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lq04aYW;->efpUr(LgBIdZl;ZZ)LyWXPk;

    move-result-object p0

    if-eqz p0, :cond_2

    iput-object p0, p2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput p5, p3, LxFIPftT;->ADIKda:I

    iget-boolean p1, p0, LyWXPk;->l844Z:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p4, LTXEfk3;->ADIKda:Z

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f6rOkeW(Lq04aYW;I)I
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lq04aYW;->v1apS:[I

    aget v2, v0, v1

    if-eqz v2, :cond_0

    return v2

    :cond_0
    sget-object v2, LS4q1P296;->f6rOkeW:Ljava/util/List;

    if-ltz v1, :cond_17

    sget-object v3, LS4q1P296;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v1, v3, :cond_17

    const/16 v3, 0x4000

    new-array v4, v3, [B

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    const/16 v10, 0x40

    if-ge v5, v10, :cond_15

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v10, :cond_14

    int-to-float v8, v7

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    const/high16 v11, 0x42800000    # 64.0f

    div-float/2addr v8, v11

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v8, v12

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v8, v13

    int-to-float v14, v5

    add-float/2addr v14, v9

    div-float/2addr v14, v11

    mul-float/2addr v14, v12

    sub-float/2addr v14, v13

    mul-float v11, v8, v8

    sub-float v11, v13, v11

    mul-float v12, v14, v14

    sub-float/2addr v11, v12

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    move v15, v3

    const/16 p0, 0x0

    float-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    neg-float v3, v8

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v3

    mul-float v11, v14, v9

    sub-float/2addr v8, v11

    const v11, 0x3f428f5c    # 0.76f

    mul-float/2addr v11, v2

    add-float/2addr v11, v8

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float/2addr v3, v11

    const v16, 0x3eb33333    # 0.35f

    mul-float v16, v16, v14

    sub-float v3, v3, v16

    const v16, 0x3f666666    # 0.9f

    mul-float v2, v2, v16

    add-float/2addr v2, v3

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    move/from16 v16, v13

    move/from16 v17, v14

    const-wide/high16 v13, 0x4048000000000000L    # 48.0

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const-string v13, "Nonfinite model vector"

    const v14, 0x3f4ccccd    # 0.8f

    const v18, 0x3e4ccccd    # 0.2f

    if-eqz v1, :cond_c

    const v19, 0x3df5c28f    # 0.12f

    if-eq v1, v6, :cond_a

    const/4 v11, 0x2

    const v17, 0x3f266666    # 0.65f

    const v20, 0x3ea3d70a    # 0.32f

    if-eq v1, v11, :cond_4

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v3

    if-gtz v11, :cond_3

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v3, v11, v3

    if-gtz v3, :cond_3

    cmpl-float v3, v8, v17

    if-lez v3, :cond_1

    const v18, 0x3f733333    # 0.95f

    goto :goto_2

    :cond_1
    const v3, 0x3e99999a    # 0.3f

    cmpl-float v3, v8, v3

    if-lez v3, :cond_2

    const v18, 0x3f0ccccd    # 0.55f

    :cond_2
    :goto_2
    new-instance v3, LH2ruV;

    mul-float v13, v16, v18

    mul-float v2, v2, v18

    mul-float v8, v20, v18

    invoke-direct {v3, v13, v2, v8}, LH2ruV;-><init>(FFF)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_4
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v3

    if-gtz v11, :cond_9

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v3

    if-gtz v11, :cond_9

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v3

    if-gtz v11, :cond_9

    mul-float/2addr v8, v14

    add-float v8, v8, v18

    mul-float v19, v19, v8

    mul-float v17, v17, v8

    mul-float v20, v20, v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_8

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_8

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_8

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_7

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_7

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_7

    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_6

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v3, v8, v3

    if-gtz v3, :cond_5

    new-instance v3, LH2ruV;

    add-float v8, v19, v2

    add-float v11, v17, v2

    add-float v2, v20, v2

    invoke-direct {v3, v8, v11, v2}, LH2ruV;-><init>(FFF)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_6
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_7
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_8
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_9
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_a
    add-float v3, v17, v11

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v8, 0x40e00000    # 7.0f

    mul-float/2addr v3, v8

    sub-float v13, v16, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v3, v14

    add-float v3, v3, v19

    add-float/2addr v3, v2

    cmpl-float v2, v3, v16

    if-lez v2, :cond_b

    move/from16 v3, v16

    :cond_b
    new-instance v2, LH2ruV;

    invoke-direct {v2, v3, v3, v3}, LH2ruV;-><init>(FFF)V

    move-object v3, v2

    goto/16 :goto_3

    :cond_c
    const v11, 0x3f2e147b    # 0.68f

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v17

    cmpg-float v17, v17, v3

    if-gtz v17, :cond_13

    const v17, 0x3ec28f5c    # 0.38f

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v19

    cmpg-float v19, v19, v3

    if-gtz v19, :cond_13

    const v19, 0x3e6147ae    # 0.22f

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v20

    cmpg-float v20, v20, v3

    if-gtz v20, :cond_13

    mul-float/2addr v8, v14

    add-float v8, v8, v18

    mul-float/2addr v11, v8

    mul-float v17, v17, v8

    mul-float v19, v19, v8

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_12

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_12

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_12

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_11

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_11

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_11

    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_10

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_10

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_10

    mul-float v2, v2, v18

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v3, v8, v3

    if-gtz v3, :cond_f

    new-instance v3, LH2ruV;

    add-float/2addr v11, v2

    add-float v8, v17, v2

    add-float v2, v19, v2

    invoke-direct {v3, v11, v8, v2}, LH2ruV;-><init>(FFF)V

    :goto_3
    const/4 v2, 0x4

    invoke-static {v5, v10, v7, v2}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v2

    iget v8, v3, LH2ruV;->f6rOkeW:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v11, v3, LH2ruV;->whjgU:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v3, v3, LH2ruV;->ezDzCv6:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v8, v11, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v8, p0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_d

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-int/2addr v8, v2

    move/from16 v14, v16

    invoke-static {v11, v12, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v11

    const/high16 v16, 0x437f0000    # 255.0f

    mul-float v11, v11, v16

    add-float/2addr v11, v9

    float-to-int v11, v11

    int-to-byte v11, v11

    aput-byte v11, v4, v8

    move v8, v13

    move/from16 v16, v14

    goto :goto_4

    :cond_d
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    add-int/lit8 v2, v2, 0x3

    const/4 v3, -0x1

    aput-byte v3, v4, v2

    add-int/lit8 v7, v7, 0x1

    move v3, v15

    goto/16 :goto_1

    :cond_f
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_10
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_11
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_12
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_13
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_14
    move v15, v3

    const/16 p0, 0x0

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_15
    move v15, v3

    const/16 p0, 0x0

    new-instance v2, LlSDO98;

    invoke-direct {v2, v4, v10, v10}, LlSDO98;-><init>([BII)V

    new-array v2, v6, [I

    move/from16 v3, p0

    invoke-static {v6, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v2, v3

    const/16 v5, 0xde1

    :try_start_0
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v13, 0x1908

    const/16 v14, 0x1401

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/16 v9, 0x1908

    const/4 v12, 0x0

    move v11, v10

    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v3, 0x2801

    const/16 v4, 0x2601

    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2800

    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2802

    const v4, 0x812f

    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2803

    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-nez v3, :cond_16

    aput v2, v0, v1

    return v2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_16
    const-string v0, "Matcap upload failed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    filled-new-array {v2}, [I

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v6, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    throw v0

    :cond_17
    const/4 v3, 0x0

    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v3
.end method

.method public static jFnKp(Lq04aYW;LbRV89UL;LeCWVYlLI;[FLJPznM1;ZZZLjava/util/Map;LAyzSnuX;[F[FLyluye;ZI)V
    .locals 38

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    const/16 v29, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v29, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v12, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v13, p12

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v14, v0

    goto :goto_4

    :cond_4
    move/from16 v14, p13

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v9, LbRV89UL;->whjgU:LdaMj3;

    move-object/from16 v16, v12

    iget-object v12, v15, LdaMj3;->l844Z:Ljava/util/ArrayList;

    iget-object v0, v9, LbRV89UL;->ezDzCv6:LPXmJg;

    move-object/from16 v1, p4

    iget-object v3, v1, LJPznM1;->UgSSdblux:LA9fVfH659;

    iget-object v4, v2, Lq04aYW;->rj2oTU:LNOXDWhz;

    move-object/from16 v5, p8

    invoke-virtual {v2, v12, v5}, Lq04aYW;->ADIKda(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, LNOXDWhz;->AAWjF6fH(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    sget-object v4, LskFP3;->f6rOkeW:Ljava/util/List;

    move-object/from16 v17, v11

    iget-object v11, v2, Lq04aYW;->IexGxNR:Llg0;

    iget-object v4, v0, LPXmJg;->ezDzCv6:LR6Iu8;

    new-instance v19, LSLua6ZE;

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v1, 0x1

    move-object v5, v3

    const-class v3, Lq04aYW;

    move-object v6, v4

    const-string v4, "ensureMatcap"

    move-object/from16 v18, v5

    const-string v5, "ensureMatcap(I)I"

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object v10, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v18

    invoke-direct/range {v0 .. v8}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v5, v19

    move-object/from16 v19, v0

    iget-object v0, v2, Lq04aYW;->j8bBm6Bc:LyvIgG;

    iget-object v1, v10, LPXmJg;->ADIKda:LNt31MBi;

    iget-object v3, v10, LPXmJg;->pCMOplmOO:LiBO9FsVB;

    iget v4, v10, LPXmJg;->HFMOOd6dn:F

    iget-object v6, v10, LPXmJg;->whjgU:Ljava/util/Map;

    if-eqz v16, :cond_5

    if-eqz v29, :cond_5

    move-object/from16 v30, v16

    goto :goto_5

    :cond_5
    const/16 v30, 0x0

    :goto_5
    if-eqz v17, :cond_6

    if-eqz v29, :cond_6

    move-object/from16 v31, v17

    goto :goto_6

    :cond_6
    const/16 v31, 0x0

    :goto_6
    iget-object v7, v9, LbRV89UL;->f6rOkeW:LTeyuR;

    iget v7, v7, LTeyuR;->ezDzCv6:F

    if-eqz v13, :cond_7

    iget-object v8, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, [F

    move-object/from16 v16, v0

    iget-object v0, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [F

    move-object/from16 v21, v1

    new-instance v1, LM6ZM7EjC;

    move-object/from16 v22, v3

    const/16 v3, 0x14

    invoke-direct {v1, v3, v2, v8, v0}, LM6ZM7EjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v1

    goto :goto_7

    :cond_7
    move-object/from16 v16, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    const/16 v35, 0x0

    :goto_7
    new-instance v18, LQdmiphM;

    const/16 v0, 0xa

    move/from16 p14, v0

    move-object/from16 p9, v2

    move-object/from16 p11, v5

    move-object/from16 p10, v10

    move-object/from16 p13, v13

    move-object/from16 p8, v18

    move-object/from16 p12, v29

    invoke-direct/range {p8 .. p14}, LQdmiphM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, p8

    move-object/from16 v5, p10

    move-object/from16 v18, p11

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v27, LpVwZaQTG3;

    const/4 v9, 0x2

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    move/from16 v23, v4

    move-object/from16 v28, v6

    move/from16 v34, v7

    move v1, v14

    move-object v4, v15

    move-object/from16 v2, v18

    move-object/from16 v0, v27

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v9}, LpVwZaQTG3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v3

    new-instance v0, Lp0i3W26S;

    const/16 v1, 0x16

    invoke-direct {v0, v1, v5, v2, v4}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v37, 0x83c000

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    move-object/from16 v13, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v13

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v17, p5

    move/from16 v33, p6

    move-object/from16 v36, v0

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v37}, LskFP3;->f6rOkeW(LrE0U8N;Ljava/util/ArrayList;LeCWVYlLI;[FLJPznM1;Ljava/util/List;ZLdLG4I;LdLG4I;LyvIgG;LNt31MBi;LiBO9FsVB;FLjava/lang/Boolean;Ld7QC5z58;[FLOeH2scV0n;Ljava/util/Map;LAyzSnuX;[F[FLyluye;ZFLdLG4I;LOeH2scV0n;I)V

    return-void
.end method

.method public static rGxYDgGQl(LdaMj3;LgUo9vfan;[F[FLjava/lang/Float;LiBO9FsVB;)LPXmJg;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v9, v0, LdaMj3;->ezDzCv6:LuIPuN;

    iget-object v2, v0, LdaMj3;->ul9uLJUM:Ljava/util/List;

    iget-object v0, v0, LdaMj3;->whjgU:LgUo9vfan;

    iget-object v3, v0, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    iget-object v4, v0, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object v5, v9, LuIPuN;->UgSSdblux:Ljava/util/List;

    iget-object v6, v1, LgUo9vfan;->ADIKda:Ljava/util/List;

    iget-object v7, v1, LgUo9vfan;->v1apS:LvIMA6;

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0xa

    if-nez v5, :cond_4

    sget v5, LBTBzqpI;->f6rOkeW:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LP70L5;->ABtCvv(I)I

    move-result v5

    const/16 v10, 0x10

    if-ge v5, v10, :cond_0

    move v5, v10

    :cond_0
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkwxop;

    iget-object v12, v12, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LtCjCjJDw9;

    iget-object v13, v12, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    iget-object v13, v13, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v10}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkwxop;

    iget-object v14, v12, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    if-ne v13, v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v12, v13}, LtCjCjJDw9;->f6rOkeW(LtCjCjJDw9;Lkwxop;)LtCjCjJDw9;

    move-result-object v12

    :goto_2
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v5, v9, LuIPuN;->HFMOOd6dn:Ljava/util/List;

    iput-object v6, v9, LuIPuN;->UgSSdblux:Ljava/util/List;

    :cond_4
    if-eqz v7, :cond_5

    iget-object v5, v7, LvIMA6;->wZgCypW:LqkDvyY;

    if-eqz v5, :cond_5

    iget-object v6, v5, LqkDvyY;->whjgU:Ljava/lang/String;

    const-string v11, "relief"

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    iget-object v6, v9, LuIPuN;->HFMOOd6dn:Ljava/util/List;

    if-nez v5, :cond_6

    :goto_4
    const/16 p0, 0x0

    goto :goto_6

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LtCjCjJDw9;

    iget-object v13, v12, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    iget-object v14, v13, Lkwxop;->ul9uLJUM:Ljava/util/Map;

    iget v15, v5, LqkDvyY;->ul9uLJUM:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 p0, 0x0

    const-string v10, "_photoReliefStrength"

    invoke-static {v10, v15, v14}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x77

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v10

    invoke-static {v12, v10}, LtCjCjJDw9;->f6rOkeW(LtCjCjJDw9;Lkwxop;)LtCjCjJDw9;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v6, v11

    goto :goto_4

    :goto_6
    iget-object v5, v9, LuIPuN;->wG8XtF:LfaUi95Od;

    const/4 v10, 0x0

    if-eqz v5, :cond_10

    iget-object v11, v4, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LR7ZJN;

    iget v14, v14, LR7ZJN;->f6rOkeW:I

    if-ne v14, v11, :cond_8

    goto :goto_7

    :cond_9
    move-object/from16 v13, p0

    :goto_7
    check-cast v13, LR7ZJN;

    goto :goto_8

    :cond_a
    move-object/from16 v13, p0

    :goto_8
    if-eqz v13, :cond_c

    iget-object v11, v1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v11, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v11, p4

    goto :goto_a

    :cond_c
    :goto_9
    move-object/from16 v11, p0

    :goto_a
    iget-object v12, v1, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-virtual {v5, v11, v12}, LfaUi95Od;->whjgU(Ljava/lang/Float;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v5, v5, LfaUi95Od;->ezDzCv6:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_d

    :cond_d
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v13

    invoke-static {v13}, LP70L5;->ABtCvv(I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_c

    :cond_e
    move v15, v10

    :goto_c
    sub-float/2addr v13, v15

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    move-object v11, v12

    goto :goto_d

    :cond_10
    move-object/from16 v11, p0

    :goto_d
    if-eqz v11, :cond_17

    iget-boolean v5, v9, LuIPuN;->YjE2wtb2:Z

    if-nez v5, :cond_17

    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_10

    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LtCjCjJDw9;

    iget-object v12, v12, LtCjCjJDw9;->AAWjF6fH:LnYA1WYP;

    if-eqz v12, :cond_12

    iget-object v12, v12, LnYA1WYP;->UgSSdblux:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_13

    goto :goto_f

    :cond_13
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-static {v13, v10}, LkpF3wsvz;->u7AVZt5(Ljava/lang/Float;F)Z

    move-result v13

    if-nez v13, :cond_14

    add-int/lit8 v14, v14, 0x1

    if-ltz v14, :cond_15

    goto :goto_e

    :cond_15
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw p0

    :cond_16
    :goto_f
    const/16 v12, 0x8

    if-le v14, v12, :cond_12

    const/4 v5, 0x1

    iput-boolean v5, v9, LuIPuN;->YjE2wtb2:Z

    :cond_17
    :goto_10
    iget-object v5, v9, LuIPuN;->pCMOplmOO:LR6Iu8;

    if-nez v5, :cond_18

    new-instance v5, LR6Iu8;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v5, v2}, LR6Iu8;-><init>(I)V

    iput-object v5, v9, LuIPuN;->pCMOplmOO:LR6Iu8;

    :cond_18
    move-object v2, v5

    iget-object v4, v4, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LR7ZJN;

    iget v12, v12, LR7ZJN;->f6rOkeW:I

    if-ne v12, v4, :cond_19

    goto :goto_11

    :cond_1a
    move-object/from16 v5, p0

    :goto_11
    check-cast v5, LR7ZJN;

    goto :goto_12

    :cond_1b
    move-object/from16 v5, p0

    :goto_12
    if-eqz v5, :cond_1c

    if-eqz p4, :cond_1c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_13

    :cond_1c
    iget-object v0, v0, LgUo9vfan;->LyrUgTu:Lp9iBoa4Xc;

    iget v0, v0, Lp9iBoa4Xc;->whjgU:F

    :goto_13
    invoke-static {v1}, LQZ1oqTZB;->AAWjF6fH(LgUo9vfan;)LoXtxfp9;

    move-result-object v12

    iget-object v3, v9, LuIPuN;->ETXmI:LF6ohoFf;

    if-eqz v3, :cond_1d

    invoke-static {v9, v0, v12}, Lq04aYW;->BeCsUfuE(LuIPuN;FLoXtxfp9;)V

    invoke-static {v9, v1}, Lq04aYW;->JDp16(LuIPuN;LgUo9vfan;)Lx2H0KUDb1;

    move-result-object v3

    iput-object v3, v9, LuIPuN;->u7AVZt5:Lx2H0KUDb1;

    :cond_1d
    iget-object v3, v9, LuIPuN;->ETXmI:LF6ohoFf;

    if-eqz v3, :cond_24

    if-eqz v6, :cond_1e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    goto/16 :goto_16

    :cond_1e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtCjCjJDw9;

    iget-object v4, v4, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    iget-object v4, v4, Lkwxop;->UgSSdblux:Ljava/lang/String;

    const-string v5, "BLEND"

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v3, v9, LuIPuN;->nccOKIk2y:Ljava/lang/Float;

    invoke-static {v3, v0}, LkpF3wsvz;->u7AVZt5(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v9, LuIPuN;->efpUr:LoXtxfp9;

    invoke-static {v3, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_20
    iget-object v3, v9, LuIPuN;->v1apS:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQdZT73;

    iget-object v13, v9, LuIPuN;->O6GpiiET:[F

    if-eqz v13, :cond_21

    invoke-virtual {v5, v13}, LQdZT73;->f6rOkeW([F)Lx2H0KUDb1;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_22
    iput-object v4, v9, LuIPuN;->LjzdkTaiR:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v9, LuIPuN;->nccOKIk2y:Ljava/lang/Float;

    iput-object v12, v9, LuIPuN;->efpUr:LoXtxfp9;

    :cond_23
    iget-object v3, v9, LuIPuN;->LjzdkTaiR:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2H0KUDb1;

    invoke-virtual {v5}, Lx2H0KUDb1;->whjgU()LH2ruV;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    :goto_16
    iget-object v4, v9, LuIPuN;->ADIKda:Ljava/util/List;

    :cond_25
    iget-object v3, v9, LuIPuN;->f6rOkeW:LWS0kg;

    iget-object v5, v3, LWS0kg;->wZgCypW:LBNCXrIt;

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v5, :cond_28

    iget v3, v5, LBNCXrIt;->HFMOOd6dn:F

    iget-object v5, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v5, :cond_26

    sget-object v7, LkWqxv;->f6rOkeW:Ljava/util/List;

    iget v7, v5, LBNCXrIt;->HFMOOd6dn:F

    iget v10, v5, LBNCXrIt;->pCMOplmOO:F

    mul-float/2addr v10, v8

    iget v5, v5, LBNCXrIt;->UgSSdblux:F

    mul-float/2addr v10, v5

    const/high16 v5, 0x457a0000    # 4000.0f

    invoke-static {v7, v10, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    goto :goto_17

    :cond_26
    move v5, v3

    :goto_17
    sub-float/2addr v5, v3

    div-float v10, v5, v8

    :cond_27
    :goto_18
    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object v3, v6

    move v8, v10

    move-object/from16 v6, p5

    goto :goto_1a

    :cond_28
    iget-object v3, v3, LWS0kg;->qLct9R1Ik:LvIMA6;

    if-eqz v3, :cond_27

    iget v5, v3, LvIMA6;->l844Z:F

    iget v3, v3, LvIMA6;->ul9uLJUM:F

    if-eqz v7, :cond_29

    iget v10, v7, LvIMA6;->ul9uLJUM:F

    iget v7, v7, LvIMA6;->l844Z:F

    mul-float/2addr v7, v8

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_19

    :cond_29
    mul-float v7, v5, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_19
    mul-float/2addr v5, v8

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float/2addr v7, v3

    div-float v10, v7, v8

    goto :goto_18

    :goto_1a
    invoke-virtual/range {v2 .. v8}, LR6Iu8;->UgSSdblux(Ljava/util/List;Ljava/util/List;[FLiBO9FsVB;[FF)V

    move v7, v8

    iget-object v5, v9, LuIPuN;->ETXmI:LF6ohoFf;

    if-eqz v5, :cond_2a

    new-instance v8, LNt31MBi;

    iget v10, v9, LuIPuN;->LyrUgTu:I

    iget-object v5, v5, LF6ohoFf;->f6rOkeW:LwCoRN;

    iget-object v5, v5, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v5, [I

    array-length v5, v5

    iget v13, v9, LuIPuN;->qLct9R1Ik:I

    invoke-direct {v8, v10, v5, v13}, LNt31MBi;-><init>(III)V

    :goto_1b
    move-object v5, v4

    move v4, v0

    goto :goto_1c

    :cond_2a
    move-object/from16 v8, p0

    goto :goto_1b

    :goto_1c
    new-instance v0, LPXmJg;

    iget-object v9, v9, LuIPuN;->u7AVZt5:Lx2H0KUDb1;

    if-nez v9, :cond_2c

    if-eqz v6, :cond_2b

    iget-object v10, v6, LiBO9FsVB;->whjgU:Lx2H0KUDb1;

    goto :goto_1d

    :cond_2b
    move-object/from16 v10, p0

    :goto_1d
    if-nez v10, :cond_2d

    iget-object v9, v1, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;

    :cond_2c
    move-object v1, v3

    move-object v10, v9

    move-object v3, v2

    move-object v9, v8

    move-object v2, v11

    move-object v8, v6

    :goto_1e
    move-object v6, v5

    move-object v5, v12

    goto :goto_1f

    :cond_2d
    move-object v1, v3

    move-object v9, v8

    move-object v3, v2

    move-object v8, v6

    move-object v2, v11

    goto :goto_1e

    :goto_1f
    invoke-direct/range {v0 .. v10}, LPXmJg;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;LR6Iu8;FLoXtxfp9;Ljava/util/List;FLiBO9FsVB;LNt31MBi;Lx2H0KUDb1;)V

    return-object v0
.end method

.method public static udFZ2CUi(LuIPuN;FLoXtxfp9;)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LuIPuN;->K9OlLG:Ljava/lang/Float;

    move/from16 v3, p1

    invoke-static {v2, v3}, LkpF3wsvz;->u7AVZt5(Ljava/lang/Float;F)Z

    move-result v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, LuIPuN;->VqSO4Lt:LoXtxfp9;

    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v2, v0, LuIPuN;->ETXmI:LF6ohoFf;

    const-string v8, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v9, v0, LuIPuN;->wZgCypW:Ljava/nio/FloatBuffer;

    if-eqz v9, :cond_3

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static/range {p0 .. p2}, Lq04aYW;->BeCsUfuE(LuIPuN;FLoXtxfp9;)V

    iget-object v11, v0, LuIPuN;->O6GpiiET:[F

    if-eqz v11, :cond_2

    invoke-virtual {v9, v11}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const v8, 0x84c6

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v8, 0xde1

    iget v10, v0, LuIPuN;->LyrUgTu:I

    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v2, v2, LF6ohoFf;->f6rOkeW:LwCoRN;

    iget-object v2, v2, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    iget v8, v0, LuIPuN;->qLct9R1Ik:I

    add-int/2addr v2, v8

    add-int/lit8 v2, v2, -0x1

    div-int v14, v2, v8

    mul-int/lit8 v13, v8, 0x4

    const/16 v15, 0x1908

    const/16 v16, 0x1406

    move-object/from16 v17, v9

    const/16 v9, 0xde1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, LuIPuN;->K9OlLG:Ljava/lang/Float;

    iput-object v1, v0, LuIPuN;->VqSO4Lt:LoXtxfp9;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0

    :cond_1
    const-string v0, "Joint palette upload failed"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-wide v4

    :cond_2
    invoke-static {v8}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-wide v4

    :cond_3
    invoke-static {v8}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-wide v4

    :cond_4
    invoke-static {v8}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-wide v4
.end method

.method public static synthetic ul9uLJUM(Lq04aYW;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lq04aYW;->ezDzCv6(Ljava/util/Map;ZZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final wDcZsq(LxFIPftT;Ljava/util/List;Lq04aYW;LyWXPk;)LyWXPk;
    .locals 3

    iget v0, p0, LxFIPftT;->ADIKda:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-eq v0, v1, :cond_1

    iget p0, p0, LxFIPftT;->ADIKda:I

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LgBIdZl;

    iget-boolean p0, p0, LgBIdZl;->QVd7WzeM:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LgBIdZl;

    invoke-virtual {p2, p0, v2, v2}, Lq04aYW;->efpUr(LgBIdZl;ZZ)LyWXPk;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p3
.end method

.method public static final wG8XtF(Ljava/util/ArrayList;LEyVXRY;[LA9fVfH659;Lq04aYW;LKEWwzdu;Ljava/util/ArrayList;LgBIdZl;LTXEfk3;LGWVbJ;LTXEfk3;LSM6IXxI;LEyVXRY;[FI)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p9

    move-object/from16 v2, p0

    move/from16 v3, p13

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbRV89UL;

    iput-object v2, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    aget-object v3, p2, v3

    const/4 v4, 0x1

    if-nez v3, :cond_5

    iget-object v7, v12, LgBIdZl;->ADIKda:Ljava/util/Map;

    iget-object v3, v1, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    if-eqz v11, :cond_0

    invoke-virtual {v2}, LbRV89UL;->f6rOkeW()LgUo9vfan;

    move-result-object v5

    iget-object v6, v2, LbRV89UL;->whjgU:LdaMj3;

    iget-object v6, v6, LdaMj3;->UgSSdblux:LJPznM1;

    invoke-static {v5, v6}, Lq04aYW;->NypfFTf(LgUo9vfan;LJPznM1;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    move v0, v4

    const/16 p2, 0x0

    goto/16 :goto_3

    :cond_1
    iget-object v5, v6, LJPznM1;->ezDzCv6:LcGMDuv8;

    iget-object v8, v6, LJPznM1;->f6rOkeW:[F

    iget-object v6, v6, LJPznM1;->ezDzCv6:LcGMDuv8;

    iget-object v5, v5, LcGMDuv8;->whjgU:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LKluSSK;

    iget-object v10, v10, LKluSSK;->f6rOkeW:Ljava/lang/String;

    const-string v14, "key"

    invoke-static {v10, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    :goto_1
    move v14, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, -0x1

    goto :goto_1

    :goto_2
    iget-object v5, v6, LcGMDuv8;->ul9uLJUM:Lw3fDSVV;

    if-nez v5, :cond_4

    invoke-virtual {v2}, LbRV89UL;->f6rOkeW()LgUo9vfan;

    move-result-object v5

    iget-object v5, v5, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v5, v5, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    :cond_4
    iget-object v9, v2, LbRV89UL;->ezDzCv6:LPXmJg;

    iget-object v9, v9, LPXmJg;->AAWjF6fH:Lx2H0KUDb1;

    iget-object v6, v6, LcGMDuv8;->whjgU:Ljava/util/List;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LKluSSK;

    iget-object v6, v6, LKluSSK;->whjgU:LH2ruV;

    invoke-static {v9, v8, v6, v5}, Lxc1;->u7AVZt5(Lx2H0KUDb1;[FLH2ruV;Lw3fDSVV;)[F

    move-result-object v6

    iget-object v9, v1, Lq04aYW;->rj2oTU:LNOXDWhz;

    new-instance v10, LA6KEFT;

    invoke-direct {v10, v1, v11, v4}, LA6KEFT;-><init>(Lq04aYW;LKEWwzdu;I)V

    move-object/from16 v15, p5

    const/16 p2, 0x0

    invoke-static {v9, v15, v4, v10}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    new-instance v15, LeCWVYlLI;

    iget v9, v3, LGAGLBUT;->ul9uLJUM:I

    iget v10, v3, LGAGLBUT;->l844Z:I

    iget v4, v3, LGAGLBUT;->UgSSdblux:I

    move/from16 v18, v4

    iget v4, v3, LGAGLBUT;->HFMOOd6dn:I

    move/from16 v20, v4

    move/from16 v19, v4

    move/from16 v16, v9

    move/from16 v17, v10

    invoke-direct/range {v15 .. v20}, LeCWVYlLI;-><init>(IIIII)V

    invoke-static {v6, v8}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v4

    new-instance v8, LfhVIOSq;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v1, v9}, LfhVIOSq;-><init>(LbRV89UL;Lq04aYW;I)V

    iget-object v10, v2, LbRV89UL;->f6rOkeW:LTeyuR;

    iget v10, v10, LTeyuR;->ezDzCv6:F

    move-object/from16 v21, v5

    const/4 v5, 0x1

    move-object/from16 v18, v6

    sget-object v6, Lq04aYW;->bZnQgG:[F

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object v0, v15

    move-object v15, v3

    move-object v3, v0

    move/from16 v0, v16

    invoke-virtual/range {v1 .. v10}, Lq04aYW;->HyZdy(LbRV89UL;LeCWVYlLI;[FZ[FLjava/util/Map;LdLG4I;LM6ZM7EjC;F)V

    new-instance v16, LA9fVfH659;

    iget v3, v15, LGAGLBUT;->l844Z:I

    iget v4, v11, LKEWwzdu;->f6rOkeW:I

    iget-boolean v5, v15, LGAGLBUT;->whjgU:Z

    move/from16 v17, v3

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v22, v14

    invoke-direct/range {v16 .. v22}, LA9fVfH659;-><init>(I[FIZLw3fDSVV;I)V

    move-object/from16 v3, v16

    goto :goto_4

    :goto_3
    const/4 v3, 0x0

    :goto_4
    move-object v10, v3

    goto :goto_5

    :cond_5
    move v0, v4

    const/16 p2, 0x0

    goto :goto_4

    :goto_5
    iget-object v3, v2, LbRV89UL;->f6rOkeW:LTeyuR;

    iget-object v14, v3, LTeyuR;->whjgU:LDPBdyMu;

    iget-object v4, v2, LbRV89UL;->whjgU:LdaMj3;

    iget-object v3, v3, LTeyuR;->whjgU:LDPBdyMu;

    iget-object v3, v3, LDPBdyMu;->whjgU:[F

    iget-object v5, v4, LdaMj3;->UgSSdblux:LJPznM1;

    iget-object v5, v5, LJPznM1;->f6rOkeW:[F

    invoke-virtual {v2, v3, v5}, LbRV89UL;->l844Z([F[F)V

    move-object/from16 v3, p7

    iget-boolean v3, v3, LTXEfk3;->ADIKda:Z

    if-eqz v3, :cond_7

    invoke-virtual {v2}, LbRV89UL;->f6rOkeW()LgUo9vfan;

    move-result-object v3

    invoke-static {v3}, Luz;->UhKhm3qDn(LgUo9vfan;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, LAyzSnuX;

    iget-object v5, v1, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    iget-object v5, v5, LSrdR2Jx6;->HFMOOd6dn:[I

    aget v5, v5, p2

    iget-object v6, v2, LbRV89UL;->ezDzCv6:LPXmJg;

    iget-object v6, v6, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz v6, :cond_6

    const/16 v6, 0x9

    goto :goto_6

    :cond_6
    const/4 v6, 0x6

    :goto_6
    invoke-virtual {v2}, LbRV89UL;->f6rOkeW()LgUo9vfan;

    move-result-object v7

    iget-object v7, v7, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v7, v7, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget v7, v7, LLP8aN;->whjgU:F

    invoke-direct {v3, v7, v5, v6}, LAyzSnuX;-><init>(FII)V

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    invoke-virtual/range {p8 .. p8}, LGWVbJ;->l844Z()LeCWVYlLI;

    move-result-object v15

    iget-object v5, v14, LDPBdyMu;->whjgU:[F

    iget-object v4, v4, LdaMj3;->UgSSdblux:LJPznM1;

    const/4 v9, 0x0

    const/16 v11, 0x1f

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LJPznM1;->f6rOkeW(LJPznM1;[F[FLcGMDuv8;FLyCftPInf;LA9fVfH659;I)LJPznM1;

    move-result-object v5

    iget-boolean v6, v14, LDPBdyMu;->ul9uLJUM:Z

    iget-boolean v4, v13, LTXEfk3;->ADIKda:Z

    xor-int/lit8 v7, v4, 0x1

    move-object/from16 v4, p10

    iget v4, v4, LSM6IXxI;->ezDzCv6:I

    if-lez v4, :cond_8

    move v8, v0

    goto :goto_8

    :cond_8
    move/from16 v8, p2

    :goto_8
    iget-object v9, v12, LgBIdZl;->ADIKda:Ljava/util/Map;

    move-object/from16 v4, p11

    iget-object v4, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, [F

    iget-boolean v14, v2, LbRV89UL;->HFMOOd6dn:Z

    move-object v10, v3

    move-object v3, v15

    const/16 v15, 0x800

    const/4 v13, 0x0

    move-object/from16 v12, p12

    move-object/from16 v4, v16

    const/4 v0, 0x0

    invoke-static/range {v1 .. v15}, Lq04aYW;->jFnKp(Lq04aYW;LbRV89UL;LeCWVYlLI;[FLJPznM1;ZZZLjava/util/Map;LAyzSnuX;[F[FLyluye;ZI)V

    move-object/from16 v1, p1

    iput-object v0, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object/from16 v13, p9

    const/4 v9, 0x1

    iput-boolean v9, v13, LTXEfk3;->ADIKda:Z

    return-void
.end method


# virtual methods
.method public final ADIKda(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, LtSE6O;

    iget v5, v5, LtSE6O;->whjgU:I

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    invoke-static {v0, p1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, LP70L5;->ABtCvv(I)I

    move-result p1

    const/16 v1, 0x10

    if-ge p1, v1, :cond_2

    move p1, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LtSE6O;

    iget v4, v3, LtSE6O;->f6rOkeW:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v3, LtSE6O;->f6rOkeW:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/Buffer;

    if-nez v3, :cond_3

    iget-object v3, p0, Lq04aYW;->krCyMP:Ljava/nio/FloatBuffer;

    :cond_3
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public final HyZdy(LbRV89UL;LeCWVYlLI;[FZ[FLjava/util/Map;LdLG4I;LM6ZM7EjC;F)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LbRV89UL;->whjgU:LdaMj3;

    iget-object v3, v1, LbRV89UL;->ezDzCv6:LPXmJg;

    iget-object v4, v1, LbRV89UL;->f6rOkeW:LTeyuR;

    iget-object v4, v4, LTeyuR;->whjgU:LDPBdyMu;

    iget-object v5, v4, LDPBdyMu;->whjgU:[F

    iget-object v6, v2, LdaMj3;->UgSSdblux:LJPznM1;

    iget-object v6, v6, LJPznM1;->f6rOkeW:[F

    invoke-virtual {v1, v5, v6}, LbRV89UL;->l844Z([F[F)V

    iget-object v8, v2, LdaMj3;->l844Z:Ljava/util/ArrayList;

    move-object/from16 v1, p6

    invoke-virtual {v0, v8, v1}, Lq04aYW;->ADIKda(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v5, v0, Lq04aYW;->rj2oTU:LNOXDWhz;

    invoke-virtual {v5, v8, v1}, LNOXDWhz;->AAWjF6fH(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    iget-object v11, v2, LdaMj3;->UgSSdblux:LJPznM1;

    iget-object v12, v3, LPXmJg;->ezDzCv6:LR6Iu8;

    iget-boolean v13, v4, LDPBdyMu;->ul9uLJUM:Z

    iget-object v15, v3, LPXmJg;->ADIKda:LNt31MBi;

    iget-object v1, v3, LPXmJg;->pCMOplmOO:LiBO9FsVB;

    iget v4, v3, LPXmJg;->HFMOOd6dn:F

    iget-object v5, v3, LPXmJg;->whjgU:Ljava/util/Map;

    new-instance v6, Ld7QC5z58;

    const/16 v7, 0x12

    invoke-direct {v6, v3, v0, v2, v7}, Ld7QC5z58;-><init>(LPXmJg;Lq04aYW;Ljava/lang/Object;I)V

    iget-object v7, v0, Lq04aYW;->rj2oTU:LNOXDWhz;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v19, p4

    move-object/from16 v20, p5

    move-object/from16 v14, p7

    move-object/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v16, v1

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    invoke-static/range {v7 .. v23}, LyhKfRoIU;->j8bBm6Bc(LrE0U8N;Ljava/util/ArrayList;LeCWVYlLI;[FLJPznM1;Ljava/util/List;ZLdLG4I;LNt31MBi;LiBO9FsVB;FLjava/util/Map;Z[FLdLG4I;FLOeH2scV0n;)V

    return-void
.end method

.method public final IexGxNR(LuIPuN;ZLe1tzrtY;Ljava/lang/String;J)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-boolean p2, p1, LuIPuN;->wDcZsq:Z

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p1, LuIPuN;->wDcZsq:Z

    invoke-virtual/range {p0 .. p1}, Lq04aYW;->v1apS(LuIPuN;)V

    sget-object v1, LenhMgvW;->f6rOkeW:LenhMgvW;

    invoke-static {}, LenhMgvW;->f6rOkeW()V

    sget-object v1, LO9qLqebju;->f6rOkeW:LO9qLqebju;

    iget-object v2, p1, LuIPuN;->whjgU:LgUo9vfan;

    new-instance v3, LVJErO4;

    iget-wide v4, p0, Lq04aYW;->LyrUgTu:J

    const-wide/16 v6, 0x3

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x4

    div-long v8, v4, v6

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v3 .. v9}, LVJErO4;-><init>(Le1tzrtY;Ljava/lang/String;JJ)V

    invoke-virtual {v1, v2, v3}, LO9qLqebju;->whjgU(LgUo9vfan;LVJErO4;)V

    move p3, v0

    :goto_0
    const/16 v1, 0x10

    if-ge p3, v1, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    new-array p3, p2, [I

    const/16 v1, 0xd33

    invoke-static {v1, p3, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget p3, p3, v0

    const/16 v0, 0x800

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    new-instance v0, LlwI86kj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, p0, v1}, LlwI86kj;-><init>(LuIPuN;ILq04aYW;LSkjdi;)V

    const/4 p3, 0x3

    iget-object v2, p0, Lq04aYW;->wZgCypW:LAW1fgN;

    invoke-static {v2, v1, v1, v0, p3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p3

    iput-object p3, p1, LuIPuN;->ul9uLJUM:LgmEdy1;

    iget-object p0, p0, Lq04aYW;->ADIKda:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return p2

    :cond_2
    :goto_1
    return v0
.end method

.method public final LyrUgTu(Ljava/util/ArrayList;)LKEWwzdu;
    .locals 3

    new-instance v0, LUDlHfB1nZ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LUDlHfB1nZ;-><init>(Lq04aYW;I)V

    iget-object v2, p0, Lq04aYW;->rj2oTU:LNOXDWhz;

    invoke-static {v2, p1, v1, v0}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    new-array p1, v1, [I

    const/16 v0, 0xd33

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget p1, p1, v1

    :try_start_0
    iget-wide v0, p0, Lq04aYW;->LyrUgTu:J

    iget-object v2, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    iget-boolean v2, v2, LGAGLBUT;->whjgU:Z

    invoke-static {v0, v1, p1, v2}, LAzTh91e;->A05T2PMh(JIZ)LKEWwzdu;

    move-result-object p1

    iget-object p0, p0, Lq04aYW;->w1oFEcp8:Lg50;

    invoke-virtual {p0}, Lg50;->whjgU()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Nz1TwXGk()V
    .locals 5

    iget-object v0, p0, Lq04aYW;->VqSO4Lt:LNUDm3ByB;

    invoke-virtual {v0}, LNUDm3ByB;->whjgU()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LuIPuN;

    iget-boolean v4, v4, LuIPuN;->QVd7WzeM:Z

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuIPuN;

    iget-object v2, v2, LuIPuN;->f6rOkeW:LWS0kg;

    iget-object v3, v0, LNUDm3ByB;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuIPuN;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lq04aYW;->O6GpiiET(LuIPuN;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lq04aYW;->QsFrG:Ljava/lang/String;

    return-void
.end method

.method public final O6GpiiET(LuIPuN;)V
    .locals 2

    iget-object v0, p1, LuIPuN;->ezDzCv6:LNOXDWhz;

    invoke-virtual {v0}, LNOXDWhz;->K9OlLG()V

    iget-object v0, p1, LuIPuN;->ul9uLJUM:LgmEdy1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0, p1}, Lq04aYW;->v1apS(LuIPuN;)V

    return-void
.end method

.method public final QVd7WzeM(IILjava/util/ArrayList;JILGWVbJ;)Lyluye;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p6

    move-object/from16 v3, p7

    iget-object v0, v1, Lq04aYW;->oi1me3gJ:Ljava/lang/Integer;

    iget-object v5, v1, Lq04aYW;->IexGxNR:Llg0;

    if-nez v0, :cond_1

    iget-object v0, v5, Llg0;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LBVWVeKmIb;->DVehOvVpO(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lq04aYW;->oi1me3gJ:Ljava/lang/Integer;

    :cond_1
    :goto_1
    iget-object v0, v1, Lq04aYW;->oi1me3gJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-boolean v11, v1, Lq04aYW;->tGbU5au:Z

    iget-object v0, v5, Llg0;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2

    move/from16 v6, p1

    move/from16 v7, p2

    move-wide/from16 v8, p4

    invoke-static/range {v6 .. v12}, Ldw;->udFZ2CUi(IIJIZLjava/util/List;)LSM6IXxI;

    move-result-object v0

    move/from16 v13, p1

    move/from16 v14, p2

    move-object/from16 v16, v5

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_2
    const-wide/16 v6, 0x6

    mul-long v6, v6, p4

    add-int/lit8 v0, v2, 0x6

    int-to-long v8, v0

    div-long/2addr v6, v8

    const-wide/16 v8, 0x18

    cmp-long v0, v6, v8

    if-gez v0, :cond_3

    move-wide v6, v8

    :cond_3
    move/from16 v13, p1

    move/from16 v14, p2

    invoke-static {v6, v7, v13, v14}, LAzTh91e;->VIhQS3(JII)Lyluye;

    move-result-object v0

    iget-object v6, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-long v8, v6

    move-object/from16 v16, v5

    int-to-long v4, v7

    mul-long/2addr v8, v4

    int-to-long v4, v2

    mul-long/2addr v8, v4

    const-wide/16 v4, 0x4

    mul-long/2addr v8, v4

    sub-long v8, p4, v8

    invoke-static/range {v6 .. v12}, Ldw;->udFZ2CUi(IIJIZLjava/util/List;)LSM6IXxI;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget v5, v4, LSM6IXxI;->ezDzCv6:I

    iget-object v0, v1, Lq04aYW;->BeCsUfuE:Ly7TgmE;

    if-nez v3, :cond_5

    iget-object v6, v0, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2M3Pjp;

    if-eqz v7, :cond_4

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, Ls2M3Pjp;->whjgU:Lg50;

    invoke-virtual {v6}, Lg50;->whjgU()V

    iget-object v6, v7, Ls2M3Pjp;->f6rOkeW:LGWVbJ;

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_6

    new-instance v0, Lyluye;

    invoke-direct {v0, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-object v6, v3, LGWVbJ;->ezDzCv6:LSM6IXxI;

    invoke-static {v6, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v0, Lyluye;

    invoke-direct {v0, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const/4 v6, 0x5

    move-object/from16 v7, p3

    :try_start_0
    invoke-static {v7, v6}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lp0i3W26S;

    const/16 v9, 0x14

    invoke-direct {v8, v9, v3, v1, v4}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x1

    move-object/from16 v10, v16

    :try_start_1
    invoke-static {v10, v6, v9, v8}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGWVbJ;

    if-nez v3, :cond_7

    iget-object v8, v1, Lq04aYW;->M2b6zB:LSM6IXxI;

    invoke-static {v8, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    iput-object v4, v1, Lq04aYW;->M2b6zB:LSM6IXxI;

    iget-object v8, v10, Llg0;->yzolvGg:Ljava/lang/Object;

    check-cast v8, LxTCUf4aI;

    invoke-virtual {v8}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LBVWVeKmIb;->DVehOvVpO(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v0, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v0, Lyluye;

    invoke-direct {v0, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v10, v16

    :goto_6
    instance-of v6, v0, Ljava/lang/Exception;

    if-nez v6, :cond_9

    instance-of v6, v0, Ljava/lang/OutOfMemoryError;

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    throw v0

    :cond_9
    :goto_7
    if-nez v5, :cond_b

    iget-boolean v4, v4, LSM6IXxI;->ul9uLJUM:Z

    if-eqz v4, :cond_a

    goto :goto_8

    :cond_a
    throw v0

    :cond_b
    :goto_8
    const/4 v0, 0x0

    :goto_9
    const/16 v4, 0x10

    if-ge v0, v4, :cond_c

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    if-eqz v4, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_c
    if-lez v5, :cond_d

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lq04aYW;->oi1me3gJ:Ljava/lang/Integer;

    :goto_a
    move-object v5, v10

    goto/16 :goto_1

    :cond_d
    const/4 v15, 0x0

    iput-boolean v15, v1, Lq04aYW;->tGbU5au:Z

    goto :goto_a
.end method

.method public final close()V
    .locals 11

    iget-boolean v0, p0, Lq04aYW;->kYyJL6z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq04aYW;->kYyJL6z:Z

    iget-object v1, p0, Lq04aYW;->wZgCypW:LAW1fgN;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LVVuLd;->pCMOplmOO(LumLoksz;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lq04aYW;->K9OlLG:Llv1;

    iget-object v1, v1, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LhCqrQxGr;

    invoke-static {v4}, Llv1;->JDp16(LhCqrQxGr;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lq04aYW;->VqSO4Lt:LNUDm3ByB;

    invoke-virtual {v1}, LNUDm3ByB;->whjgU()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LuIPuN;

    invoke-virtual {p0, v4}, Lq04aYW;->O6GpiiET(LuIPuN;)V

    goto :goto_1

    :cond_2
    iget-object v1, v1, LNUDm3ByB;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lq04aYW;->BeCsUfuE:Ly7TgmE;

    invoke-virtual {v1}, Ly7TgmE;->ezDzCv6()V

    iput-object v2, p0, Lq04aYW;->nccOKIk2y:LGWVbJ;

    iget-object v1, p0, Lq04aYW;->jFnKp:LGWVbJ;

    invoke-virtual {v1}, LGWVbJ;->whjgU()V

    iget-object v1, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    invoke-virtual {v1}, LGAGLBUT;->f6rOkeW()V

    iget-object v1, p0, Lq04aYW;->vnhhF08tq:Lw0;

    iget-object v3, v1, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ledw6U7;

    if-eqz v3, :cond_3

    iget v3, v3, Ledw6U7;->f6rOkeW:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_3
    iget v3, v1, Lw0;->AAWjF6fH:I

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_4
    iput-object v2, v1, Lw0;->ETXmI:Ljava/lang/Object;

    iput v4, v1, Lw0;->AAWjF6fH:I

    iget-object v1, p0, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    invoke-virtual {v1}, LSrdR2Jx6;->whjgU()V

    iget-object v1, p0, Lq04aYW;->IexGxNR:Llg0;

    iget v3, v1, Llg0;->AAWjF6fH:I

    if-eqz v3, :cond_5

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_5
    iput v4, v1, Llg0;->AAWjF6fH:I

    iget-object v1, v1, Llg0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lq04aYW;->DeqBrqJkz:Lun0;

    iput-object v2, v1, Lun0;->ETXmI:Ljava/lang/Object;

    iget-object v1, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lw0;

    invoke-virtual {v1}, Lw0;->HFMOOd6dn()V

    iget-object v1, p0, Lq04aYW;->HyZdy:Ly6W7x;

    iget v3, v1, Ly6W7x;->QVd7WzeM:I

    if-eqz v3, :cond_6

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_6
    iput v4, v1, Ly6W7x;->QVd7WzeM:I

    iget-object v1, v1, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lq04aYW;->rGxYDgGQl:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ledw6U7;

    iget v5, v5, Ledw6U7;->f6rOkeW:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_2

    :cond_7
    iget-object v3, p0, Lq04aYW;->O6GpiiET:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ledw6U7;

    iget v6, v6, Ledw6U7;->f6rOkeW:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_3

    :cond_8
    iget-object v5, p0, Lq04aYW;->nRQYckxJL:LHBgMvx;

    iput-object v2, v5, LHBgMvx;->ADIKda:LBgcmFTZeR;

    iget-object v6, v5, LHBgMvx;->l844Z:Ljava/util/HashMap;

    iput-object v2, v5, LHBgMvx;->AAWjF6fH:LGWVbJ;

    iget-object v7, v5, LHBgMvx;->HFMOOd6dn:Lw0;

    invoke-virtual {v7}, Lw0;->HFMOOd6dn()V

    iget-object v7, v5, LHBgMvx;->pCMOplmOO:Lw0;

    invoke-virtual {v7}, Lw0;->HFMOOd6dn()V

    iget-object v7, v5, LHBgMvx;->whjgU:LXj59WMR;

    iget-object v8, v5, LHBgMvx;->ezDzCv6:LXj59WMR;

    iget-object v9, v5, LHBgMvx;->ul9uLJUM:LXj59WMR;

    filled-new-array {v7, v8, v9}, [LXj59WMR;

    move-result-object v7

    invoke-static {v7}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :goto_4
    if-ge v9, v8, :cond_9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LXj59WMR;

    iget v10, v10, LXj59WMR;->f6rOkeW:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ledw6U7;

    iget v8, v8, Ledw6U7;->f6rOkeW:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_5

    :cond_a
    iget v7, v5, LHBgMvx;->UgSSdblux:I

    if-eqz v7, :cond_b

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-static {v0, v7, v4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_b
    iput-object v2, v5, LHBgMvx;->whjgU:LXj59WMR;

    iput-object v2, v5, LHBgMvx;->ezDzCv6:LXj59WMR;

    iput-object v2, v5, LHBgMvx;->ul9uLJUM:LXj59WMR;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    iput v4, v5, LHBgMvx;->UgSSdblux:I

    iget-object v0, p0, Lq04aYW;->udFZ2CUi:LiAknp;

    iget-object v0, v0, LiAknp;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ledw6U7;

    iget v5, v5, Ledw6U7;->f6rOkeW:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lq04aYW;->v1apS:[I

    array-length v0, p0

    invoke-static {v0, p0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final efpUr(LgBIdZl;ZZ)LyWXPk;
    .locals 89

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget-object v0, v1, Lq04aYW;->yzolvGg:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v10, LgBIdZl;->UgSSdblux:[F

    iget-object v8, v10, LgBIdZl;->pCMOplmOO:[F

    iget-object v9, v10, LgBIdZl;->HFMOOd6dn:[F

    iget-boolean v11, v10, LgBIdZl;->QVd7WzeM:Z

    iget-object v12, v10, LgBIdZl;->l844Z:LBC2Y2x;

    iget-boolean v2, v1, Lq04aYW;->kYyJL6z:Z

    if-nez v2, :cond_8a

    invoke-virtual {v10}, LgBIdZl;->l844Z()Z

    move-result v5

    iget-object v2, v1, Lq04aYW;->QsFrG:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    if-nez v5, :cond_0

    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Lj1bB5;

    const-string v1, "3D scene unavailable: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v14}, Lj1bB5;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    invoke-virtual {v10}, LgBIdZl;->ul9uLJUM()LS3jQSesO;

    move-result-object v15

    invoke-virtual {v15}, LS3jQSesO;->whjgU()LxKk1A;

    move-result-object v2

    invoke-virtual {v2}, LxKk1A;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v10}, LgBIdZl;->ezDzCv6()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v16, v14

    :goto_1
    if-ge v14, v6, :cond_4

    const/16 v17, 0x0

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v14, 0x1

    move-object v1, v13

    check-cast v1, LTeyuR;

    iget v1, v1, LTeyuR;->ezDzCv6:F

    const v18, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v18

    if-lez v1, :cond_3

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v1, p0

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v3, v16

    :goto_2
    if-ge v3, v1, :cond_5

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v3, 0x1

    check-cast v6, LTeyuR;

    invoke-virtual {v6}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v3

    invoke-virtual {v3}, LDPBdyMu;->f6rOkeW()LgUo9vfan;

    move-result-object v3

    invoke-virtual {v6}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v14

    iget-object v14, v14, LDPBdyMu;->l844Z:Ljava/lang/Float;

    move-object/from16 v20, v4

    invoke-virtual {v10}, LgBIdZl;->f6rOkeW()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v6

    invoke-virtual {v6}, LDPBdyMu;->ezDzCv6()LJPznM1;

    move-result-object v6

    move-object/from16 v21, v14

    move-object v14, v2

    move-object v2, v3

    move-object/from16 v3, v21

    move/from16 v21, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lq04aYW;->whjgU(LgUo9vfan;Ljava/lang/Float;Ljava/util/Map;ZLJPznM1;)LdaMj3;

    move-result-object v2

    move v3, v5

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v14

    move/from16 v3, v18

    move-object/from16 v4, v20

    move/from16 v1, v21

    const/16 v14, 0xa

    goto :goto_2

    :cond_5
    move-object/from16 v1, p0

    move-object v14, v2

    move-object/from16 v20, v4

    move v3, v5

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v5, v16

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    move v6, v5

    :cond_7
    :goto_3
    if-ge v6, v4, :cond_9

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v6, v6, 0x1

    check-cast v18, LdaMj3;

    if-eqz v18, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v17

    :cond_9
    :goto_4
    if-eqz v14, :cond_a

    const/4 v6, 0x1

    goto :goto_5

    :cond_a
    move/from16 v6, v16

    :goto_5
    sget-object v18, LHbXNwAu;->ADIKda:LSidGeT8;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v3, v6, v11}, LSidGeT8;->VqSO4Lt(IIZZZ)LHbXNwAu;

    move-result-object v2

    sget-object v5, LHbXNwAu;->ETXmI:LHbXNwAu;

    if-ne v2, v5, :cond_b

    :goto_6
    return-object v17

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v22, v2

    move/from16 v2, v16

    move v4, v2

    :goto_7
    if-ge v2, v6, :cond_e

    move-object/from16 v23, v12

    move-object/from16 v12, v20

    move/from16 v20, v3

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v24, v4, 0x1

    if-ltz v4, :cond_d

    move-object/from16 v25, v3

    check-cast v25, LTeyuR;

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v3, v20

    move/from16 v4, v24

    move-object/from16 v20, v12

    move-object/from16 v12, v23

    goto :goto_7

    :cond_d
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v17

    :cond_e
    move-object/from16 v23, v12

    move-object/from16 v12, v20

    move/from16 v20, v3

    invoke-static {v13}, LBVWVeKmIb;->y5Wb1RRUB(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, LgBIdZl;->f6rOkeW()Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lq04aYW;->ul9uLJUM(Lq04aYW;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, LgBIdZl;->f6rOkeW()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lq04aYW;->ADIKda(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v1, Lq04aYW;->rj2oTU:LNOXDWhz;

    invoke-virtual {v4, v2, v3}, LNOXDWhz;->AAWjF6fH(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v10}, LgBIdZl;->UgSSdblux()I

    move-result v3

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lp54LN8d;->wDcZsq(II)I

    move-result v3

    move/from16 v24, v3

    invoke-virtual {v10}, LgBIdZl;->whjgU()I

    move-result v3

    invoke-static {v3, v6}, Lp54LN8d;->wDcZsq(II)I

    move-result v3

    invoke-static {v9, v8}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v6

    invoke-static {v7, v8}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v29

    if-eqz v14, :cond_f

    invoke-virtual {v14}, LxKk1A;->ezDzCv6()F

    move-result v8

    invoke-static {v8, v6}, LBfODZc;->jFnKp(F[F)[F

    move-result-object v8

    goto :goto_8

    :cond_f
    move-object/from16 v8, v17

    :goto_8
    invoke-static {v7, v9}, LBfODZc;->DeqBrqJkz([F[F)[F

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v7, v1, Lq04aYW;->vm8bbaTX:Lg50;

    invoke-virtual {v7}, Lg50;->whjgU()V

    new-instance v7, LEyVXRY;

    invoke-direct {v7}, LEyVXRY;-><init>()V

    :try_start_0
    invoke-virtual {v15}, LS3jQSesO;->ezDzCv6()Z

    move-result v15
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v25, v9

    const-string v9, "key"

    move-object/from16 v26, v12

    if-nez v15, :cond_10

    move/from16 v31, v3

    move-object/from16 v28, v4

    move-object/from16 v12, v17

    const/16 v30, 0x0

    goto/16 :goto_f

    :cond_10
    :try_start_1
    invoke-static {v5}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v15

    invoke-virtual {v15}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_43
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_9
    :try_start_2
    move-object/from16 v27, v15

    check-cast v27, Lvga4y9f;

    invoke-virtual/range {v27 .. v27}, Lvga4y9f;->hasNext()Z

    move-result v28
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_42
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v28, :cond_14

    :try_start_3
    invoke-virtual/range {v27 .. v27}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v27

    check-cast v28, Ljava/lang/Number;

    const/16 v30, 0x0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LdaMj3;

    invoke-virtual {v12}, LdaMj3;->whjgU()LJPznM1;

    move-result-object v12

    invoke-virtual {v12}, LJPznM1;->whjgU()LcGMDuv8;

    move-result-object v12

    iget-object v12, v12, LcGMDuv8;->whjgU:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v28

    if-eqz v28, :cond_12

    :cond_11
    move/from16 v31, v3

    move-object/from16 v28, v4

    goto :goto_d

    :cond_12
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move/from16 v31, v3

    move-object/from16 v3, v28

    check-cast v3, LKluSSK;

    move-object/from16 v28, v4

    iget-object v4, v3, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v3}, LKluSSK;->whjgU()F

    move-result v3
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    cmpl-float v3, v3, v30

    if-lez v3, :cond_13

    goto :goto_e

    :catch_0
    move-exception v0

    :goto_b
    move-object v11, v7

    move/from16 v71, v16

    move/from16 v36, v20

    goto/16 :goto_78

    :catch_1
    move-exception v0

    :goto_c
    move-object v11, v7

    move/from16 v3, v20

    goto/16 :goto_79

    :cond_13
    move-object/from16 v4, v28

    move/from16 v3, v31

    goto :goto_a

    :goto_d
    move-object/from16 v4, v28

    move/from16 v3, v31

    goto :goto_9

    :cond_14
    move/from16 v31, v3

    move-object/from16 v28, v4

    const/16 v30, 0x0

    move-object/from16 v27, v17

    :goto_e
    :try_start_4
    move-object/from16 v3, v27

    check-cast v3, Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_43
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v12, v3

    :goto_f
    if-eqz v12, :cond_15

    :try_start_5
    invoke-virtual {v1, v2}, Lq04aYW;->LyrUgTu(Ljava/util/ArrayList;)LKEWwzdu;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v15, v3

    goto :goto_10

    :cond_15
    move-object/from16 v15, v17

    :goto_10
    if-eqz v12, :cond_17

    :cond_16
    move-object/from16 v27, v17

    goto :goto_13

    :cond_17
    :try_start_6
    invoke-static {v5}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v3

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_43
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_11
    :try_start_7
    move-object v4, v3

    check-cast v4, Lvga4y9f;

    invoke-virtual {v4}, Lvga4y9f;->hasNext()Z

    move-result v27
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_42
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v27, :cond_19

    :try_start_8
    invoke-virtual {v4}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Ljava/lang/Number;

    move-object/from16 v32, v3

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LTeyuR;

    invoke-virtual/range {v27 .. v27}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v27

    move-object/from16 v33, v4

    invoke-virtual/range {v27 .. v27}, LDPBdyMu;->f6rOkeW()LgUo9vfan;

    move-result-object v4

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LdaMj3;

    invoke-virtual {v3}, LdaMj3;->whjgU()LJPznM1;

    move-result-object v3

    invoke-static {v4, v3}, Lq04aYW;->NypfFTf(LgUo9vfan;LJPznM1;)Z

    move-result v3
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    if-eqz v3, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v3, v32

    goto :goto_11

    :cond_19
    move-object/from16 v33, v17

    :goto_12
    :try_start_9
    check-cast v33, Ljava/lang/Integer;
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_43
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v33, :cond_16

    :try_start_a
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTeyuR;

    invoke-virtual {v4}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v4

    invoke-virtual {v4}, LDPBdyMu;->f6rOkeW()LgUo9vfan;

    move-result-object v4

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LdaMj3;

    invoke-virtual {v3}, LdaMj3;->whjgU()LJPznM1;

    move-result-object v3

    invoke-virtual {v1, v4, v3, v2}, Lq04aYW;->qLct9R1Ik(LgUo9vfan;LJPznM1;Ljava/util/ArrayList;)LKEWwzdu;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    move-object/from16 v27, v3

    :goto_13
    if-eqz v15, :cond_1a

    if-eqz v8, :cond_1a

    if-eqz v14, :cond_1a

    :try_start_b
    iget-boolean v3, v14, LxKk1A;->ADIKda:Z
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1b

    move v3, v4

    goto :goto_14

    :catch_2
    move-exception v0

    const/4 v4, 0x1

    goto/16 :goto_c

    :cond_1a
    const/4 v4, 0x1

    :cond_1b
    move/from16 v3, v16

    :goto_14
    if-nez v15, :cond_1c

    move-object/from16 v21, v27

    goto :goto_15

    :cond_1c
    move-object/from16 v21, v15

    :goto_15
    if-eqz v21, :cond_1d

    :try_start_c
    invoke-virtual/range {v21 .. v21}, LKEWwzdu;->f6rOkeW()J

    move-result-wide v32
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    move-wide/from16 v87, v32

    move-object/from16 v32, v5

    move-wide/from16 v4, v87

    goto :goto_16

    :cond_1d
    move-object/from16 v32, v5

    :try_start_d
    iget-wide v4, v1, Lq04aYW;->LyrUgTu:J

    :goto_16
    invoke-static/range {v32 .. v32}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v33

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v33 .. v33}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v33
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_43
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :goto_17
    :try_start_e
    move-object/from16 v34, v33

    check-cast v34, Lvga4y9f;

    invoke-virtual/range {v34 .. v34}, Lvga4y9f;->hasNext()Z

    move-result v35
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_42
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    if-eqz v35, :cond_1f

    :try_start_f
    invoke-virtual/range {v34 .. v34}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Ljava/lang/Number;

    move-object/from16 v35, v2

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v34, v3

    move-object/from16 v3, v32

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTeyuR;

    invoke-virtual {v2}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v2

    invoke-virtual {v2}, LDPBdyMu;->f6rOkeW()LgUo9vfan;

    move-result-object v2

    invoke-static {v2}, Luz;->UhKhm3qDn(LgUo9vfan;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :cond_1e
    move-object/from16 v1, p0

    move-object/from16 v32, v3

    move/from16 v3, v34

    move-object/from16 v2, v35

    goto :goto_17

    :catch_3
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v35, v2

    move/from16 v34, v3

    move-object/from16 v3, v32

    :try_start_10
    invoke-static {v10}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_41
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    if-eqz v1, :cond_20

    :try_start_11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTeyuR;

    invoke-virtual {v1}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v1

    invoke-virtual {v1}, LDPBdyMu;->f6rOkeW()LgUo9vfan;

    move-result-object v2
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    move-object/from16 v1, p0

    move-object/from16 v38, v3

    move-object/from16 v32, v12

    move/from16 v36, v20

    move-object/from16 v37, v22

    move/from16 v3, v24

    move-object/from16 v20, v27

    move-object/from16 v40, v28

    move/from16 v39, v34

    const/4 v12, 0x1

    move-object/from16 v27, v6

    move-wide v5, v4

    move/from16 v4, v31

    :try_start_12
    invoke-virtual/range {v1 .. v6}, Lq04aYW;->yzolvGg(LgUo9vfan;IIJ)LgSV5U;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_1c

    :catch_5
    move-exception v0

    :goto_18
    move-object v11, v7

    :goto_19
    move/from16 v71, v16

    goto/16 :goto_78

    :catch_6
    move-exception v0

    :goto_1a
    move-object v11, v7

    :goto_1b
    move/from16 v3, v36

    goto/16 :goto_79

    :catch_7
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v36, v20

    goto :goto_18

    :catch_8
    move-exception v0

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move/from16 v36, v20

    goto :goto_1a

    :cond_20
    move-object/from16 v1, p0

    move-object/from16 v38, v3

    move-object/from16 v32, v12

    move/from16 v36, v20

    move-object/from16 v37, v22

    move/from16 v3, v24

    move-object/from16 v20, v27

    move-object/from16 v40, v28

    move/from16 v39, v34

    const/4 v12, 0x1

    move-object/from16 v27, v6

    move-wide v5, v4

    move/from16 v4, v31

    move-object/from16 v21, v17

    :goto_1c
    if-nez v21, :cond_21

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v12, :cond_21

    sget-object v2, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    invoke-static {v10}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v12, v38

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTeyuR;

    invoke-virtual {v2}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v2

    invoke-virtual {v2}, LDPBdyMu;->f6rOkeW()LgUo9vfan;

    move-result-object v2

    invoke-static {v2, v0}, LsSFW472l;->whjgU(LgUo9vfan;Ljava/lang/String;)LzeXYztq;

    move-result-object v2

    move-wide/from16 v33, v5

    const/4 v5, 0x1

    invoke-static {v10, v5}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v24, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTeyuR;

    invoke-virtual {v6}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v6

    invoke-virtual {v6}, LDPBdyMu;->f6rOkeW()LgUo9vfan;

    move-result-object v6

    invoke-static {v6, v0, v2}, LsSFW472l;->f6rOkeW(LgUo9vfan;Ljava/lang/String;LzeXYztq;)V

    goto :goto_1d

    :cond_21
    move-wide/from16 v33, v5

    move-object/from16 v12, v38

    :cond_22
    if-eqz v21, :cond_23

    invoke-virtual/range {v21 .. v21}, LgSV5U;->f6rOkeW()J

    move-result-wide v5

    goto :goto_1e

    :cond_23
    move-wide/from16 v5, v33

    :goto_1e
    const/4 v0, 0x3

    if-eqz v14, :cond_24

    iget v2, v14, LxKk1A;->UgSSdblux:F

    cmpl-float v2, v2, v30

    if-lez v2, :cond_24

    if-eqz v8, :cond_24

    if-eqz v25, :cond_24

    aget v2, v8, v0

    cmpl-float v2, v2, v30

    if-lez v2, :cond_24

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    if-nez v2, :cond_24

    const/16 v24, 0x1

    goto :goto_1f

    :cond_24
    move/from16 v24, v16

    :goto_1f
    const-wide/16 v33, 0x20

    move-object/from16 v31, v10

    move/from16 v28, v11

    :try_start_13
    div-long v10, v5, v33

    const-wide/16 v33, 0x10

    div-long v33, v5, v33

    invoke-static {v5, v6, v3, v4}, LAzTh91e;->VIhQS3(JII)Lyluye;

    move-result-object v2

    const-wide/16 v41, 0x0

    if-nez v24, :cond_26

    move-object/from16 v43, v2

    move/from16 v44, v3

    :cond_25
    move-object/from16 v38, v14

    move-object/from16 v45, v15

    move-wide/from16 v2, v41

    goto :goto_20

    :cond_26
    invoke-virtual {v2}, Lyluye;->ezDzCv6()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Number;

    move-object/from16 v43, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual/range {v43 .. v43}, Lyluye;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Number;

    move/from16 v44, v3

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v10, v11, v2, v3}, LBfODZc;->udFZ2CUi(JII)Lyluye;

    move-result-object v2
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_40
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    if-eqz v2, :cond_25

    :try_start_14
    invoke-virtual {v2}, Lyluye;->ezDzCv6()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v38, v2

    int-to-long v2, v3

    invoke-virtual/range {v38 .. v38}, Lyluye;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Number;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->longValue()J

    move-result-wide v45
    :try_end_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    mul-long v2, v2, v45

    const-wide/16 v45, 0xa

    mul-long v2, v2, v45

    move-object/from16 v38, v14

    move-object/from16 v45, v15

    :goto_20
    const-wide/16 v46, 0x6

    const-wide/16 v48, 0x1

    if-nez v28, :cond_27

    move-wide/from16 v53, v2

    move/from16 v43, v4

    move-wide/from16 v55, v5

    move-wide/from16 v3, v41

    goto :goto_22

    :cond_27
    :try_start_15
    invoke-virtual/range {v43 .. v43}, Lyluye;->ezDzCv6()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/Number;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual/range {v43 .. v43}, Lyluye;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    cmp-long v43, v33, v48

    move-wide/from16 v53, v2

    if-gez v43, :cond_28

    move-wide/from16 v2, v48

    goto :goto_21

    :cond_28
    move-wide/from16 v2, v33

    :goto_21
    long-to-double v2, v2

    move-wide/from16 v55, v2

    int-to-long v2, v14

    move-wide/from16 v57, v2

    int-to-long v2, v15

    mul-long v2, v2, v57

    mul-long v2, v2, v46

    long-to-double v2, v2

    div-double v2, v55, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    move/from16 v43, v4

    move-wide/from16 v55, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    int-to-double v4, v14

    mul-double/2addr v4, v2

    double-to-int v4, v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_29

    move v4, v5

    :cond_29
    int-to-double v14, v15

    mul-double/2addr v14, v2

    double-to-int v2, v14

    if-ge v2, v5, :cond_2a

    const/4 v2, 0x1

    :cond_2a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-long v3, v4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    mul-long/2addr v3, v5

    mul-long v3, v3, v46

    :goto_22
    add-long v2, v53, v3

    const-wide/16 v4, 0x4

    mul-long/2addr v2, v4

    sub-long v5, v55, v2

    if-nez p2, :cond_2b

    move-object v14, v7

    move/from16 v7, v16

    move-object/from16 v4, v35

    move/from16 v3, v43

    move/from16 v2, v44

    goto :goto_23

    :cond_2b
    iget-object v2, v1, Lq04aYW;->HyZdy:Ly6W7x;

    invoke-virtual {v2}, Ly6W7x;->f6rOkeW()Z

    move-result v2
    :try_end_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_40
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    move-object v14, v7

    move-object/from16 v4, v35

    move/from16 v3, v43

    if-eqz v2, :cond_2c

    move/from16 v2, v44

    const/16 v7, 0x8

    goto :goto_23

    :cond_2c
    move/from16 v2, v44

    const/4 v7, 0x4

    :goto_23
    :try_start_16
    invoke-static/range {v1 .. v7}, Lq04aYW;->ETXmI(Lq04aYW;IILjava/util/ArrayList;JI)Lyluye;

    move-result-object v2

    move-object v3, v4

    invoke-virtual {v2}, Lyluye;->f6rOkeW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSM6IXxI;

    invoke-virtual {v2}, Lyluye;->whjgU()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, LGWVbJ;
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9

    if-eqz v24, :cond_2d

    :try_start_17
    iget v2, v4, LSM6IXxI;->f6rOkeW:I

    iget v5, v4, LSM6IXxI;->whjgU:I

    invoke-static {v10, v11, v2, v5}, LBfODZc;->udFZ2CUi(JII)Lyluye;

    move-result-object v2

    move-object/from16 v43, v2

    goto :goto_24

    :catch_9
    move-exception v0

    move-object v11, v14

    goto/16 :goto_19

    :catch_a
    move-exception v0

    move-object v11, v14

    goto/16 :goto_1b

    :cond_2d
    move-object/from16 v43, v17

    :goto_24
    if-eqz v28, :cond_31

    if-eqz p3, :cond_31

    iget v2, v4, LSM6IXxI;->f6rOkeW:I

    iget v5, v4, LSM6IXxI;->whjgU:I

    cmp-long v6, v33, v48

    if-gez v6, :cond_2e

    move-wide/from16 v6, v48

    goto :goto_25

    :cond_2e
    move-wide/from16 v6, v33

    :goto_25
    long-to-double v6, v6

    int-to-long v10, v2

    move-wide/from16 v33, v6

    int-to-long v6, v5

    mul-long/2addr v10, v6

    mul-long v10, v10, v46

    long-to-double v6, v10

    div-double v6, v33, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    int-to-double v10, v2

    mul-double/2addr v10, v6

    double-to-int v2, v10

    const/4 v10, 0x1

    if-ge v2, v10, :cond_2f

    move v2, v10

    :cond_2f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-double v10, v5

    mul-double/2addr v10, v6

    double-to-int v5, v10

    const/4 v6, 0x1

    if-ge v5, v6, :cond_30

    const/4 v5, 0x1

    :cond_30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    move-object v10, v6

    goto :goto_26

    :cond_31
    move-object/from16 v10, v17

    :goto_26
    :try_start_18
    invoke-static {v12}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9

    :goto_27
    :try_start_19
    move-object v5, v2

    check-cast v5, Lvga4y9f;

    invoke-virtual {v5}, Lvga4y9f;->hasNext()Z

    move-result v5
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    if-eqz v5, :cond_36

    :try_start_1a
    move-object v5, v2

    check-cast v5, Lvga4y9f;

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTeyuR;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LdaMj3;

    invoke-virtual {v6}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v7

    invoke-virtual {v7}, LDPBdyMu;->f6rOkeW()LgUo9vfan;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, LgUo9vfan;->ezDzCv6()LBNCXrIt;

    move-result-object v7

    if-eqz v7, :cond_32

    iget-object v7, v5, LdaMj3;->ezDzCv6:LuIPuN;

    invoke-virtual {v5}, LdaMj3;->f6rOkeW()LuIPuN;

    move-result-object v15

    if-ne v7, v15, :cond_32

    iget-object v7, v5, LdaMj3;->ezDzCv6:LuIPuN;

    invoke-virtual {v7}, LuIPuN;->f6rOkeW()LF6ohoFf;

    move-result-object v7

    if-nez v7, :cond_32

    invoke-virtual {v6}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v7

    invoke-virtual {v7}, LDPBdyMu;->ul9uLJUM()LiBO9FsVB;

    move-result-object v7

    move-object/from16 v56, v7

    goto :goto_28

    :cond_32
    move-object/from16 v56, v17

    :goto_28
    invoke-virtual {v6}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v7

    iget-object v7, v7, LDPBdyMu;->whjgU:[F

    invoke-virtual {v5}, LdaMj3;->whjgU()LJPznM1;

    move-result-object v15

    invoke-virtual {v15}, LJPznM1;->ezDzCv6()[F

    move-result-object v54

    invoke-virtual {v6}, LTeyuR;->f6rOkeW()LDPBdyMu;

    move-result-object v15

    iget-object v15, v15, LDPBdyMu;->l844Z:Ljava/lang/Float;

    move-object/from16 v51, v5

    move-object/from16 v53, v7

    move-object/from16 v55, v15

    invoke-static/range {v51 .. v56}, Lq04aYW;->rGxYDgGQl(LdaMj3;LgUo9vfan;[F[FLjava/lang/Float;LiBO9FsVB;)LPXmJg;

    move-result-object v5

    move-object/from16 v7, v52

    move-object/from16 v15, v56

    move-object/from16 p2, v2

    iget-object v2, v5, LPXmJg;->AAWjF6fH:Lx2H0KUDb1;

    invoke-virtual/range {v51 .. v51}, LdaMj3;->whjgU()LJPznM1;

    move-result-object v28

    move-object/from16 v33, v4

    invoke-virtual/range {v28 .. v28}, LJPznM1;->whjgU()LcGMDuv8;

    move-result-object v4

    iget-object v4, v4, LcGMDuv8;->ul9uLJUM:Lw3fDSVV;

    if-nez v4, :cond_33

    iget-object v4, v7, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v4, v4, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    :cond_33
    move-object/from16 v28, v8

    invoke-virtual/range {v51 .. v51}, LdaMj3;->whjgU()LJPznM1;

    move-result-object v8

    invoke-static {v7, v8}, Lq04aYW;->NypfFTf(LgUo9vfan;LJPznM1;)Z

    move-result v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, v39

    invoke-static {v7, v8}, LSidGeT8;->qLct9R1Ik(ZZ)Z

    move-result v58

    if-eqz v58, :cond_34

    invoke-static {v2, v4}, Lxc1;->HyZdy(Lx2H0KUDb1;Lw3fDSVV;)Lx2H0KUDb1;

    move-result-object v4

    goto :goto_29

    :cond_34
    move-object v4, v2

    :goto_29
    invoke-virtual/range {v51 .. v51}, LdaMj3;->whjgU()LJPznM1;

    move-result-object v7

    invoke-virtual {v7}, LJPznM1;->ezDzCv6()[F

    move-result-object v7

    invoke-static {v4, v7}, LwUzRf;->JYycKj(Lx2H0KUDb1;[F)Ljava/util/ArrayList;

    move-result-object v55

    iget v4, v6, LTeyuR;->ezDzCv6:F

    iget-object v7, v5, LPXmJg;->f6rOkeW:Ljava/util/List;

    move-object/from16 v54, v5

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v52, v6

    move/from16 v34, v8

    const/16 v6, 0xa

    invoke-static {v7, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LtCjCjJDw9;

    iget-object v7, v7, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_35
    invoke-static {v4, v5, v15}, LFnJjO;->rGxYDgGQl(FLjava/util/ArrayList;LiBO9FsVB;)Z

    move-result v56

    invoke-virtual/range {v51 .. v51}, LdaMj3;->whjgU()LJPznM1;

    move-result-object v4

    invoke-virtual {v4}, LJPznM1;->ezDzCv6()[F

    move-result-object v4

    invoke-static {v2, v4}, LwUzRf;->JYycKj(Lx2H0KUDb1;[F)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LwUzRf;->wZgCypW(Ljava/util/ArrayList;)F

    move-result v57

    move-object/from16 v53, v51

    new-instance v51, LbRV89UL;

    invoke-direct/range {v51 .. v58}, LbRV89UL;-><init>(LTeyuR;LdaMj3;LPXmJg;Ljava/util/ArrayList;ZFZ)V

    move-object/from16 v2, v51

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9

    move-object/from16 v2, p2

    move-object/from16 v8, v28

    move-object/from16 v4, v33

    move/from16 v39, v34

    goto/16 :goto_27

    :cond_36
    move-object/from16 v33, v4

    move-object/from16 v28, v8

    :try_start_1b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v11, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9

    move/from16 v5, v16

    :goto_2b
    if-ge v5, v4, :cond_37

    :try_start_1c
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LbRV89UL;

    iget-boolean v6, v6, LbRV89UL;->l844Z:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9

    goto :goto_2b

    :cond_37
    :try_start_1d
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v11, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9

    move/from16 v6, v16

    :goto_2c
    if-ge v6, v5, :cond_38

    :try_start_1e
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LbRV89UL;

    invoke-virtual {v7}, LbRV89UL;->whjgU()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9

    goto :goto_2c

    :cond_38
    :try_start_1f
    invoke-static {v2, v4}, LFnJjO;->QVd7WzeM(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_9

    move/from16 v4, v16

    :goto_2d
    if-ge v4, v2, :cond_39

    :try_start_20
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LbRV89UL;

    invoke-virtual {v5}, LbRV89UL;->ul9uLJUM()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v15}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_9

    goto :goto_2d

    :cond_39
    move-object/from16 v2, v17

    :try_start_21
    iput-object v2, v1, Lq04aYW;->u7AVZt5:Lj7IickiQ;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [LA9fVfH659;

    if-eqz v45, :cond_4a

    if-eqz v32, :cond_4a

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LbRV89UL;

    iget-object v5, v5, LbRV89UL;->whjgU:LdaMj3;

    iget-object v5, v5, LdaMj3;->UgSSdblux:LJPznM1;

    invoke-virtual {v5}, LJPznM1;->whjgU()LcGMDuv8;

    move-result-object v6

    iget-object v6, v6, LcGMDuv8;->whjgU:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LKluSSK;

    iget-object v8, v8, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    check-cast v7, LKluSSK;

    if-eqz v28, :cond_3b

    if-eqz v38, :cond_3b

    move-object/from16 v6, v38

    iget-boolean v8, v6, LxKk1A;->ADIKda:Z

    const/4 v4, 0x1

    if-ne v8, v4, :cond_3a

    move-object/from16 v4, v28

    goto :goto_33

    :catch_b
    move-exception v0

    :goto_2f
    move-object v11, v14

    :goto_30
    move/from16 v3, v36

    :goto_31
    const/16 v17, 0x0

    goto/16 :goto_79

    :cond_3a
    :goto_32
    const/4 v4, 0x0

    goto :goto_33

    :cond_3b
    move-object/from16 v6, v38

    goto :goto_32

    :goto_33
    iget-object v8, v7, LKluSSK;->whjgU:LH2ruV;

    invoke-static {v15, v8, v4}, LwUzRf;->nRQYckxJL(Ljava/util/ArrayList;LH2ruV;[F)Lx2H0KUDb1;

    move-result-object v8

    if-eqz v8, :cond_46

    iget-object v7, v7, LKluSSK;->whjgU:LH2ruV;

    invoke-static {v8, v7}, LwUzRf;->DeqBrqJkz(Lx2H0KUDb1;LH2ruV;)[F

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v8, LA6KEFT;

    move-object/from16 v18, v2

    move-object/from16 p3, v10

    move-object/from16 v10, v45

    const/4 v2, 0x2

    invoke-direct {v8, v1, v10, v2}, LA6KEFT;-><init>(Lq04aYW;LKEWwzdu;I)V

    move-object/from16 v2, v40

    invoke-static {v2, v3, v8}, Lk91;->krCyMP(LrE0U8N;Ljava/util/List;LOeH2scV0n;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8
    :try_end_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9

    move-object/from16 v40, v2

    move-object/from16 v38, v3

    move/from16 v2, v16

    move/from16 v34, v2

    :goto_34
    iget-object v3, v1, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    if-ge v2, v8, :cond_3e

    :try_start_22
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v39

    add-int/lit8 v44, v2, 0x1

    add-int/lit8 v45, v34, 0x1

    if-ltz v34, :cond_3d

    move-object/from16 v2, v39

    check-cast v2, LbRV89UL;

    iput-object v2, v14, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v51, LeCWVYlLI;

    move-object/from16 v39, v4

    iget v4, v3, LGAGLBUT;->ul9uLJUM:I

    move/from16 v52, v4

    iget v4, v3, LGAGLBUT;->l844Z:I

    move/from16 v53, v4

    iget v4, v3, LGAGLBUT;->UgSSdblux:I

    iget v3, v3, LGAGLBUT;->HFMOOd6dn:I

    move/from16 v56, v3

    move/from16 v55, v3

    move/from16 v54, v4

    invoke-direct/range {v51 .. v56}, LeCWVYlLI;-><init>(IIIII)V

    iget-object v3, v2, LbRV89UL;->whjgU:LdaMj3;

    iget-object v3, v3, LdaMj3;->UgSSdblux:LJPznM1;

    invoke-virtual {v3}, LJPznM1;->ezDzCv6()[F

    move-result-object v3

    invoke-static {v7, v3}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v4

    move-object v3, v5

    if-nez v34, :cond_3c

    const/4 v5, 0x1

    :goto_35
    move-object/from16 v34, v6

    goto :goto_36

    :cond_3c
    move/from16 v5, v16

    goto :goto_35

    :goto_36
    sget-object v6, Lq04aYW;->bZnQgG:[F

    move-object/from16 v53, v7

    invoke-virtual/range {p1 .. p1}, LgBIdZl;->f6rOkeW()Ljava/util/Map;

    move-result-object v7

    move/from16 v46, v8

    new-instance v8, LfhVIOSq;

    move-object/from16 v47, v3

    const/4 v3, 0x2

    invoke-direct {v8, v2, v1, v3}, LfhVIOSq;-><init>(LbRV89UL;Lq04aYW;I)V

    move-object/from16 v58, v12

    move-object/from16 p2, v13

    move-object/from16 v59, v33

    move-object/from16 v12, v34

    move-object/from16 v60, v40

    move v13, v3

    move-object/from16 v3, v51

    invoke-static/range {v1 .. v8}, Lq04aYW;->DeqBrqJkz(Lq04aYW;LbRV89UL;LeCWVYlLI;[FZ[FLjava/util/Map;LdLG4I;)V

    move-object/from16 v13, p2

    move-object v6, v12

    move-object/from16 v4, v39

    move/from16 v2, v44

    move/from16 v34, v45

    move/from16 v8, v46

    move-object/from16 v5, v47

    move-object/from16 v7, v53

    move-object/from16 v12, v58

    move-object/from16 v33, v59

    move-object/from16 v40, v60

    goto :goto_34

    :cond_3d
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v17, 0x0

    throw v17

    :cond_3e
    move-object/from16 v39, v4

    move-object/from16 v47, v5

    move-object/from16 v53, v7

    move-object/from16 v58, v12

    move-object/from16 p2, v13

    move-object/from16 v59, v33

    move-object/from16 v60, v40

    const/4 v2, 0x0

    const/4 v13, 0x2

    move-object v12, v6

    iput-object v2, v14, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v4, v16

    move v5, v4

    :goto_37
    if-ge v5, v2, :cond_44

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_43

    check-cast v6, LbRV89UL;

    iget-object v8, v6, LbRV89UL;->whjgU:LdaMj3;

    iget-object v8, v8, LdaMj3;->UgSSdblux:LJPznM1;

    invoke-virtual {v8}, LJPznM1;->whjgU()LcGMDuv8;

    move-result-object v8

    iget-object v8, v8, LcGMDuv8;->whjgU:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v33, v16

    :goto_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v13, v34

    check-cast v13, LKluSSK;

    iget-object v13, v13, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3f

    :goto_39
    move/from16 v57, v33

    goto :goto_3a

    :cond_3f
    add-int/lit8 v33, v33, 0x1

    const/4 v13, 0x2

    goto :goto_38

    :cond_40
    const/16 v33, -0x1

    goto :goto_39

    :goto_3a
    if-ltz v57, :cond_42

    new-instance v51, LA9fVfH659;

    iget v8, v3, LGAGLBUT;->l844Z:I

    iget v13, v10, LKEWwzdu;->f6rOkeW:I

    move/from16 v33, v2

    iget-boolean v2, v3, LGAGLBUT;->whjgU:Z

    move/from16 v55, v2

    iget-object v2, v6, LbRV89UL;->whjgU:LdaMj3;

    iget-object v2, v2, LdaMj3;->UgSSdblux:LJPznM1;

    invoke-virtual {v2}, LJPznM1;->whjgU()LcGMDuv8;

    move-result-object v2

    iget-object v2, v2, LcGMDuv8;->ul9uLJUM:Lw3fDSVV;

    if-nez v2, :cond_41

    invoke-virtual {v6}, LbRV89UL;->f6rOkeW()LgUo9vfan;

    move-result-object v2

    iget-object v2, v2, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v2, v2, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    :cond_41
    move-object/from16 v56, v2

    move/from16 v52, v8

    move/from16 v54, v13

    invoke-direct/range {v51 .. v57}, LA9fVfH659;-><init>(I[FIZLw3fDSVV;I)V

    aput-object v51, v18, v4

    goto :goto_3b

    :cond_42
    move/from16 v33, v2

    :goto_3b
    move v4, v7

    move/from16 v2, v33

    const/4 v13, 0x2

    goto :goto_37

    :cond_43
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v17, 0x0

    throw v17

    :cond_44
    if-eqz v39, :cond_47

    new-instance v51, LA9fVfH659;

    iget v2, v3, LGAGLBUT;->l844Z:I

    iget v4, v10, LKEWwzdu;->f6rOkeW:I

    iget-boolean v3, v3, LGAGLBUT;->whjgU:Z

    invoke-virtual/range {v47 .. v47}, LJPznM1;->whjgU()LcGMDuv8;

    move-result-object v5

    iget-object v5, v5, LcGMDuv8;->ul9uLJUM:Lw3fDSVV;

    if-nez v5, :cond_45

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LbRV89UL;

    invoke-virtual {v5}, LbRV89UL;->f6rOkeW()LgUo9vfan;

    move-result-object v5

    iget-object v5, v5, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v5, v5, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    :cond_45
    move-object/from16 v56, v5

    const/16 v57, 0x0

    move/from16 v52, v2

    move/from16 v55, v3

    move/from16 v54, v4

    invoke-direct/range {v51 .. v57}, LA9fVfH659;-><init>(I[FIZLw3fDSVV;I)V

    move-object/from16 v2, v51

    goto :goto_3c

    :cond_46
    move-object/from16 v18, v2

    move-object/from16 v38, v3

    move-object/from16 p3, v10

    move-object/from16 v58, v12

    move-object/from16 p2, v13

    move-object/from16 v59, v33

    move-object/from16 v60, v40

    move-object v12, v6

    :cond_47
    const/4 v2, 0x0

    :goto_3c
    move-object/from16 v32, v2

    goto :goto_3d

    :cond_48
    move-object/from16 p3, v10

    move-object/from16 v58, v12

    move-object/from16 v60, v40

    goto/16 :goto_2e

    :cond_49
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    move-object/from16 v18, v2

    move-object/from16 p3, v10

    move-object/from16 v58, v12

    move-object/from16 p2, v13

    move-object/from16 v59, v33

    move-object/from16 v12, v38

    move-object/from16 v60, v40

    move-object/from16 v38, v3

    const/16 v32, 0x0

    :goto_3d
    new-instance v13, LTXEfk3;

    invoke-direct {v13}, LTXEfk3;-><init>()V

    new-instance v6, LEyVXRY;

    invoke-direct {v6}, LEyVXRY;-><init>()V
    :try_end_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9

    iget-object v7, v1, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    if-eqz v21, :cond_4b

    if-eqz v25, :cond_4b

    :try_start_23
    invoke-virtual {v7}, LSrdR2Jx6;->ADIKda()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4b

    move v2, v0

    new-instance v0, LwD1oe4;
    :try_end_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9

    const/4 v5, 0x5

    move v3, v2

    move-object v2, v1

    move-object v1, v14

    move v14, v3

    move-object/from16 v3, v31

    move-object/from16 v4, v58

    :try_start_24
    invoke-direct/range {v0 .. v5}, LwD1oe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_13
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_12

    move-object v3, v4

    move-object v2, v0

    :try_start_25
    new-instance v0, LyPs1z;
    :try_end_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_11
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_10

    move-object/from16 v10, p1

    move-object v8, v1

    move-object v14, v2

    move-object v5, v6

    move-object/from16 v61, v7

    move-object v1, v11

    move-object/from16 v6, v18

    move-object/from16 v9, v21

    move-object/from16 v4, v31

    move-object/from16 v7, v38

    move-object/from16 v2, p0

    move-object v11, v3

    move-object/from16 v3, v25

    :try_start_26
    invoke-direct/range {v0 .. v11}, LyPs1z;-><init>(Ljava/util/ArrayList;Lq04aYW;[FLjava/util/ArrayList;LEyVXRY;[LA9fVfH659;Ljava/util/ArrayList;LEyVXRY;LgSV5U;LgBIdZl;Ljava/util/ArrayList;)V
    :try_end_26
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_f
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_e

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object/from16 v38, v11

    move-object v3, v0

    move-object v0, v7

    move-object v11, v8

    :try_start_27
    invoke-static {v14, v3}, LrDGqU;->f6rOkeW(LwD1oe4;LyPs1z;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v13, LTXEfk3;->ADIKda:Z
    :try_end_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_c

    goto :goto_3f

    :catch_c
    move-exception v0

    goto/16 :goto_19

    :catch_d
    move-exception v0

    goto/16 :goto_30

    :catch_e
    move-exception v0

    move-object v1, v2

    move-object v11, v8

    goto/16 :goto_19

    :catch_f
    move-exception v0

    move-object v1, v2

    move-object v11, v8

    goto/16 :goto_30

    :catch_10
    move-exception v0

    move-object v11, v1

    move-object/from16 v1, p0

    goto/16 :goto_19

    :catch_11
    move-exception v0

    move-object v11, v1

    :goto_3e
    move-object/from16 v1, p0

    goto/16 :goto_30

    :catch_12
    move-exception v0

    move-object v11, v1

    move-object v1, v2

    goto/16 :goto_19

    :catch_13
    move-exception v0

    move-object v11, v1

    move-object v1, v2

    goto/16 :goto_30

    :cond_4b
    move-object/from16 v21, v6

    move-object/from16 v61, v7

    move-object v2, v11

    move-object v11, v14

    move-object/from16 v10, v25

    move-object/from16 v0, v38

    move-object/from16 v38, v58

    :goto_3f
    iget-object v14, v1, Lq04aYW;->nRQYckxJL:LHBgMvx;

    if-eqz v12, :cond_4c

    :try_start_28
    iget-object v3, v14, LHBgMvx;->whjgU:LXj59WMR;

    if-nez v3, :cond_4c

    sget-object v3, LmryGUuGQK;->f6rOkeW:Ljava/lang/String;

    sget-object v3, LGz2WjOltY;->ezDzCv6:Ljava/lang/String;

    sget-object v4, LmryGUuGQK;->f6rOkeW:Ljava/lang/String;

    sget-object v5, LmryGUuGQK;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, LHBgMvx;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LXj59WMR;

    move-result-object v3

    iput-object v3, v14, LHBgMvx;->whjgU:LXj59WMR;

    :cond_4c
    if-eqz p3, :cond_50

    if-eqz v12, :cond_4d

    iget-object v3, v14, LHBgMvx;->ezDzCv6:LXj59WMR;

    if-nez v3, :cond_4d

    sget-object v3, LmryGUuGQK;->f6rOkeW:Ljava/lang/String;

    sget-object v3, LGz2WjOltY;->ezDzCv6:Ljava/lang/String;

    sget-object v4, LmryGUuGQK;->whjgU:Ljava/lang/String;

    sget-object v5, LmryGUuGQK;->l844Z:Ljava/util/List;

    invoke-static {v3, v4, v5}, LHBgMvx;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LXj59WMR;

    move-result-object v3

    iput-object v3, v14, LHBgMvx;->ezDzCv6:LXj59WMR;

    :cond_4d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v16

    :goto_40
    if-ge v4, v3, :cond_50

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LbRV89UL;

    iget-object v5, v5, LbRV89UL;->ezDzCv6:LPXmJg;

    iget-object v6, v5, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz v6, :cond_4e

    const/4 v6, 0x1

    goto :goto_41

    :cond_4e
    move/from16 v6, v16

    :goto_41
    iget-object v5, v5, LPXmJg;->whjgU:Ljava/util/Map;

    if-eqz v5, :cond_4f

    const/4 v5, 0x1

    goto :goto_42

    :cond_4f
    move/from16 v5, v16

    :goto_42
    invoke-virtual {v14, v6, v5}, LHBgMvx;->HFMOOd6dn(ZZ)Ledw6U7;

    goto :goto_40

    :cond_50
    const/high16 v25, 0x40800000    # 4.0f

    const v31, 0x3d4ccccd    # 0.05f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v43, :cond_5a

    if-eqz v12, :cond_51

    iget v4, v12, LxKk1A;->HFMOOd6dn:F

    invoke-virtual/range {v43 .. v43}, Lyluye;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v6, v30

    invoke-static {v4, v6, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    int-to-float v5, v5

    mul-float/2addr v4, v5

    mul-float v4, v4, v31

    div-float v4, v4, v25

    cmpl-float v4, v4, v6

    if-lez v4, :cond_52

    invoke-virtual {v14}, LHBgMvx;->f6rOkeW()LXj59WMR;
    :try_end_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_c

    goto :goto_43

    :cond_51
    move/from16 v6, v30

    :cond_52
    :goto_43
    :try_start_29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    move/from16 v30, v5

    :goto_44
    if-ge v5, v4, :cond_59

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_15
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_14

    add-int/lit8 v34, v5, 0x1

    add-int/lit8 v39, v30, 0x1

    if-ltz v30, :cond_58

    :try_start_2a
    move-object v5, v7

    check-cast v5, LbRV89UL;

    iget-object v7, v5, LbRV89UL;->ezDzCv6:LPXmJg;

    iget-object v7, v7, LPXmJg;->f6rOkeW:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LtCjCjJDw9;

    iget-object v7, v7, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_53
    invoke-static {v8}, LBVWVeKmIb;->bZnQgG(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v44

    :goto_46
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkwxop;

    iget-object v7, v5, LbRV89UL;->ezDzCv6:LPXmJg;

    iget-object v8, v7, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz v8, :cond_54

    move-object v8, v2

    move-object v2, v3

    const/4 v3, 0x1

    goto :goto_47

    :cond_54
    move-object v8, v2

    move-object v2, v3

    move/from16 v3, v16

    :goto_47
    aget-object v45, v18, v30

    if-eqz v45, :cond_55

    move/from16 v45, v4

    const/4 v4, 0x1

    goto :goto_48

    :cond_55
    move/from16 v45, v4

    move/from16 v4, v16

    :goto_48
    iget-object v7, v7, LPXmJg;->whjgU:Ljava/util/Map;

    if-eqz v7, :cond_56

    move-object v7, v5

    const/4 v5, 0x1

    :goto_49
    move-object/from16 v46, v8

    goto :goto_4a

    :cond_56
    move-object v7, v5

    move/from16 v5, v16

    goto :goto_49

    :goto_4a
    const/4 v8, 0x1

    move/from16 v47, v9

    const/16 v9, 0x30

    move/from16 v51, v6

    const/4 v6, 0x0

    move-object/from16 v52, v7

    const/4 v7, 0x0

    move-object/from16 v53, v13

    move-object/from16 v13, v46

    move/from16 v19, v47

    invoke-static/range {v1 .. v9}, Lq04aYW;->AAWjF6fH(Lq04aYW;Lkwxop;ZZZZZZI)Ledw6U7;
    :try_end_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_c

    move-object v2, v13

    move/from16 v9, v19

    move/from16 v4, v45

    move/from16 v6, v51

    move-object/from16 v5, v52

    move-object/from16 v13, v53

    goto :goto_46

    :cond_57
    move/from16 v5, v34

    move/from16 v30, v39

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_44

    :cond_58
    :try_start_2b
    invoke-static {}, Loq9Xze3p;->Je7HgT()V
    :try_end_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_15
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_14

    const/16 v17, 0x0

    :try_start_2c
    throw v17
    :try_end_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_c

    :catch_14
    move-exception v0

    const/16 v17, 0x0

    goto/16 :goto_19

    :catch_15
    move-exception v0

    const/16 v17, 0x0

    goto/16 :goto_1b

    :cond_59
    move/from16 v51, v6

    :goto_4b
    move-object/from16 v53, v13

    const/16 v17, 0x0

    const/16 v19, 0xa

    move-object v13, v2

    goto :goto_4c

    :cond_5a
    move/from16 v51, v30

    goto :goto_4b

    :goto_4c
    iget-object v2, v1, Lq04aYW;->IexGxNR:Llg0;

    if-eqz v43, :cond_62

    if-eqz v12, :cond_62

    iget v3, v12, LxKk1A;->pCMOplmOO:F

    if-eqz v28, :cond_62

    if-eqz v10, :cond_62

    :try_start_2d
    invoke-virtual/range {v43 .. v43}, Lyluye;->f6rOkeW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual/range {v43 .. v43}, Lyluye;->whjgU()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, LrCug6mX1;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v4, v5, v7}, LrCug6mX1;-><init>(Lq04aYW;III)V

    move-object/from16 v8, v60

    invoke-static {v8, v0, v6}, Lk91;->krCyMP(LrE0U8N;Ljava/util/List;LOeH2scV0n;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, LBfODZc;->nxY6Wnl([F)[F

    move-result-object v6

    move-object/from16 v9, v28

    invoke-static {v15, v9}, LwUzRf;->lfEweIeJ(Ljava/util/ArrayList;[F)F

    move-result v7

    invoke-static {v7, v3}, LBfODZc;->wG8XtF(FF)F

    move-result v7
    :try_end_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_26
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_25

    move-object/from16 v28, v8

    const/4 v1, 0x2

    :try_start_2e
    new-array v8, v1, [F
    :try_end_2e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_27

    :try_start_2f
    aput v3, v8, v16
    :try_end_2f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_2f} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_27

    const/16 v22, 0x1

    :try_start_30
    aput v7, v8, v22
    :try_end_30
    .catch Ljava/lang/OutOfMemoryError; {:try_start_30 .. :try_end_30} :catch_29
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_27

    :try_start_31
    iget-object v3, v14, LHBgMvx;->ADIKda:LBgcmFTZeR;
    :try_end_31
    .catch Ljava/lang/OutOfMemoryError; {:try_start_31 .. :try_end_31} :catch_28
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_27

    const-string v7, "Scene reflection not ensured"

    if-eqz v3, :cond_61

    :try_start_32
    iget-object v3, v3, LBgcmFTZeR;->ezDzCv6:LGWVbJ;
    :try_end_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_32 .. :try_end_32} :catch_28
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_27

    :try_start_33
    invoke-virtual {v3}, LGWVbJ;->l844Z()LeCWVYlLI;

    move-result-object v3

    move-object/from16 v34, v12

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v12
    :try_end_33
    .catch Ljava/lang/OutOfMemoryError; {:try_start_33 .. :try_end_33} :catch_26
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_25

    move/from16 v1, v16

    move/from16 v30, v1

    :goto_4d
    if-ge v1, v12, :cond_5d

    move-object/from16 v39, v2

    move-object/from16 v2, p2

    :try_start_34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v44
    :try_end_34
    .catch Ljava/lang/OutOfMemoryError; {:try_start_34 .. :try_end_34} :catch_20
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1f

    add-int/lit8 v45, v1, 0x1

    add-int/lit8 v46, v30, 0x1

    if-ltz v30, :cond_5c

    :try_start_35
    check-cast v44, Ljava/lang/Number;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v44

    move/from16 p2, v1

    move-object/from16 v1, v44

    check-cast v1, LbRV89UL;

    iput-object v1, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;
    :try_end_35
    .catch Ljava/lang/OutOfMemoryError; {:try_start_35 .. :try_end_35} :catch_19
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_18

    move-object/from16 v44, v2

    :try_start_36
    iget-object v2, v1, LbRV89UL;->whjgU:LdaMj3;

    iget-object v2, v2, LdaMj3;->UgSSdblux:LJPznM1;
    :try_end_36
    .catch Ljava/lang/OutOfMemoryError; {:try_start_36 .. :try_end_36} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1a

    :try_start_37
    aget-object v69, v18, p2

    const/16 v70, 0x1f

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v63, v2

    invoke-static/range {v63 .. v70}, LJPznM1;->f6rOkeW(LJPznM1;[F[FLcGMDuv8;FLyCftPInf;LA9fVfH659;I)LJPznM1;

    move-result-object v2

    invoke-static {v2, v6}, LBfODZc;->IexGxNR(LJPznM1;[F)LJPznM1;

    move-result-object v2

    move-object/from16 p2, v2

    invoke-virtual/range {p2 .. p2}, LJPznM1;->ezDzCv6()[F

    move-result-object v2

    invoke-static {v10, v2}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v2

    move-object/from16 v47, v3

    invoke-virtual/range {p2 .. p2}, LJPznM1;->ezDzCv6()[F

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LbRV89UL;->l844Z([F[F)V
    :try_end_37
    .catch Ljava/lang/OutOfMemoryError; {:try_start_37 .. :try_end_37} :catch_19
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_18

    :try_start_38
    iget-object v3, v1, LbRV89UL;->f6rOkeW:LTeyuR;

    iget-object v3, v3, LTeyuR;->whjgU:LDPBdyMu;
    :try_end_38
    .catch Ljava/lang/OutOfMemoryError; {:try_start_38 .. :try_end_38} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1a

    :try_start_39
    invoke-virtual {v3}, LDPBdyMu;->whjgU()Z

    move-result v3

    const/16 v22, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-nez v30, :cond_5b

    move-object/from16 v30, v7

    move/from16 v7, v22

    goto :goto_4e

    :cond_5b
    move-object/from16 v30, v7

    move/from16 v7, v16

    :goto_4e
    invoke-virtual/range {p1 .. p1}, LgBIdZl;->f6rOkeW()Ljava/util/Map;

    move-result-object v52

    move-object/from16 v54, v13

    invoke-static {v9, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v13
    :try_end_39
    .catch Ljava/lang/OutOfMemoryError; {:try_start_39 .. :try_end_39} :catch_19
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_18

    move-object/from16 v55, v14

    const/4 v14, 0x0

    move-object/from16 v56, v15

    const/16 v15, 0x1700

    move-object/from16 v57, v8

    const/4 v8, 0x0

    move-object/from16 v58, v10

    const/4 v10, 0x0

    move-object/from16 v60, v11

    const/4 v11, 0x0

    move/from16 v63, v12

    const/4 v12, 0x0

    move-object/from16 v74, p3

    move/from16 v78, v4

    move/from16 v79, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v26

    move-object/from16 v83, v28

    move-object/from16 v81, v30

    move-object/from16 v72, v34

    move-object/from16 v77, v53

    move-object/from16 v75, v54

    move-object/from16 v76, v56

    move-object/from16 v73, v60

    const/16 v40, 0x2

    move-object/from16 v5, p2

    move-object v4, v2

    move v6, v3

    move-object/from16 v28, v9

    move-object/from16 p2, v44

    move-object/from16 v3, v47

    move-object/from16 v9, v52

    move-object v2, v1

    move-object/from16 v1, p0

    :try_start_3a
    invoke-static/range {v1 .. v15}, Lq04aYW;->jFnKp(Lq04aYW;LbRV89UL;LeCWVYlLI;[FLJPznM1;ZZZLjava/util/Map;LAyzSnuX;[F[FLyluye;ZI)V
    :try_end_3a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3a .. :try_end_3a} :catch_17
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_16

    move-object/from16 v26, v16

    move-object/from16 v6, v17

    move-object/from16 v9, v28

    move-object/from16 v2, v39

    move/from16 v1, v45

    move/from16 v30, v46

    move-object/from16 v3, v47

    move-object/from16 v14, v55

    move-object/from16 v8, v57

    move-object/from16 v10, v58

    move/from16 v12, v63

    move-object/from16 v34, v72

    move-object/from16 v11, v73

    move-object/from16 p3, v74

    move-object/from16 v13, v75

    move-object/from16 v15, v76

    move-object/from16 v53, v77

    move/from16 v4, v78

    move/from16 v5, v79

    move-object/from16 v7, v81

    move-object/from16 v28, v83

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xa

    const/16 v51, 0x0

    goto/16 :goto_4d

    :catch_16
    move-exception v0

    :goto_4f
    const/16 v71, 0x0

    move-object/from16 v1, p0

    move-object/from16 v11, v73

    goto/16 :goto_78

    :catch_17
    move-exception v0

    :goto_50
    move-object/from16 v1, p0

    move/from16 v3, v36

    move-object/from16 v11, v73

    goto/16 :goto_31

    :catch_18
    move-exception v0

    move-object/from16 v73, v11

    :goto_51
    const/16 v71, 0x0

    :goto_52
    move-object/from16 v1, p0

    goto/16 :goto_78

    :catch_19
    move-exception v0

    move-object/from16 v73, v11

    goto/16 :goto_3e

    :catch_1a
    move-exception v0

    move-object/from16 v73, v11

    goto :goto_4f

    :catch_1b
    move-exception v0

    move-object/from16 v73, v11

    goto :goto_50

    :cond_5c
    move-object/from16 v73, v11

    :try_start_3b
    invoke-static {}, Loq9Xze3p;->Je7HgT()V
    :try_end_3b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3b .. :try_end_3b} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1d

    const/4 v14, 0x0

    :try_start_3c
    throw v14
    :try_end_3c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3c .. :try_end_3c} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_16

    :catch_1c
    move-exception v0

    goto :goto_53

    :catch_1d
    move-exception v0

    const/4 v14, 0x0

    goto :goto_4f

    :catch_1e
    move-exception v0

    const/4 v14, 0x0

    :goto_53
    move-object/from16 v1, p0

    move-object/from16 v17, v14

    move/from16 v3, v36

    move-object/from16 v11, v73

    goto/16 :goto_79

    :catch_1f
    move-exception v0

    move-object/from16 v73, v11

    :goto_54
    move-object/from16 v14, v17

    goto :goto_51

    :catch_20
    move-exception v0

    move-object/from16 v73, v11

    move-object/from16 v14, v17

    :goto_55
    move-object/from16 v1, p0

    goto/16 :goto_1b

    :cond_5d
    move-object/from16 v74, p3

    move-object/from16 v39, v2

    move-object/from16 v47, v3

    move/from16 v78, v4

    move/from16 v79, v5

    move-object/from16 v81, v7

    move-object/from16 v58, v10

    move-object/from16 v75, v13

    move-object/from16 v55, v14

    move-object/from16 v76, v15

    move-object/from16 v14, v17

    move-object/from16 v16, v26

    move-object/from16 v83, v28

    move-object/from16 v72, v34

    move-object/from16 v77, v53

    const/16 v40, 0x2

    :try_start_3d
    iput-object v14, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object/from16 v15, v72

    iget v1, v15, LxKk1A;->HFMOOd6dn:F

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v1, v10, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    move/from16 v2, v79

    int-to-float v12, v2

    mul-float/2addr v1, v12

    mul-float v1, v1, v31

    div-float v13, v1, v25

    cmpl-float v1, v13, v10

    if-lez v1, :cond_5f

    invoke-virtual/range {v55 .. v55}, LHBgMvx;->ezDzCv6()LeCWVYlLI;

    move-result-object v3

    move-object/from16 v1, v55

    iget-object v2, v1, LHBgMvx;->ADIKda:LBgcmFTZeR;

    if-eqz v2, :cond_5e

    iget-object v2, v2, LBgcmFTZeR;->ezDzCv6:LGWVbJ;

    invoke-virtual {v2}, LGWVbJ;->UgSSdblux()I

    move-result v5

    invoke-virtual {v1}, LHBgMvx;->f6rOkeW()LXj59WMR;

    move-result-object v4

    invoke-virtual {v1}, LHBgMvx;->l844Z()I

    move-result v8

    move/from16 v2, v78

    int-to-float v2, v2

    div-float v6, v13, v2

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v55, v1

    new-instance v1, LpZLxSb;

    const/4 v7, 0x0

    move-object/from16 v2, v39

    move-object/from16 p3, v55

    invoke-direct/range {v1 .. v8}, LpZLxSb;-><init>(LrE0U8N;LeCWVYlLI;LXj59WMR;IFFI)V
    :try_end_3d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3d .. :try_end_3d} :catch_23
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_21

    const/4 v3, 0x1

    :try_start_3e
    invoke-static {v2, v0, v3, v1}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, LHBgMvx;->ul9uLJUM()I

    move-result v5

    invoke-virtual/range {p3 .. p3}, LHBgMvx;->f6rOkeW()LXj59WMR;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, LHBgMvx;->l844Z()I

    move-result v8

    div-float v7, v13, v12

    new-instance v1, LpZLxSb;
    :try_end_3e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_3e} :catch_22
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_21

    const/4 v6, 0x0

    move v12, v3

    move-object/from16 v3, v47

    :try_start_3f
    invoke-direct/range {v1 .. v8}, LpZLxSb;-><init>(LrE0U8N;LeCWVYlLI;LXj59WMR;IFFI)V

    invoke-static {v2, v0, v12, v1}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    move-object/from16 v3, p3

    :goto_56
    move-object/from16 v1, v81

    goto :goto_59

    :goto_57
    move-object/from16 v1, p0

    move-object/from16 v17, v14

    goto/16 :goto_1b

    :catch_21
    move-exception v0

    goto/16 :goto_51

    :catch_22
    move-exception v0

    move v12, v3

    goto :goto_57

    :catch_23
    move-exception v0

    :goto_58
    const/4 v12, 0x1

    goto :goto_57

    :cond_5e
    const/4 v12, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v81

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    move-object/from16 v2, v39

    const/4 v12, 0x1

    move-object/from16 v3, v55

    goto :goto_56

    :goto_59
    iget-object v4, v3, LHBgMvx;->ADIKda:LBgcmFTZeR;

    if-eqz v4, :cond_60

    iget-object v1, v4, LBgcmFTZeR;->ezDzCv6:LGWVbJ;

    invoke-virtual {v1}, LGWVbJ;->UgSSdblux()I

    move-result v1

    move/from16 v30, v1

    :goto_5a
    move/from16 v62, v9

    goto :goto_5c

    :catch_24
    move-exception v0

    goto :goto_57

    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_25
    move-exception v0

    goto/16 :goto_54

    :catch_26
    move-exception v0

    move-object/from16 v14, v17

    const/4 v12, 0x1

    goto/16 :goto_55

    :cond_61
    move-object v1, v7

    move-object/from16 v14, v17

    const/4 v12, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3f .. :try_end_3f} :catch_24
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_21

    :catch_27
    move-exception v0

    goto/16 :goto_54

    :catch_28
    move-exception v0

    move-object/from16 v14, v17

    goto :goto_58

    :catch_29
    move-exception v0

    move/from16 v12, v22

    :goto_5b
    move-object/from16 v14, v17

    goto :goto_57

    :catch_2a
    move-exception v0

    const/4 v12, 0x1

    goto :goto_5b

    :cond_62
    move-object/from16 v74, p3

    move-object/from16 v58, v10

    move-object/from16 v75, v13

    move-object v3, v14

    move-object/from16 v76, v15

    move-object/from16 v14, v17

    move-object/from16 v16, v26

    move/from16 v10, v51

    move-object/from16 v77, v53

    move-object/from16 v83, v60

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v40, 0x2

    move-object v15, v12

    const/4 v12, 0x1

    const/16 v30, 0x0

    goto :goto_5a

    :goto_5c
    :try_start_40
    new-instance v9, LTXEfk3;

    invoke-direct {v9}, LTXEfk3;-><init>()V

    move-object/from16 v4, v59

    iget v1, v4, LSM6IXxI;->f6rOkeW:I

    int-to-float v1, v1

    div-float v1, v62, v1

    iget v5, v4, LSM6IXxI;->whjgU:I

    int-to-float v5, v5

    div-float v5, v62, v5

    move-object/from16 v7, v77

    iget-boolean v6, v7, LTXEfk3;->ADIKda:Z
    :try_end_40
    .catch Ljava/lang/OutOfMemoryError; {:try_start_40 .. :try_end_40} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_21

    const-string v8, "Required value was null."

    if-eqz v6, :cond_64

    move-object/from16 v13, v61

    :try_start_41
    iget-object v10, v13, LSrdR2Jx6;->ezDzCv6:LgSV5U;

    if-eqz v10, :cond_63

    iget v10, v10, LgSV5U;->f6rOkeW:I

    add-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    goto :goto_5d

    :cond_63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    move-object/from16 v13, v61

    const/4 v10, 0x0

    :goto_5d
    if-eqz v6, :cond_66

    iget-object v6, v13, LSrdR2Jx6;->ezDzCv6:LgSV5U;

    if-eqz v6, :cond_65

    iget v6, v6, LgSV5U;->whjgU:I

    add-int/2addr v6, v12

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    move/from16 v51, v6

    :goto_5e
    move/from16 v22, v12

    const/4 v6, 0x4

    goto :goto_5f

    :cond_65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_41
    .catch Ljava/lang/OutOfMemoryError; {:try_start_41 .. :try_end_41} :catch_24
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_21

    :cond_66
    const/16 v51, 0x0

    goto :goto_5e

    :goto_5f
    :try_start_42
    new-array v12, v6, [F
    :try_end_42
    .catch Ljava/lang/OutOfMemoryError; {:try_start_42 .. :try_end_42} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_21

    const/16 v71, 0x0

    :try_start_43
    aput v1, v12, v71

    aput v5, v12, v22

    aput v10, v12, v40

    const/16 v33, 0x3

    aput v51, v12, v33
    :try_end_43
    .catch Ljava/lang/OutOfMemoryError; {:try_start_43 .. :try_end_43} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_2b

    :try_start_44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_44
    .catch Ljava/lang/OutOfMemoryError; {:try_start_44 .. :try_end_44} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_2b

    move/from16 v8, v71

    :goto_60
    if-ge v8, v5, :cond_68

    move-object/from16 v10, p2

    :try_start_45
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v17, v13

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v6
    :try_end_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_45 .. :try_end_45} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_2d

    move-object/from16 v17, v14

    move-object/from16 v14, v75

    :try_start_46
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LbRV89UL;

    iget-boolean v6, v6, LbRV89UL;->l844Z:Z

    if-nez v6, :cond_67

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_46
    .catch Ljava/lang/OutOfMemoryError; {:try_start_46 .. :try_end_46} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_2b

    :cond_67
    move-object/from16 p2, v10

    move-object/from16 v75, v14

    move-object/from16 v14, v17

    const/4 v6, 0x4

    goto :goto_60

    :catch_2b
    move-exception v0

    goto/16 :goto_52

    :catch_2c
    move-exception v0

    goto/16 :goto_55

    :catch_2d
    move-exception v0

    move-object/from16 v17, v14

    goto/16 :goto_52

    :catch_2e
    move-exception v0

    move-object/from16 v17, v14

    goto/16 :goto_55

    :cond_68
    move-object/from16 v10, p2

    move-object/from16 v17, v14

    move-object/from16 v14, v75

    :try_start_47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_47
    .catch Ljava/lang/OutOfMemoryError; {:try_start_47 .. :try_end_47} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2b

    move/from16 v6, v71

    :goto_61
    if-ge v6, v5, :cond_69

    :try_start_48
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v19, v6, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13
    :try_end_48
    .catch Ljava/lang/OutOfMemoryError; {:try_start_48 .. :try_end_48} :catch_32
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_31

    move-object/from16 v6, p1

    move-object/from16 v39, v2

    move-object/from16 v55, v3

    move-object/from16 p2, v10

    move-object/from16 v2, v18

    move/from16 v82, v33

    move-object/from16 v8, v35

    const/16 v80, 0x4

    move-object/from16 v3, p0

    move-object/from16 v18, v1

    move-object v10, v4

    move-object v1, v11

    move-object/from16 v4, v20

    move-object/from16 v11, v21

    move/from16 v20, v5

    move-object v5, v0

    move-object v0, v14

    move/from16 v14, v22

    :try_start_49
    invoke-static/range {v0 .. v13}, Lq04aYW;->wG8XtF(Ljava/util/ArrayList;LEyVXRY;[LA9fVfH659;Lq04aYW;LKEWwzdu;Ljava/util/ArrayList;LgBIdZl;LTXEfk3;LGWVbJ;LTXEfk3;LSM6IXxI;LEyVXRY;[FI)V
    :try_end_49
    .catch Ljava/lang/OutOfMemoryError; {:try_start_49 .. :try_end_49} :catch_30
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_2f

    move-object/from16 v35, v5

    move-object/from16 v21, v11

    move/from16 v22, v14

    move/from16 v6, v19

    move/from16 v5, v20

    move-object/from16 v3, v55

    move/from16 v33, v82

    move-object v14, v0

    move-object v11, v1

    move-object/from16 v20, v4

    move-object v4, v10

    move-object/from16 v1, v18

    move-object/from16 v0, v35

    move-object/from16 v10, p2

    move-object/from16 v18, v2

    move-object/from16 v35, v8

    move-object/from16 v2, v39

    goto :goto_61

    :catch_2f
    move-exception v0

    move-object v11, v1

    goto/16 :goto_52

    :catch_30
    move-exception v0

    move-object v11, v1

    :goto_62
    move/from16 v3, v36

    move-object/from16 v1, p0

    goto/16 :goto_79

    :catch_31
    move-exception v0

    move-object v1, v11

    goto/16 :goto_52

    :catch_32
    move-exception v0

    move-object v1, v11

    move/from16 v14, v22

    goto :goto_62

    :cond_69
    move-object/from16 v39, v2

    move-object/from16 v55, v3

    move-object/from16 p2, v10

    move-object v1, v11

    move-object/from16 v2, v18

    move-object/from16 v11, v21

    move/from16 v82, v33

    move-object/from16 v8, v35

    const/16 v80, 0x4

    move-object/from16 v35, v0

    move-object v10, v4

    move-object v0, v14

    move-object/from16 v4, v20

    move/from16 v14, v22

    const/16 v18, 0xb

    const/16 v19, 0x9

    const/16 v20, 0x7

    const/16 v21, 0x6

    const/16 v22, 0x5

    const/16 v3, 0xc

    if-eqz v15, :cond_6d

    move-object/from16 v26, v29

    :try_start_4a
    invoke-static {v15}, LwUzRf;->rj2oTU(LxKk1A;)[F

    move-result-object v29

    invoke-virtual {v8}, LGWVbJ;->l844Z()LeCWVYlLI;

    move-result-object v5

    new-instance v25, LhMFKyvODA;

    iget v6, v15, LxKk1A;->ezDzCv6:F

    iget v13, v15, LxKk1A;->whjgU:F
    :try_end_4a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4a .. :try_end_4a} :catch_36
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_35

    move/from16 v84, v14

    neg-float v14, v6

    move-object/from16 v60, v1

    :try_start_4b
    new-array v1, v3, [F

    aput v14, v1, v71

    aput v13, v1, v84

    aput v14, v1, v40

    aput v6, v1, v82

    aput v13, v1, v80

    aput v14, v1, v22

    aput v14, v1, v21

    aput v13, v1, v20

    const/16 v14, 0x8

    aput v6, v1, v14

    aput v6, v1, v19

    const/16 v14, 0xa

    aput v13, v1, v14

    aput v6, v1, v18

    iget v6, v15, LxKk1A;->UgSSdblux:F

    aget v13, v29, v82

    const v24, 0x3f7fbe77    # 0.999f

    cmpl-float v13, v13, v24

    if-ltz v13, :cond_6a

    move/from16 v33, v84

    :goto_63
    move-object/from16 v28, v1

    move/from16 v31, v6

    goto :goto_64

    :cond_6a
    move/from16 v33, v71

    goto :goto_63

    :goto_64
    invoke-direct/range {v25 .. v33}, LhMFKyvODA;-><init>([F[F[F[FIFLA9fVfH659;Z)V

    move-object/from16 v30, v25

    move-object/from16 v32, v26

    move-object/from16 v1, v27

    move-object/from16 v6, v55

    iget-object v13, v6, LHBgMvx;->whjgU:LXj59WMR;

    if-nez v13, :cond_6b

    sget-object v13, LmryGUuGQK;->f6rOkeW:Ljava/lang/String;

    sget-object v13, LGz2WjOltY;->ezDzCv6:Ljava/lang/String;

    sget-object v3, LmryGUuGQK;->f6rOkeW:Ljava/lang/String;

    sget-object v14, LmryGUuGQK;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-static {v13, v3, v14}, LHBgMvx;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LXj59WMR;

    move-result-object v13

    iput-object v13, v6, LHBgMvx;->whjgU:LXj59WMR;

    :cond_6b
    move-object/from16 v29, v13

    invoke-virtual {v6}, LHBgMvx;->l844Z()I

    move-result v31

    iget-boolean v3, v9, LTXEfk3;->ADIKda:Z

    xor-int/lit8 v28, v3, 0x1

    invoke-virtual {v10}, LSM6IXxI;->whjgU()I

    move-result v3

    if-lez v3, :cond_6c

    move/from16 v14, v84

    goto :goto_65

    :cond_6c
    move/from16 v14, v71

    :goto_65
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v24, LzzUEa;

    move-object/from16 v27, v5

    move-object/from16 v26, v35

    move-object/from16 v25, v39

    invoke-direct/range {v24 .. v31}, LzzUEa;-><init>(LrE0U8N;Ljava/util/ArrayList;LeCWVYlLI;ZLXj59WMR;LhMFKyvODA;I)V

    move-object/from16 v5, v24

    move-object/from16 v14, v25

    move-object/from16 v35, v26

    invoke-static {v14, v3, v5}, Ldw;->WfEYtijf(LrE0U8N;Ljava/lang/Boolean;LOeH2scV0n;)Ljava/lang/Object;

    move/from16 v5, v84

    iput-boolean v5, v9, LTXEfk3;->ADIKda:Z
    :try_end_4b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4b .. :try_end_4b} :catch_34
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_33

    goto :goto_68

    :catch_33
    move-exception v0

    :goto_66
    move-object/from16 v1, p0

    move-object/from16 v11, v60

    goto/16 :goto_78

    :catch_34
    move-exception v0

    :goto_67
    move-object/from16 v1, p0

    move/from16 v3, v36

    move-object/from16 v11, v60

    goto/16 :goto_79

    :catch_35
    move-exception v0

    move-object/from16 v60, v1

    goto :goto_66

    :catch_36
    move-exception v0

    move-object/from16 v60, v1

    goto :goto_67

    :cond_6d
    move-object/from16 v60, v1

    move-object/from16 v1, v27

    move-object/from16 v32, v29

    move-object/from16 v14, v39

    move-object/from16 v6, v55

    :goto_68
    :try_start_4c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_4c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4c .. :try_end_4c} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_33

    move/from16 v13, v71

    :goto_69
    if-ge v13, v5, :cond_6f

    move-object/from16 v27, v1

    move-object/from16 v1, p2

    move-object/from16 p2, v2

    :try_start_4d
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/Number;

    move-object/from16 v44, v1

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbRV89UL;

    iget-boolean v1, v1, LbRV89UL;->l844Z:Z

    if-eqz v1, :cond_6e

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4d .. :try_end_4d} :catch_34
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_33

    :cond_6e
    move-object/from16 v2, p2

    move-object/from16 v1, v27

    move-object/from16 p2, v44

    goto :goto_69

    :cond_6f
    move-object/from16 v27, v1

    move-object/from16 p2, v2

    :try_start_4e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_4e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4e .. :try_end_4e} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_33

    move/from16 v2, v71

    :goto_6a
    if-ge v2, v1, :cond_70

    :try_start_4f
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v24, v2, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13
    :try_end_4f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4f .. :try_end_4f} :catch_39
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_33

    move-object/from16 v2, p2

    move/from16 v26, v1

    move-object/from16 v25, v3

    move-object/from16 v85, v6

    move-object/from16 v34, v15

    move-object/from16 v15, v27

    move-object/from16 v5, v35

    move-object/from16 v1, v60

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    :try_start_50
    invoke-static/range {v0 .. v13}, Lq04aYW;->wG8XtF(Ljava/util/ArrayList;LEyVXRY;[LA9fVfH659;Lq04aYW;LKEWwzdu;Ljava/util/ArrayList;LgBIdZl;LTXEfk3;LGWVbJ;LTXEfk3;LSM6IXxI;LEyVXRY;[FI)V
    :try_end_50
    .catch Ljava/lang/OutOfMemoryError; {:try_start_50 .. :try_end_50} :catch_38
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_37

    move-object v6, v2

    move-object v13, v8

    move-object v2, v0

    move-object v0, v5

    move-object v5, v11

    move-object v11, v1

    move-object v1, v3

    move-object v3, v12

    move-object v12, v10

    move-object/from16 v35, v0

    move-object v0, v2

    move-object/from16 p2, v6

    move-object/from16 v60, v11

    move-object v10, v12

    move-object v8, v13

    move-object/from16 v27, v15

    move/from16 v2, v24

    move/from16 v1, v26

    move-object/from16 v15, v34

    move-object/from16 v6, v85

    move-object v12, v3

    move-object v11, v5

    move-object/from16 v3, v25

    goto :goto_6a

    :catch_37
    move-exception v0

    move-object v11, v1

    move-object v1, v3

    goto/16 :goto_78

    :catch_38
    move-exception v0

    move-object v11, v1

    move-object v1, v3

    goto/16 :goto_1b

    :catch_39
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v11, v60

    goto/16 :goto_1b

    :cond_70
    move-object/from16 v1, p0

    move-object v2, v0

    move-object/from16 v85, v6

    move-object v13, v8

    move-object v12, v10

    move-object/from16 v34, v15

    move-object/from16 v15, v27

    move-object/from16 v0, v35

    move-object/from16 v11, v60

    :try_start_51
    iget-boolean v3, v9, LTXEfk3;->ADIKda:Z
    :try_end_51
    .catch Ljava/lang/OutOfMemoryError; {:try_start_51 .. :try_end_51} :catch_d
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_3a

    const/16 v4, 0xf

    if-nez v3, :cond_71

    :try_start_52
    invoke-virtual {v13}, LGWVbJ;->l844Z()LeCWVYlLI;

    move-result-object v3

    move/from16 v6, v80

    new-array v5, v6, [F

    fill-array-data v5, :array_0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LXMYt1;

    invoke-direct {v6, v4, v14, v3, v5}, LXMYt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v14, v0, v5, v6}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;
    :try_end_52
    .catch Ljava/lang/OutOfMemoryError; {:try_start_52 .. :try_end_52} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_3a

    goto :goto_6b

    :catch_3a
    move-exception v0

    goto/16 :goto_78

    :catch_3b
    move-exception v0

    goto/16 :goto_1b

    :cond_71
    :goto_6b
    :try_start_53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v3, LN2FX9;

    const/16 v5, 0x8

    invoke-direct {v3, v5, v13}, LN2FX9;-><init>(ILjava/lang/Object;)V

    invoke-static {v14, v0, v3}, Lk91;->krCyMP(LrE0U8N;Ljava/util/List;LOeH2scV0n;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v14, LaPtHE;

    invoke-direct {v14}, LaPtHE;-><init>()V

    new-instance v3, LaPtHE;

    invoke-direct {v3}, LaPtHE;-><init>()V
    :try_end_53
    .catch Ljava/lang/OutOfMemoryError; {:try_start_53 .. :try_end_53} :catch_d
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_3a

    move-object/from16 v5, v74

    if-eqz v5, :cond_80

    if-eqz v34, :cond_72

    :try_start_54
    invoke-static/range {v34 .. v34}, LwUzRf;->O6GpiiET(LxKk1A;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v71

    :goto_6c
    if-ge v9, v8, :cond_73

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LH2ruV;

    invoke-static {v15, v10}, LBfODZc;->HyZdy([FLH2ruV;)LH2ruV;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_72
    move-object/from16 v7, v17

    :cond_73
    if-nez v7, :cond_74

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;
    :try_end_54
    .catch Ljava/lang/OutOfMemoryError; {:try_start_54 .. :try_end_54} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_3a

    :cond_74
    move-object/from16 v6, v76

    :try_start_55
    invoke-static {v7, v6}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6
    :try_end_55
    .catch Ljava/lang/OutOfMemoryError; {:try_start_55 .. :try_end_55} :catch_d
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_3a

    if-eqz v58, :cond_75

    :try_start_56
    invoke-static/range {v58 .. v58}, LwUzRf;->VqSO4Lt([F)Lyluye;

    move-result-object v7
    :try_end_56
    .catch Ljava/lang/OutOfMemoryError; {:try_start_56 .. :try_end_56} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_3a

    goto :goto_6d

    :cond_75
    move-object/from16 v7, v17

    :goto_6d
    :try_start_57
    invoke-static {v6, v7}, LwUzRf;->LjzdkTaiR(Ljava/util/ArrayList;Lyluye;)Lyluye;

    move-result-object v6

    invoke-virtual {v6}, Lyluye;->ezDzCv6()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iput v7, v14, LaPtHE;->ADIKda:F

    invoke-virtual {v6}, Lyluye;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iput v6, v3, LaPtHE;->ADIKda:F

    new-instance v6, Ld7QC5z58;

    const/16 v7, 0x11

    invoke-direct {v6, v1, v7, v5}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v7, v83

    invoke-static {v7, v0, v6}, Lk91;->krCyMP(LrE0U8N;Ljava/util/List;LOeH2scV0n;)Ljava/lang/Object;

    move-object/from16 v6, v85

    iget-object v8, v6, LHBgMvx;->AAWjF6fH:LGWVbJ;
    :try_end_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_57 .. :try_end_57} :catch_d
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_3a

    const-string v9, "Scene depth not ensured"

    if-eqz v8, :cond_7f

    :try_start_58
    invoke-virtual {v8}, LGWVbJ;->l844Z()LeCWVYlLI;

    move-result-object v26

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_58
    .catch Ljava/lang/OutOfMemoryError; {:try_start_58 .. :try_end_58} :catch_d
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_3a

    move/from16 v4, v71

    :goto_6e
    if-ge v4, v10, :cond_77

    move-object/from16 p3, v5

    :try_start_59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v24, v5

    check-cast v24, LbRV89UL;

    sget-object v25, LlZYtqcA;->f6rOkeW:Ljava/util/List;

    move-object/from16 v46, v2

    invoke-virtual/range {v24 .. v24}, LbRV89UL;->ezDzCv6()LTeyuR;

    move-result-object v2

    iget v2, v2, LTeyuR;->ezDzCv6:F

    invoke-static {v2}, LlZYtqcA;->ul9uLJUM(F)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_59
    .catch Ljava/lang/OutOfMemoryError; {:try_start_59 .. :try_end_59} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_3a

    :cond_76
    move-object/from16 v5, p3

    move-object/from16 v2, v46

    goto :goto_6e

    :cond_77
    move-object/from16 v46, v2

    move-object/from16 p3, v5

    :try_start_5a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_5a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5a .. :try_end_5a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_3a

    move-object/from16 v55, v6

    move/from16 v4, v71

    move v5, v4

    :goto_6f
    sget-object v6, Lq04aYW;->ICM9sxe:[F

    if-ge v5, v2, :cond_7a

    :try_start_5b
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v24, v5, 0x1

    add-int/lit8 v25, v4, 0x1

    if-ltz v4, :cond_79

    check-cast v10, LbRV89UL;

    iput-object v10, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object v5, v10, LbRV89UL;->f6rOkeW:LTeyuR;

    iget-object v5, v5, LTeyuR;->whjgU:LDPBdyMu;

    iget-object v5, v5, LDPBdyMu;->whjgU:[F

    if-nez v4, :cond_78

    move-object v4, v5

    const/4 v5, 0x1

    :goto_70
    move-object/from16 v28, v7

    goto :goto_71

    :cond_78
    move-object v4, v5

    move/from16 v5, v71

    goto :goto_70

    :goto_71
    invoke-virtual/range {p1 .. p1}, LgBIdZl;->f6rOkeW()Ljava/util/Map;

    move-result-object v7

    move-object/from16 v27, v8

    new-instance v8, LfhVIOSq;

    move/from16 v29, v2

    move/from16 v2, v82

    invoke-direct {v8, v1, v10, v2}, LfhVIOSq;-><init>(Lq04aYW;LbRV89UL;I)V

    move-object v2, v9

    new-instance v9, LM6ZM7EjC;

    move-object/from16 v30, v2

    const/16 v2, 0x15

    invoke-direct {v9, v2, v1, v14, v3}, LM6ZM7EjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v10

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v74, p3

    move-object/from16 p2, v13

    move-object/from16 v86, v30

    move-object v13, v3

    move-object/from16 v30, v15

    move-object/from16 v3, v26

    move-object/from16 v15, v55

    invoke-virtual/range {v1 .. v10}, Lq04aYW;->HyZdy(LbRV89UL;LeCWVYlLI;[FZ[FLjava/util/Map;LdLG4I;LM6ZM7EjC;F)V

    move-object/from16 v26, v3

    move-object v3, v13

    move-object/from16 v55, v15

    move/from16 v5, v24

    move/from16 v4, v25

    move-object/from16 v8, v27

    move-object/from16 v7, v28

    move/from16 v2, v29

    move-object/from16 v15, v30

    move-object/from16 p3, v74

    move-object/from16 v9, v86

    const/16 v82, 0x3

    move-object/from16 v13, p2

    goto :goto_6f

    :cond_79
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v17
    :try_end_5b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5b .. :try_end_5b} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_3a

    :cond_7a
    move-object/from16 v74, p3

    move-object/from16 v28, v7

    move-object/from16 v27, v8

    move-object/from16 v86, v9

    move-object/from16 p2, v13

    move-object/from16 v30, v15

    move-object/from16 v2, v17

    move-object/from16 v15, v55

    move-object v13, v3

    move-object/from16 v3, v26

    :try_start_5c
    iput-object v2, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz v34, :cond_7c

    move-object/from16 v2, v34

    iget v4, v2, LxKk1A;->ezDzCv6:F

    iget v2, v2, LxKk1A;->whjgU:F

    neg-float v5, v4

    const/16 v6, 0xc

    new-array v6, v6, [F

    aput v5, v6, v71

    const/16 v84, 0x1

    aput v2, v6, v84

    aput v5, v6, v40

    const/16 v82, 0x3

    aput v4, v6, v82

    const/16 v80, 0x4

    aput v2, v6, v80

    aput v5, v6, v22

    aput v5, v6, v21

    aput v2, v6, v20

    const/16 v50, 0x8

    aput v4, v6, v50

    aput v4, v6, v19

    const/16 v19, 0xa

    aput v2, v6, v19

    aput v4, v6, v18

    iget-object v2, v15, LHBgMvx;->ezDzCv6:LXj59WMR;

    if-nez v2, :cond_7b

    sget-object v2, LmryGUuGQK;->f6rOkeW:Ljava/lang/String;

    sget-object v2, LGz2WjOltY;->ezDzCv6:Ljava/lang/String;

    sget-object v4, LmryGUuGQK;->whjgU:Ljava/lang/String;

    sget-object v5, LmryGUuGQK;->l844Z:Ljava/util/List;

    invoke-static {v2, v4, v5}, LHBgMvx;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LXj59WMR;

    move-result-object v2

    iput-object v2, v15, LHBgMvx;->ezDzCv6:LXj59WMR;

    :cond_7b
    invoke-virtual {v15}, LHBgMvx;->l844Z()I

    move-result v33

    iget v4, v14, LaPtHE;->ADIKda:F

    iget v5, v13, LaPtHE;->ADIKda:F

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v27

    new-instance v24, LVO3F2;

    move-object/from16 v26, v3

    move/from16 v31, v4

    move-object/from16 v34, v6

    move-object/from16 v25, v28

    move-object/from16 v29, v32

    move-object/from16 v28, v2

    move/from16 v32, v5

    invoke-direct/range {v24 .. v34}, LVO3F2;-><init>(LrE0U8N;LeCWVYlLI;ZLXj59WMR;[F[FFFI[F)V

    move-object/from16 v2, v24

    move-object/from16 v7, v25

    const/4 v5, 0x1

    invoke-static {v7, v0, v5, v2}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    goto :goto_72

    :cond_7c
    move-object/from16 v7, v28

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7d

    new-instance v2, LXMYt1;

    const/16 v4, 0xf

    invoke-direct {v2, v4, v7, v3, v6}, LXMYt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v7, v0, v5, v2}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    :cond_7d
    :goto_72
    iget-object v0, v15, LHBgMvx;->AAWjF6fH:LGWVbJ;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, LGWVbJ;->UgSSdblux()I

    move-result v0

    move v4, v0

    goto :goto_73

    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v2, v86

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    move-object v2, v9

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    move-object/from16 v46, v2

    move-object/from16 v74, v5

    move-object/from16 p2, v13

    move-object v13, v3

    move/from16 v4, v71

    :goto_73
    iget-wide v2, v1, Lq04aYW;->CaRhJh1:J

    add-long v2, v2, v48

    iput-wide v2, v1, Lq04aYW;->CaRhJh1:J

    cmp-long v0, v2, v48

    if-eqz v0, :cond_81

    const-wide/16 v5, 0x78

    rem-long/2addr v2, v5

    cmp-long v0, v2, v41

    if-nez v0, :cond_88

    :cond_81
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_82

    goto :goto_75

    :cond_82
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v71

    move v3, v2

    :goto_74
    if-ge v3, v0, :cond_85

    move-object/from16 v8, v46

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, LbRV89UL;

    iget-boolean v5, v5, LbRV89UL;->l844Z:Z

    if-eqz v5, :cond_83

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_84

    :cond_83
    move-object/from16 v46, v8

    goto :goto_74

    :cond_84
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    const/16 v17, 0x0

    throw v17

    :cond_85
    :goto_75
    if-eqz v43, :cond_86

    invoke-virtual/range {v43 .. v43}, Lyluye;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v43 .. v43}, Lyluye;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_86
    if-eqz v74, :cond_87

    invoke-virtual/range {v74 .. v74}, Lyluye;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v74 .. v74}, Lyluye;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_88
    new-instance v2, LyWXPk;

    new-instance v3, LLPY1tlpd;

    invoke-virtual/range {p2 .. p2}, LGWVbJ;->UgSSdblux()I

    move-result v25

    iget v0, v12, LSM6IXxI;->f6rOkeW:I

    iget v5, v12, LSM6IXxI;->whjgU:I

    invoke-virtual/range {v23 .. v23}, LBC2Y2x;->whjgU()F

    move-result v28

    invoke-virtual/range {v23 .. v23}, LBC2Y2x;->ezDzCv6()F

    move-result v29

    invoke-virtual/range {v23 .. v23}, LBC2Y2x;->ul9uLJUM()F

    move-result v30

    invoke-virtual/range {v23 .. v23}, LBC2Y2x;->f6rOkeW()F

    move-result v31

    iget-wide v6, v1, Lq04aYW;->LjzdkTaiR:J

    add-long v6, v6, v48

    iput-wide v6, v1, Lq04aYW;->LjzdkTaiR:J

    move/from16 v26, v0

    move-object/from16 v24, v3

    move/from16 v27, v5

    move-wide/from16 v32, v6

    invoke-direct/range {v24 .. v33}, LLPY1tlpd;-><init>(IIIFFFFJ)V

    move-object/from16 v3, v24

    iget v5, v14, LaPtHE;->ADIKda:F

    iget v6, v13, LaPtHE;->ADIKda:F

    sget-object v0, LHbXNwAu;->QVd7WzeM:LHbXNwAu;

    move-object/from16 v7, v37

    if-ne v7, v0, :cond_89

    const/4 v7, 0x1

    goto :goto_76

    :cond_89
    move/from16 v7, v71

    :goto_76
    invoke-direct/range {v2 .. v7}, LyWXPk;-><init>(LLPY1tlpd;IFFZ)V
    :try_end_5c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5c .. :try_end_5c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_3a

    return-object v2

    :catch_3c
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v11, v60

    goto/16 :goto_30

    :catch_3d
    move-exception v0

    goto/16 :goto_3e

    :catch_3e
    move-exception v0

    goto/16 :goto_3e

    :catch_3f
    move-exception v0

    goto/16 :goto_2f

    :catch_40
    move-exception v0

    move-object v11, v7

    goto/16 :goto_30

    :catch_41
    move-exception v0

    move-object/from16 v1, p0

    :goto_77
    move-object v11, v7

    move/from16 v36, v20

    goto/16 :goto_30

    :catch_42
    move-exception v0

    goto :goto_77

    :catch_43
    move-exception v0

    goto :goto_77

    :goto_78
    iget-object v2, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v2, LbRV89UL;

    move/from16 v3, v36

    move/from16 v4, v71

    invoke-virtual {v1, v2, v0, v4, v3}, Lq04aYW;->nxY6Wnl(LbRV89UL;Ljava/lang/Throwable;ZZ)V

    const/16 v17, 0x0

    return-object v17

    :goto_79
    iget-object v2, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v2, LbRV89UL;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v0, v5, v3}, Lq04aYW;->nxY6Wnl(LbRV89UL;Ljava/lang/Throwable;ZZ)V

    return-object v17

    :cond_8a
    const/16 v17, 0x0

    const-string v0, "Model renderer closed"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v17

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final ezDzCv6(Ljava/util/Map;ZZ)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, LyLL1s;

    if-eqz p3, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, LAksdoe;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move-object v5, v1

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v7

    const v5, 0x889f

    invoke-static {v7, v5}, Lq04aYW;->UgSSdblux(II)I

    move-result v6

    iget-object v12, v0, Lq04aYW;->krCyMP:Ljava/nio/FloatBuffer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_2

    :goto_2
    move v9, v6

    goto :goto_3

    :cond_2
    invoke-static {v7}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const v6, 0x8892

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x4

    const/16 v9, 0x1406

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget-object v6, v0, Lq04aYW;->IlzY9q:[Z

    aget-boolean v8, v6, v7

    if-nez v8, :cond_3

    aput-boolean v4, v6, v7

    :cond_3
    invoke-static {v7, v5}, Lq04aYW;->UgSSdblux(II)I

    move-result v6

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    if-nez v9, :cond_8

    iget-object v6, v0, Lq04aYW;->rj2oTU:LNOXDWhz;

    invoke-virtual {v6, v7}, LNOXDWhz;->pCMOplmOO(I)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v8, p1

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "Untracked enabled client attribute "

    invoke-static {v7, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw0AmcI;->UgSSdblux(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    move-object/from16 v8, p1

    :goto_4
    new-instance v6, LtSE6O;

    const v10, 0x8623

    invoke-static {v7, v10}, Lq04aYW;->UgSSdblux(II)I

    move-result v10

    const v11, 0x8625

    invoke-static {v7, v11}, Lq04aYW;->UgSSdblux(II)I

    move-result v11

    const v12, 0x886a

    invoke-static {v7, v12}, Lq04aYW;->UgSSdblux(II)I

    move-result v12

    if-eqz v12, :cond_6

    move v12, v4

    goto :goto_5

    :cond_6
    move v12, v3

    :goto_5
    const v13, 0x8624

    invoke-static {v7, v13}, Lq04aYW;->UgSSdblux(II)I

    move-result v13

    if-nez v9, :cond_7

    new-array v5, v4, [F

    const/4 v14, 0x0

    aput v14, v5, v3

    :cond_7
    move-object v15, v5

    const/4 v14, 0x0

    move v8, v7

    move-object v7, v6

    invoke-direct/range {v7 .. v15}, LtSE6O;-><init>(IIIIZII[F)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const-string v0, "Compositor mesh entry requires its client-array boundary"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_9
    return-object v2
.end method

.method public final j8bBm6Bc(Ljava/util/Set;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LgUo9vfan;

    invoke-virtual {v0, v4}, Lq04aYW;->rDKpR1(LgUo9vfan;)LWS0kg;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LgUo9vfan;

    iget-object v5, v5, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lq04aYW;->qLct9R1Ik:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LWS0kg;

    iget-object v7, v7, LWS0kg;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lu3kuG;->ADIKda:Lu3kuG;

    iput-object v4, v0, Lq04aYW;->qLct9R1Ik:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LgUo9vfan;

    invoke-static {v7}, LP7QN3tBz;->jFnKp(LgUo9vfan;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x0

    if-ge v7, v5, :cond_6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, LgUo9vfan;

    invoke-static {v9, v8}, LP7QN3tBz;->rj2oTU(LgUo9vfan;Ljava/lang/Float;)LgUo9vfan;

    move-result-object v8

    invoke-virtual {v0, v8}, Lq04aYW;->rDKpR1(LgUo9vfan;)LWS0kg;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v9, v0, Lq04aYW;->VqSO4Lt:LNUDm3ByB;

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LgUo9vfan;

    iget-object v11, v10, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-nez v11, :cond_8

    iget-object v11, v10, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v11, :cond_7

    :cond_8
    invoke-virtual {v0, v10}, Lq04aYW;->rDKpR1(LgUo9vfan;)LWS0kg;

    move-result-object v10

    invoke-virtual {v9}, LNUDm3ByB;->whjgU()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_9

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LuIPuN;

    iget-object v12, v11, LuIPuN;->f6rOkeW:LWS0kg;

    invoke-virtual {v12, v10}, LWS0kg;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v11, v11, LuIPuN;->l844Z:Ljava/util/List;

    if-eqz v11, :cond_a

    goto :goto_5

    :cond_b
    :goto_6
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v7, :cond_d

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LgUo9vfan;

    iget-object v11, v11, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v9}, LNUDm3ByB;->whjgU()Ljava/util/Collection;

    move-result-object v4

    iget-object v7, v9, LNUDm3ByB;->f6rOkeW:Ljava/util/LinkedHashMap;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v10, LlfRFENUDn;

    invoke-direct {v10, v4}, LlfRFENUDn;-><init>(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, LlfRFENUDn;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v11, 0x0

    :goto_8
    move-object v13, v10

    check-cast v13, Lrjm8YnxOG;

    iget-object v13, v13, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/util/ListIterator;

    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_12

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LuIPuN;

    iget-object v6, v14, LuIPuN;->whjgU:LgUo9vfan;

    iget-object v6, v6, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v14, LuIPuN;->whjgU:LgUo9vfan;

    invoke-static {v6}, Lq04aYW;->HFMOOd6dn(LgUo9vfan;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v14, LuIPuN;->l844Z:Ljava/util/List;

    if-eqz v6, :cond_e

    iget-object v6, v14, LuIPuN;->f6rOkeW:LWS0kg;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    move-object/from16 v16, v9

    iget-wide v8, v14, LuIPuN;->AAWjF6fH:J

    add-long/2addr v8, v11

    move-object/from16 v17, v7

    iget-wide v6, v0, Lq04aYW;->LyrUgTu:J

    const-wide/16 v18, 0x4

    div-long v6, v6, v18

    move-wide/from16 v18, v8

    const-wide/32 v8, 0x1000000

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v6, v18, v6

    if-gtz v6, :cond_f

    goto :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 v16, v9

    :cond_f
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_10

    iget-wide v6, v14, LuIPuN;->AAWjF6fH:J

    add-long/2addr v11, v6

    :cond_10
    if-eqz v15, :cond_11

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v9, v16

    move-object/from16 v7, v17

    const/4 v8, 0x0

    goto :goto_8

    :cond_12
    move-object/from16 v17, v7

    move-object/from16 v16, v9

    const/16 v3, 0x8

    invoke-static {v4, v3}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LuIPuN;

    iget-object v6, v6, LuIPuN;->f6rOkeW:LWS0kg;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LNUDm3ByB;->whjgU()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_15
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LuIPuN;

    iget-object v11, v10, LuIPuN;->whjgU:LgUo9vfan;

    iget-object v11, v11, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v10, v10, LuIPuN;->l844Z:Ljava/util/List;

    if-eqz v10, :cond_15

    move-object v8, v9

    goto :goto_c

    :cond_16
    check-cast v8, LuIPuN;

    if-eqz v8, :cond_17

    iget-object v6, v8, LuIPuN;->f6rOkeW:LWS0kg;

    goto :goto_d

    :cond_17
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_14

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v3}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LgUo9vfan;

    invoke-static {v8}, Lq04aYW;->HFMOOd6dn(LgUo9vfan;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v8, :cond_1b

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LgUo9vfan;

    iget-object v10, v10, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static {v6}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LNUDm3ByB;->whjgU()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LuIPuN;

    iget-object v12, v11, LuIPuN;->whjgU:LgUo9vfan;

    iget-object v12, v12, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v11, LuIPuN;->l844Z:Ljava/util/List;

    if-nez v12, :cond_1d

    iget-boolean v12, v11, LuIPuN;->QVd7WzeM:Z

    if-nez v12, :cond_1d

    iget-object v11, v11, LuIPuN;->ul9uLJUM:LgmEdy1;

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, LGrnGlHY1B;->whjgU()Z

    move-result v11

    if-ne v11, v15, :cond_1d

    goto :goto_11

    :cond_1e
    const/4 v10, 0x0

    :goto_11
    check-cast v10, LuIPuN;

    if-eqz v10, :cond_1f

    iget-object v8, v10, LuIPuN;->f6rOkeW:LWS0kg;

    goto :goto_12

    :cond_1f
    const/4 v8, 0x0

    :goto_12
    if-eqz v8, :cond_1c

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-static {v6}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LWS0kg;

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_23

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LWS0kg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v17

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LuIPuN;

    invoke-virtual {v0, v4}, Lq04aYW;->O6GpiiET(LuIPuN;)V

    goto :goto_14

    :cond_23
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LgUo9vfan;

    iget-object v3, v3, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v3, v3, LAT7YH2do;->l844Z:LmoqyAYg;

    if-eqz v3, :cond_25

    iget-object v6, v3, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    goto :goto_16

    :cond_25
    const/4 v6, 0x0

    :goto_16
    if-eqz v6, :cond_24

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    iget-object v1, v0, Lq04aYW;->K9OlLG:Llv1;

    invoke-virtual {v1, v2}, Llv1;->lfEweIeJ(Ljava/util/Set;)V

    iget-object v1, v0, Lq04aYW;->efpUr:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lq04aYW;->w1oFEcp8:Lg50;

    invoke-virtual {v1}, Lg50;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    invoke-virtual {v1}, LGAGLBUT;->f6rOkeW()V

    :cond_27
    iget-object v1, v0, Lq04aYW;->UhKhm3qDn:Lg50;

    invoke-virtual {v1}, Lg50;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    invoke-virtual {v1}, LSrdR2Jx6;->whjgU()V

    :cond_28
    iget-object v1, v0, Lq04aYW;->EdgpIq:Lg50;

    invoke-virtual {v1}, Lg50;->f6rOkeW()Z

    move-result v1

    iget-object v2, v0, Lq04aYW;->DeqBrqJkz:Lun0;

    if-eqz v1, :cond_29

    const/4 v6, 0x0

    iput-object v6, v2, Lun0;->ETXmI:Ljava/lang/Object;

    iget-object v1, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lw0;

    invoke-virtual {v1}, Lw0;->HFMOOd6dn()V

    :goto_17
    const/4 v6, 0x0

    goto :goto_18

    :cond_29
    iget-object v1, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lw0;

    invoke-virtual {v1}, Lw0;->ETXmI()V

    iget-object v3, v2, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v3, LWfefWIz4;

    if-eqz v3, :cond_2a

    invoke-virtual {v1, v3}, Lw0;->pCMOplmOO(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v15, :cond_2a

    goto :goto_17

    :cond_2a
    const/4 v6, 0x0

    iput-object v6, v2, Lun0;->ETXmI:Ljava/lang/Object;

    :goto_18
    iget-object v1, v0, Lq04aYW;->vm8bbaTX:Lg50;

    invoke-virtual {v1}, Lg50;->f6rOkeW()Z

    move-result v1

    iget-object v2, v0, Lq04aYW;->nRQYckxJL:LHBgMvx;

    if-eqz v1, :cond_2b

    iput-object v6, v2, LHBgMvx;->ADIKda:LBgcmFTZeR;

    iput-object v6, v2, LHBgMvx;->AAWjF6fH:LGWVbJ;

    iget-object v1, v2, LHBgMvx;->HFMOOd6dn:Lw0;

    invoke-virtual {v1}, Lw0;->HFMOOd6dn()V

    iget-object v1, v2, LHBgMvx;->pCMOplmOO:Lw0;

    invoke-virtual {v1}, Lw0;->HFMOOd6dn()V

    goto :goto_1a

    :cond_2b
    iget-object v1, v2, LHBgMvx;->HFMOOd6dn:Lw0;

    invoke-virtual {v1}, Lw0;->ETXmI()V

    iget-object v3, v2, LHBgMvx;->pCMOplmOO:Lw0;

    invoke-virtual {v3}, Lw0;->ETXmI()V

    iget-object v4, v2, LHBgMvx;->ADIKda:LBgcmFTZeR;

    if-eqz v4, :cond_2c

    invoke-virtual {v1, v4}, Lw0;->pCMOplmOO(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v15, :cond_2c

    const/4 v6, 0x0

    goto :goto_19

    :cond_2c
    const/4 v6, 0x0

    iput-object v6, v2, LHBgMvx;->ADIKda:LBgcmFTZeR;

    :goto_19
    iget-object v1, v2, LHBgMvx;->AAWjF6fH:LGWVbJ;

    if-eqz v1, :cond_2d

    invoke-virtual {v3, v1}, Lw0;->pCMOplmOO(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v15, :cond_2d

    goto :goto_1a

    :cond_2d
    iput-object v6, v2, LHBgMvx;->AAWjF6fH:LGWVbJ;

    :goto_1a
    iget-object v0, v0, Lq04aYW;->BeCsUfuE:Ly7TgmE;

    iget-object v0, v0, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2M3Pjp;

    iget-object v4, v4, Ls2M3Pjp;->whjgU:Lg50;

    invoke-virtual {v4}, Lg50;->f6rOkeW()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v3, :cond_30

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSM6IXxI;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :cond_31
    :goto_1d
    if-ge v6, v2, :cond_32

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, LSM6IXxI;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2M3Pjp;

    if-eqz v3, :cond_31

    iget-object v3, v3, Ls2M3Pjp;->f6rOkeW:LGWVbJ;

    invoke-virtual {v3}, LGWVbJ;->whjgU()V

    goto :goto_1d

    :cond_32
    return-void
.end method

.method public final kYyJL6z(LDPBdyMu;IIFFLjava/util/HashMap;Z)Ljava/lang/Integer;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v7, v0, Lq04aYW;->rj2oTU:LNOXDWhz;

    iget-object v11, v6, LDPBdyMu;->whjgU:[F

    iget-object v8, v0, Lq04aYW;->nRQYckxJL:LHBgMvx;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lq04aYW;->kYyJL6z:Z

    const/16 v24, 0x0

    if-nez v1, :cond_8

    iget-object v1, v6, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    iget-object v2, v6, LDPBdyMu;->l844Z:Ljava/lang/Float;

    iget-object v5, v6, LDPBdyMu;->ezDzCv6:LJPznM1;

    move-object/from16 v3, p6

    move/from16 v4, p7

    invoke-virtual/range {v0 .. v5}, Lq04aYW;->whjgU(LgUo9vfan;Ljava/lang/Float;Ljava/util/Map;ZLJPznM1;)LdaMj3;

    move-result-object v1

    move-object v9, v0

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v10, v1, LdaMj3;->l844Z:Ljava/util/ArrayList;

    iget-object v12, v1, LdaMj3;->ezDzCv6:LuIPuN;

    iget-object v0, v6, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    iget-object v2, v0, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v2, :cond_1

    iget-object v2, v1, LdaMj3;->f6rOkeW:LuIPuN;

    if-ne v12, v2, :cond_1

    iget-object v2, v12, LuIPuN;->ETXmI:LF6ohoFf;

    if-nez v2, :cond_1

    iget-object v2, v6, LDPBdyMu;->UgSSdblux:LiBO9FsVB;

    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object/from16 v5, v24

    :goto_0
    const/16 v13, 0x10

    const/16 v25, 0x0

    :try_start_0
    iget-object v2, v1, LdaMj3;->UgSSdblux:LJPznM1;

    iget-object v3, v2, LJPznM1;->f6rOkeW:[F

    iget-object v4, v6, LDPBdyMu;->l844Z:Ljava/lang/Float;

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v11

    invoke-static/range {v0 .. v5}, Lq04aYW;->rGxYDgGQl(LdaMj3;LgUo9vfan;[F[FLjava/lang/Float;LiBO9FsVB;)LPXmJg;

    move-result-object v1

    move-object v11, v2

    const/4 v2, 0x5

    invoke-static {v10, v2}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, LrCug6mX1;

    const/4 v4, 0x1

    move/from16 v5, p2

    move/from16 v14, p3

    invoke-direct {v3, v9, v5, v14, v4}, LrCug6mX1;-><init>(Lq04aYW;III)V

    invoke-static {v7, v2, v4, v3}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    iget-object v2, v9, Lq04aYW;->vm8bbaTX:Lg50;

    invoke-virtual {v2}, Lg50;->whjgU()V

    move-object/from16 v3, p6

    invoke-virtual {v9, v10, v3}, Lq04aYW;->ADIKda(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v7, v10, v2}, LNOXDWhz;->AAWjF6fH(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    iget-object v2, v9, Lq04aYW;->rj2oTU:LNOXDWhz;

    iget-object v3, v8, LHBgMvx;->AAWjF6fH:LGWVbJ;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const-string v4, "Scene depth not ensured"

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v3}, LGWVbJ;->l844Z()LeCWVYlLI;

    move-result-object v3

    iget-object v0, v0, LdaMj3;->UgSSdblux:LJPznM1;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move v5, v13

    :try_start_2
    iget-object v13, v1, LPXmJg;->ezDzCv6:LR6Iu8;

    iget-boolean v14, v6, LDPBdyMu;->ul9uLJUM:Z

    new-instance v15, LEP5YqZ;

    const/16 v6, 0xd

    invoke-direct {v15, v9, v6, v1}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v6, v1, LPXmJg;->ADIKda:LNt31MBi;

    iget-object v7, v1, LPXmJg;->pCMOplmOO:LiBO9FsVB;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget v5, v1, LPXmJg;->HFMOOd6dn:F

    move-object/from16 v16, v0

    iget-object v0, v1, LPXmJg;->whjgU:Ljava/util/Map;

    sget-object v20, Lq04aYW;->ICM9sxe:[F

    move-object/from16 v19, v0

    new-instance v0, LEXcUavk;

    move-object/from16 v17, v2

    const/4 v2, 0x2

    move-object/from16 p3, v3

    move/from16 v18, v5

    move/from16 v3, p4

    move/from16 v5, p5

    invoke-direct {v0, v3, v5, v2, v9}, LEXcUavk;-><init>(FFILjava/lang/Object;)V

    new-instance v2, Ld7QC5z58;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v9, v12, v3}, Ld7QC5z58;-><init>(LPXmJg;Lq04aYW;Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const v23, 0x8000

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object v0, v8

    move-object v9, v10

    move-object/from16 v12, v16

    move-object/from16 v8, v17

    const/16 v5, 0x10

    move-object/from16 v10, p3

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    :try_start_4
    invoke-static/range {v8 .. v23}, LyhKfRoIU;->Nz1TwXGk(LrE0U8N;Ljava/util/ArrayList;LeCWVYlLI;[FLJPznM1;Ljava/util/List;ZLdLG4I;LNt31MBi;LiBO9FsVB;FLjava/util/Map;[FLEXcUavk;LOeH2scV0n;I)V

    iget-object v0, v0, LHBgMvx;->AAWjF6fH:LGWVbJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LGWVbJ;->UgSSdblux()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    const/16 v5, 0x10

    goto :goto_1

    :catch_3
    move-exception v0

    const/16 v5, 0x10

    goto :goto_3

    :catch_4
    move-exception v0

    move v5, v13

    goto :goto_1

    :catch_5
    move-exception v0

    move v5, v13

    goto :goto_3

    :cond_3
    move v5, v13

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    move/from16 v1, v25

    :goto_2
    if-ge v1, v5, :cond_4

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-nez p7, :cond_5

    goto :goto_5

    :cond_5
    new-instance v1, Lj1bB5;

    const-string v2, "3D model depth failed"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    move/from16 v1, v25

    :goto_4
    if-ge v1, v5, :cond_6

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    if-nez p7, :cond_7

    :goto_5
    return-object v24

    :cond_7
    new-instance v1, Lj1bB5;

    const-string v2, "3D model depth ran out of memory"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    const-string v0, "Model renderer closed"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v24
.end method

.method public final lfEweIeJ(LgUo9vfan;Z)LWS0kg;
    .locals 9

    new-instance v0, LSLua6ZE;

    sget-object v2, LenhMgvW;->f6rOkeW:LenhMgvW;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v1, 0x1

    const-class v3, LenhMgvW;

    const-string v4, "stamp"

    const-string v5, "stamp(Ljava/lang/String;)Lcom/tsuki/mai/core/model3d/ModelFileStamp;"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lq04aYW;->JYycKj:LxTCUf4aI;

    invoke-virtual {p2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LVJErO4;

    iget-object p2, p2, LVJErO4;->f6rOkeW:Le1tzrtY;

    sget-object v1, Le1tzrtY;->ADIKda:Le1tzrtY;

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p0, p0, Lq04aYW;->QVd7WzeM:LrQxAQQ;

    invoke-static {p1, p0, v0, p2}, Llw0;->ABtCvv(LgUo9vfan;LrQxAQQ;LdLG4I;Z)LWS0kg;

    move-result-object p0

    return-object p0
.end method

.method public final nccOKIk2y(LDPBdyMu;IILBC2Y2x;Ljava/util/HashMap;ZLjled6n;[F[F)LLPY1tlpd;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lq04aYW;->tGbU5au:Z

    const/4 v4, 0x0

    iput-boolean v4, v2, Lq04aYW;->tGbU5au:Z

    move v5, v3

    :try_start_0
    iget-object v3, v0, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    move v6, v4

    iget-object v4, v0, LDPBdyMu;->whjgU:[F

    iget v7, v1, LBC2Y2x;->whjgU:F

    iget v8, v1, LBC2Y2x;->ezDzCv6:F

    iget v9, v1, LBC2Y2x;->ul9uLJUM:F

    iget v10, v1, LBC2Y2x;->l844Z:F

    iget-boolean v11, v0, LDPBdyMu;->ul9uLJUM:Z

    iget-object v14, v0, LDPBdyMu;->ezDzCv6:LJPznM1;

    iget-object v15, v0, LDPBdyMu;->l844Z:Ljava/lang/Float;

    iget-object v0, v0, LDPBdyMu;->UgSSdblux:LiBO9FsVB;

    move-object/from16 v1, p7

    iget-object v1, v1, Ljled6n;->whjgU:Ljava/util/List;

    new-instance v12, Lyluye;

    move-object/from16 v13, p8

    invoke-direct {v12, v1, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1

    :cond_0
    move-object/from16 v16, v0

    const/16 v19, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    move v1, v5

    goto/16 :goto_4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, LR0EH4gGPy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, LR0EH4gGPy;->f6rOkeW:LmrI7fr;

    move-object/from16 v16, v0

    move-object/from16 v0, p9

    invoke-virtual {v13, v0}, LmrI7fr;->f6rOkeW([F)F

    move-result v13

    const/16 v18, 0x0

    cmpl-float v13, v13, v18

    if-ltz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    iget-boolean v6, v6, LR0EH4gGPy;->whjgU:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v13, v6, :cond_3

    move-object/from16 v0, v16

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/16 v19, 0x0

    :goto_2
    const/16 v20, 0x4000

    const/4 v6, 0x0

    const/16 v17, 0x0

    move/from16 v13, p6

    move v1, v5

    move v0, v6

    move-object/from16 v18, v12

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v12, p5

    :try_start_1
    invoke-static/range {v2 .. v20}, Lq04aYW;->LjzdkTaiR(Lq04aYW;LgUo9vfan;[FIIFFFFZLjava/util/Map;ZLJPznM1;Ljava/lang/Float;LiBO9FsVB;ILyluye;ZI)LLPY1tlpd;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v2, Lq04aYW;->rj2oTU:LNOXDWhz;

    move-object/from16 v12, p5

    invoke-virtual {v2, v12, v0, v0}, Lq04aYW;->ezDzCv6(Ljava/util/Map;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x5

    invoke-static {v0, v5}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, LN2FX9;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v3}, LN2FX9;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v4, v0, v6, v5}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_3
    iput-boolean v1, v2, Lq04aYW;->tGbU5au:Z

    return-object v3

    :goto_4
    iput-boolean v1, v2, Lq04aYW;->tGbU5au:Z

    throw v0
.end method

.method public final nxY6Wnl(LbRV89UL;Ljava/lang/Throwable;ZZ)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    iget-object v1, p1, LbRV89UL;->whjgU:LdaMj3;

    iget-object v3, v1, LdaMj3;->f6rOkeW:LuIPuN;

    iget-object v1, v1, LdaMj3;->ezDzCv6:LuIPuN;

    iget-object v2, v1, LuIPuN;->wG8XtF:LfaUi95Od;

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    if-eqz p3, :cond_2

    sget-object v0, Le1tzrtY;->ETXmI:Le1tzrtY;

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_2
    sget-object v0, Le1tzrtY;->yzolvGg:Le1tzrtY;

    goto :goto_2

    :goto_3
    const-string v6, "GPU draw bytes"

    iget-wide v7, v1, LuIPuN;->AAWjF6fH:J

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lq04aYW;->IexGxNR(LuIPuN;ZLe1tzrtY;Ljava/lang/String;J)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_9

    :cond_3
    iput-boolean v9, v3, LuIPuN;->QVd7WzeM:Z

    goto :goto_5

    :cond_4
    move-object v2, p0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const/16 v0, 0xf0

    invoke-static {v0, p0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object p0

    invoke-virtual {p0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "Scene pass failed"

    :cond_6
    :goto_4
    iput-object p0, v2, Lq04aYW;->QsFrG:Ljava/lang/String;

    :goto_5
    if-eqz p3, :cond_7

    sget-object p0, LenhMgvW;->f6rOkeW:LenhMgvW;

    invoke-static {}, LenhMgvW;->f6rOkeW()V

    :cond_7
    if-eqz p3, :cond_8

    invoke-static {}, LkpF3wsvz;->UhKhm3qDn()LLo1wW3vo;

    move-result-object p0

    goto :goto_7

    :cond_8
    new-instance p0, LLo1wW3vo;

    new-instance v0, LVF0DVqz;

    if-eqz p1, :cond_9

    const-string p1, "GPU_draw"

    goto :goto_6

    :cond_9
    const-string p1, "GPU_scene"

    :goto_6
    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object p1, LODAl9zR2E;->qLct9R1Ik:LODAl9zR2E;

    invoke-direct {p0, p1, v0}, LLo1wW3vo;-><init>(LODAl9zR2E;LVF0DVqz;)V

    :goto_7
    const-string p1, "unknown"

    invoke-static {p0, p1}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, v2, Lq04aYW;->AAWjF6fH:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    if-eqz p4, :cond_b

    new-instance p0, Lj1bB5;

    if-eqz p3, :cond_a

    const-string p1, "3D scene ran out of memory"

    goto :goto_8

    :cond_a
    const-string p1, "3D scene drawing failed"

    :goto_8
    invoke-direct {p0, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_b
    :goto_9
    return-void
.end method

.method public final qLct9R1Ik(LgUo9vfan;LJPznM1;Ljava/util/ArrayList;)LKEWwzdu;
    .locals 1

    invoke-static {p1, p2}, Lq04aYW;->NypfFTf(LgUo9vfan;LJPznM1;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    invoke-static {p3, p1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance p2, LUDlHfB1nZ;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LUDlHfB1nZ;-><init>(Lq04aYW;I)V

    iget-object p3, p0, Lq04aYW;->rj2oTU:LNOXDWhz;

    const/4 v0, 0x1

    invoke-static {p3, p1, v0, p2}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    new-array p1, v0, [I

    const/16 p2, 0xd33

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget p1, p1, p3

    :try_start_0
    iget-wide p2, p0, Lq04aYW;->LyrUgTu:J

    iget-object v0, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    iget-boolean v0, v0, LGAGLBUT;->whjgU:Z

    invoke-static {p2, p3, p1, v0}, LAzTh91e;->A05T2PMh(JIZ)LKEWwzdu;

    move-result-object p1

    iget-object p0, p0, Lq04aYW;->w1oFEcp8:Lg50;

    invoke-virtual {p0}, Lg50;->whjgU()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final rDKpR1(LgUo9vfan;)LWS0kg;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LP7QN3tBz;->DeqBrqJkz(LgUo9vfan;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v1, "glb"

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, p1, v0}, Lq04aYW;->lfEweIeJ(LgUo9vfan;Z)LWS0kg;

    move-result-object p0

    return-object p0
.end method

.method public final u7AVZt5(LDPBdyMu;Ljava/util/List;IILBC2Y2x;Ljava/util/HashMap;Z)LLPY1tlpd;
    .locals 13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    move v3, v8

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, LDPBdyMu;

    iget-object v5, v5, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    invoke-static {v5}, Lq04aYW;->HFMOOd6dn(LgUo9vfan;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v8

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LDPBdyMu;

    iget-object v4, v4, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    invoke-virtual {p0, v4}, Lq04aYW;->rDKpR1(LgUo9vfan;)LWS0kg;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lq04aYW;->qLct9R1Ik:Ljava/util/Set;

    new-instance v7, LxFIPftT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v12, p0, Lq04aYW;->HyZdy:Ly6W7x;

    iget-boolean v0, v12, Ly6W7x;->AAWjF6fH:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    :goto_2
    iput v0, v7, LxFIPftT;->ADIKda:I

    new-instance v0, LzB7jps;

    move-object v1, p0

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-direct/range {v0 .. v7}, LzB7jps;-><init>(Lq04aYW;IILBC2Y2x;Ljava/util/Map;ZLxFIPftT;)V

    move-object v11, v5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDPBdyMu;

    iget-object v3, v3, LDPBdyMu;->HFMOOd6dn:Ljava/util/List;

    iget-object v4, p1, LDPBdyMu;->HFMOOd6dn:Ljava/util/List;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0, v11, v8, v8}, Lq04aYW;->ezDzCv6(Ljava/util/Map;ZZ)Ljava/util/ArrayList;

    move-result-object v9

    iget-object p1, p0, Lq04aYW;->rj2oTU:LNOXDWhz;

    invoke-virtual {p0, v9, v11}, Lq04aYW;->ADIKda(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {p1, v9, v2}, LNOXDWhz;->AAWjF6fH(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v6, v0

    new-instance v0, LSL8i9c7Y;

    move-object v10, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v5, p5

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, LSL8i9c7Y;-><init>(IIJLBC2Y2x;LdLG4I;Lq04aYW;LxFIPftT;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v12, p1, v0}, Ldw;->WfEYtijf(LrE0U8N;Ljava/lang/Boolean;LOeH2scV0n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLPY1tlpd;

    goto :goto_5

    :cond_5
    move-object/from16 v11, p6

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v0, p1}, LzB7jps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    check-cast p0, LLPY1tlpd;

    return-object p0
.end method

.method public final v1apS(LuIPuN;)V
    .locals 9

    const/4 v0, 0x0

    iput-object v0, p0, Lq04aYW;->u7AVZt5:Lj7IickiQ;

    iget-object p0, p1, LuIPuN;->l844Z:Ljava/util/List;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtCjCjJDw9;

    iget v6, v4, LtCjCjJDw9;->f6rOkeW:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v4, LtCjCjJDw9;->whjgU:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v4, LtCjCjJDw9;->pCMOplmOO:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v4, v4, LtCjCjJDw9;->AAWjF6fH:LnYA1WYP;

    if-eqz v4, :cond_1

    iget v5, v4, LnYA1WYP;->whjgU:I

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v6, v7, v8, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_3
    :goto_1
    if-ge v6, v4, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtCjCjJDw9;

    iget v6, v4, LtCjCjJDw9;->l844Z:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v4, LtCjCjJDw9;->UgSSdblux:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v4, LtCjCjJDw9;->AAWjF6fH:LnYA1WYP;

    if-eqz v8, :cond_5

    iget v8, v8, LnYA1WYP;->f6rOkeW:I

    goto :goto_3

    :cond_5
    move v8, v5

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v4, v4, LtCjCjJDw9;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v6}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v3}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    iget p0, p1, LuIPuN;->LyrUgTu:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3, p0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_7
    :goto_4
    if-ge v6, v4, :cond_8

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object p0

    array-length v3, v2

    invoke-static {v3, v2, v5}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    array-length v2, p0

    invoke-static {v2, p0, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput-object v0, p1, LuIPuN;->l844Z:Ljava/util/List;

    iput-object v0, p1, LuIPuN;->UgSSdblux:Ljava/util/List;

    iput-object v1, p1, LuIPuN;->HFMOOd6dn:Ljava/util/List;

    iput-object v0, p1, LuIPuN;->pCMOplmOO:LR6Iu8;

    iput-object v0, p1, LuIPuN;->ETXmI:LF6ohoFf;

    iput-object v0, p1, LuIPuN;->wG8XtF:LfaUi95Od;

    iput-object v0, p1, LuIPuN;->yzolvGg:LGIicG;

    iput v5, p1, LuIPuN;->LyrUgTu:I

    iput-object v0, p1, LuIPuN;->wZgCypW:Ljava/nio/FloatBuffer;

    iput-object v0, p1, LuIPuN;->K9OlLG:Ljava/lang/Float;

    iput-object v0, p1, LuIPuN;->VqSO4Lt:LoXtxfp9;

    iput-object v0, p1, LuIPuN;->rj2oTU:Ljava/lang/Float;

    iput-object v0, p1, LuIPuN;->rGxYDgGQl:LoXtxfp9;

    iput-object v0, p1, LuIPuN;->O6GpiiET:[F

    iput-object v1, p1, LuIPuN;->v1apS:Ljava/util/List;

    iput-object v1, p1, LuIPuN;->LjzdkTaiR:Ljava/util/List;

    iput-object v0, p1, LuIPuN;->kYyJL6z:LQdZT73;

    iput-object v0, p1, LuIPuN;->u7AVZt5:Lx2H0KUDb1;

    iput-object v0, p1, LuIPuN;->nccOKIk2y:Ljava/lang/Float;

    iput-object v0, p1, LuIPuN;->efpUr:LoXtxfp9;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LuIPuN;->AAWjF6fH:J

    return-void
.end method

.method public final vnhhF08tq(LgUo9vfan;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lq04aYW;->rDKpR1(LgUo9vfan;)LWS0kg;

    move-result-object p1

    iget-object p0, p0, Lq04aYW;->VqSO4Lt:LNUDm3ByB;

    iget-object p0, p0, LNUDm3ByB;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, LuIPuN;

    invoke-virtual {p1}, LWS0kg;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LuIPuN;->QVd7WzeM:Z

    if-ne v2, p1, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, v0, LuIPuN;->l844Z:Ljava/util/List;

    :cond_2
    if-eqz v1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    add-int/2addr p0, p1

    return p0
.end method

.method public final whjgU(LgUo9vfan;Ljava/lang/Float;Ljava/util/Map;ZLJPznM1;)LdaMj3;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    sget-object v10, Llv1;->K9OlLG:LyCftPInf;

    invoke-static/range {p1 .. p2}, LP7QN3tBz;->rj2oTU(LgUo9vfan;Ljava/lang/Float;)LgUo9vfan;

    move-result-object v11

    invoke-static {v11}, LP7QN3tBz;->DeqBrqJkz(LgUo9vfan;)Z

    move-result v0

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v0, :cond_0

    iget-object v0, v11, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v2, "glb"

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v8}, LP7QN3tBz;->jFnKp(LgUo9vfan;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v12

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v13

    :goto_1
    sget-object v2, Le1tzrtY;->ADIKda:Le1tzrtY;

    iget-object v3, v1, Lq04aYW;->JYycKj:LxTCUf4aI;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVJErO4;

    iget-object v4, v4, LVJErO4;->f6rOkeW:Le1tzrtY;

    if-ne v4, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v4, v1, Lq04aYW;->OR3ZV9Ue:Z

    if-nez v4, :cond_4

    iput-boolean v13, v1, Lq04aYW;->OR3ZV9Ue:Z

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v3}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVJErO4;

    iget-object v4, v4, LVJErO4;->f6rOkeW:Le1tzrtY;

    if-ne v4, v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, LO9qLqebju;->f6rOkeW:LO9qLqebju;

    invoke-virtual {v3}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVJErO4;

    invoke-virtual {v2, v8, v3}, LO9qLqebju;->whjgU(LgUo9vfan;LVJErO4;)V

    :cond_6
    :goto_3
    invoke-virtual {v1, v11, v0}, Lq04aYW;->lfEweIeJ(LgUo9vfan;Z)LWS0kg;

    move-result-object v14

    iget-object v15, v14, LWS0kg;->LyrUgTu:Ljava/lang/Integer;

    iget-object v2, v1, Lq04aYW;->VqSO4Lt:LNUDm3ByB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LNUDm3ByB;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v0, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v3, v4

    :goto_4
    const/4 v5, 0x3

    if-nez v3, :cond_8

    new-instance v3, LuIPuN;

    invoke-direct {v3, v11, v14}, LuIPuN;-><init>(LgUo9vfan;LWS0kg;)V

    new-array v6, v13, [I

    const/16 v7, 0xd33

    invoke-static {v7, v6, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v6, v6, v12

    const/16 v7, 0x800

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v7, LlwI86kj;

    invoke-direct {v7, v3, v6, v1, v4}, LlwI86kj;-><init>(LuIPuN;ILq04aYW;LSkjdi;)V

    iget-object v6, v1, Lq04aYW;->wZgCypW:LAW1fgN;

    invoke-static {v6, v4, v4, v7, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v6

    iput-object v6, v3, LuIPuN;->ul9uLJUM:LgmEdy1;

    invoke-interface {v0, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v3, LuIPuN;

    iget-boolean v0, v3, LuIPuN;->QVd7WzeM:Z

    const-string v6, "3D model asset could not be loaded"

    if-eqz v0, :cond_a

    if-nez p4, :cond_9

    move-object v8, v4

    goto/16 :goto_1e

    :cond_9
    new-instance v0, Lj1bB5;

    invoke-direct {v0, v6, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    iget-object v7, v1, Lq04aYW;->efpUr:Ljava/util/HashSet;

    invoke-virtual {v7, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_b

    move v0, v13

    goto :goto_5

    :cond_b
    move v0, v12

    :goto_5
    if-eqz v15, :cond_c

    move v5, v13

    goto :goto_6

    :cond_c
    move v5, v12

    :goto_6
    invoke-virtual {v1, v9, v0, v5}, Lq04aYW;->ezDzCv6(Ljava/util/Map;ZZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5, v9}, Lq04aYW;->ADIKda(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    move/from16 v16, v12

    iget-object v12, v1, Lq04aYW;->rj2oTU:LNOXDWhz;

    invoke-virtual {v12, v5, v0}, LNOXDWhz;->AAWjF6fH(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    iget-object v0, v3, LuIPuN;->ezDzCv6:LNOXDWhz;

    iget-object v0, v0, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYFwOZ;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LYFwOZ;->ADIKda:Ljava/lang/Object;

    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v13, "unknown"

    move-object/from16 v19, v11

    iget-object v11, v1, Lq04aYW;->AAWjF6fH:LOeH2scV0n;

    if-nez v4, :cond_14

    move-object v4, v0

    check-cast v4, LSuirMGP;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    move-object/from16 v20, v2

    const/4 v2, 0x5

    :try_start_1
    invoke-static {v5, v2}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lp0i3W26S;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v21, v5

    const/16 v5, 0x15

    :try_start_2
    invoke-direct {v2, v5, v1, v3, v4}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v12, v0, v5, v2}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual/range {v20 .. v20}, LNUDm3ByB;->whjgU()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuIPuN;

    move-object v5, v0

    iget-wide v0, v2, LuIPuN;->AAWjF6fH:J

    move-object/from16 v1, p0

    move-object v0, v5

    goto :goto_7

    :catch_0
    move-exception v0

    const/16 v22, 0x1

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v2, v3

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    move-object/from16 v24, v11

    const/4 v11, 0x0

    const/16 v18, 0x1

    goto/16 :goto_d

    :cond_d
    iget-object v0, v4, LSuirMGP;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    const/4 v11, 0x0

    const/16 v18, 0x1

    goto/16 :goto_f

    :catch_2
    move-exception v0

    :goto_8
    move/from16 v22, v16

    goto :goto_b

    :catch_3
    move-exception v0

    :goto_9
    move-object v2, v3

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    move-object/from16 v24, v11

    move/from16 v18, v16

    const/4 v11, 0x0

    goto/16 :goto_d

    :catch_4
    move-exception v0

    :goto_a
    move-object/from16 v21, v5

    goto :goto_8

    :catch_5
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_9

    :catch_6
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_a

    :goto_b
    iget-object v1, v4, LSuirMGP;->l844Z:LfaUi95Od;

    move-object v2, v3

    if-eqz v1, :cond_e

    const/4 v3, 0x1

    goto :goto_c

    :cond_e
    move/from16 v3, v16

    :goto_c
    const-string v5, "GPU upload bytes"

    move-object/from16 v23, v6

    move-object v1, v7

    invoke-virtual {v4}, LSuirMGP;->f6rOkeW()J

    move-result-wide v6

    sget-object v4, Le1tzrtY;->yzolvGg:Le1tzrtY;

    move-object/from16 v26, v1

    move-object/from16 v24, v11

    move-object/from16 v27, v23

    const/4 v11, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lq04aYW;->IexGxNR(LuIPuN;ZLe1tzrtY;Ljava/lang/String;J)Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v1, LLo1wW3vo;

    new-instance v3, LVF0DVqz;

    const-string v4, "GPU_upload"

    invoke-direct {v3, v4, v11, v11}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v4, LODAl9zR2E;->qLct9R1Ik:LODAl9zR2E;

    invoke-direct {v1, v4, v3}, LLo1wW3vo;-><init>(LODAl9zR2E;LVF0DVqz;)V

    invoke-static {v1, v13}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v2, LuIPuN;->QVd7WzeM:Z

    invoke-interface/range {v24 .. v24}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    if-nez p4, :cond_f

    move-object/from16 v1, p0

    move/from16 v18, v22

    goto :goto_f

    :cond_f
    new-instance v1, Lj1bB5;

    const-string v2, "3D model upload failed"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_10
    move-object/from16 v1, p0

    goto/16 :goto_14

    :catch_7
    move-exception v0

    move-object/from16 v20, v2

    move-object v2, v3

    move-object/from16 v21, v5

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v18, v16

    :goto_d
    iget-object v1, v4, LSuirMGP;->l844Z:LfaUi95Od;

    if-eqz v1, :cond_11

    const/4 v3, 0x1

    goto :goto_e

    :cond_11
    move/from16 v3, v16

    :goto_e
    const-string v5, "GPU upload bytes"

    invoke-virtual {v4}, LSuirMGP;->f6rOkeW()J

    move-result-wide v6

    sget-object v4, Le1tzrtY;->ETXmI:Le1tzrtY;

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lq04aYW;->IexGxNR(LuIPuN;ZLe1tzrtY;Ljava/lang/String;J)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {}, LkpF3wsvz;->UhKhm3qDn()LLo1wW3vo;

    move-result-object v3

    invoke-static {v3, v13}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v2, LuIPuN;->QVd7WzeM:Z

    invoke-interface/range {v24 .. v24}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    if-nez p4, :cond_13

    :cond_12
    :goto_f
    move/from16 v22, v18

    goto :goto_14

    :cond_13
    new-instance v1, Lj1bB5;

    const-string v2, "3D model upload ran out of memory"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_14
    move-object/from16 v20, v2

    move-object v2, v3

    move-object/from16 v21, v5

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    move-object/from16 v24, v11

    const/4 v11, 0x0

    new-instance v0, LLo1wW3vo;

    instance-of v3, v4, LryLm9ErVE;

    if-eqz v3, :cond_15

    move-object v5, v4

    check-cast v5, LryLm9ErVE;

    goto :goto_10

    :cond_15
    move-object v5, v11

    :goto_10
    if-eqz v5, :cond_16

    iget-object v5, v5, LryLm9ErVE;->ADIKda:LODAl9zR2E;

    if-nez v5, :cond_17

    :cond_16
    sget-object v5, LODAl9zR2E;->ADIKda:LODAl9zR2E;

    :cond_17
    if-eqz v3, :cond_18

    check-cast v4, LryLm9ErVE;

    goto :goto_11

    :cond_18
    move-object v4, v11

    :goto_11
    if-eqz v4, :cond_19

    iget-object v4, v4, LryLm9ErVE;->AAWjF6fH:LVF0DVqz;

    goto :goto_12

    :cond_19
    move-object v4, v11

    :goto_12
    invoke-direct {v0, v5, v4}, LLo1wW3vo;-><init>(LODAl9zR2E;LVF0DVqz;)V

    invoke-static {v0, v13}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v2, LuIPuN;->QVd7WzeM:Z

    invoke-interface/range {v24 .. v24}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_13

    :cond_1a
    move-object/from16 v20, v2

    move-object v2, v3

    move-object/from16 v21, v5

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    move-object/from16 v19, v11

    move-object v11, v4

    :goto_13
    move/from16 v22, v16

    :goto_14
    iget-boolean v0, v2, LuIPuN;->QVd7WzeM:Z

    if-eqz v0, :cond_1c

    if-nez p4, :cond_1b

    :goto_15
    move-object v8, v11

    goto/16 :goto_1e

    :cond_1b
    new-instance v0, Lj1bB5;

    move-object/from16 v1, v27

    invoke-direct {v0, v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    if-eqz v22, :cond_1d

    if-eqz v15, :cond_1d

    iget-object v0, v1, Lq04aYW;->ADIKda:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v11

    :cond_1d
    iget-object v0, v2, LuIPuN;->l844Z:Ljava/util/List;

    if-nez v0, :cond_21

    if-nez p4, :cond_21

    iget-object v0, v8, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-nez v0, :cond_1e

    iget-object v0, v8, LgUo9vfan;->v1apS:LvIMA6;

    if-nez v0, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-virtual/range {v20 .. v20}, LNUDm3ByB;->whjgU()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v11

    :cond_1f
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LuIPuN;

    iget-object v6, v5, LuIPuN;->l844Z:Ljava/util/List;

    if-eqz v6, :cond_1f

    iget-object v5, v5, LuIPuN;->whjgU:LgUo9vfan;

    iget-object v5, v5, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v8, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move-object v4, v3

    goto :goto_16

    :cond_20
    move-object v3, v4

    check-cast v3, LuIPuN;

    if-nez v3, :cond_22

    :cond_21
    :goto_17
    move-object v3, v2

    :cond_22
    iget-object v0, v3, LuIPuN;->l844Z:Ljava/util/List;

    if-nez v0, :cond_23

    goto :goto_15

    :cond_23
    iget-object v4, v3, LuIPuN;->f6rOkeW:LWS0kg;

    move-object/from16 v5, v26

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LuIPuN;->ETXmI:LF6ohoFf;

    if-eqz v4, :cond_24

    const/4 v4, 0x1

    goto :goto_18

    :cond_24
    move/from16 v4, v16

    :goto_18
    if-eqz v15, :cond_25

    const/4 v5, 0x1

    goto :goto_19

    :cond_25
    move/from16 v5, v16

    :goto_19
    if-ne v4, v5, :cond_26

    move-object/from16 v13, v21

    goto :goto_1a

    :cond_26
    invoke-virtual {v1, v9, v4, v4}, Lq04aYW;->ezDzCv6(Ljava/util/Map;ZZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5, v9}, Lq04aYW;->ADIKda(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v12, v5, v4}, LNOXDWhz;->AAWjF6fH(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    move-object v13, v5

    :goto_1a
    iget-object v4, v8, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v5, v4, LAT7YH2do;->l844Z:LmoqyAYg;

    if-eqz v5, :cond_2d

    iget-object v7, v1, Lq04aYW;->K9OlLG:Llv1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v15, v5, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_27

    new-instance v6, LhCqrQxGr;

    invoke-direct {v6}, LhCqrQxGr;-><init>()V

    iget-object v4, v7, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LAW1fgN;

    move-object v8, v4

    new-instance v4, LJmGljJ;

    const/16 v9, 0x9

    move-object/from16 v29, v11

    move-object v11, v8

    move-object/from16 v8, v29

    invoke-direct/range {v4 .. v9}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object v9, v7

    const/4 v7, 0x3

    invoke-static {v11, v8, v8, v4, v7}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v4

    iput-object v4, v6, LhCqrQxGr;->whjgU:LgmEdy1;

    invoke-virtual {v1, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v6

    goto :goto_1b

    :cond_27
    move-object v9, v7

    move-object v8, v11

    const/4 v7, 0x3

    :goto_1b
    check-cast v4, LhCqrQxGr;

    iget-object v1, v4, LhCqrQxGr;->f6rOkeW:LNOXDWhz;

    iget-object v1, v1, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYFwOZ;

    if-eqz v1, :cond_29

    iget-object v1, v1, LYFwOZ;->ADIKda:Ljava/lang/Object;

    invoke-static {v1}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_28

    check-cast v1, LhzOIza;

    :try_start_4
    new-instance v11, Lp0i3W26S;

    const/16 v15, 0x13

    invoke-direct {v11, v15, v4, v9, v1}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    invoke-static {v13, v9}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    new-instance v15, LyfKa3Cq9;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    const/16 p0, 0x2

    const/16 v6, 0xb

    :try_start_5
    invoke-direct {v15, v6, v11}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    const/4 v6, 0x1

    invoke-static {v12, v9, v6, v15}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    iget v6, v1, LhzOIza;->ul9uLJUM:F

    iget v9, v1, LhzOIza;->l844Z:F

    iget v11, v1, LhzOIza;->UgSSdblux:F

    iget v12, v1, LhzOIza;->whjgU:I

    int-to-float v12, v12

    const/high16 v15, 0x3f000000    # 0.5f

    div-float/2addr v15, v12

    const/4 v12, 0x4

    new-array v12, v12, [F

    aput v6, v12, v16

    const/16 v17, 0x1

    aput v9, v12, v17

    aput v11, v12, p0

    aput v15, v12, v7

    iput-object v12, v4, LhCqrQxGr;->ul9uLJUM:[F
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    const/4 v6, 0x1

    goto :goto_1c

    :catch_8
    const/16 p0, 0x2

    :catch_9
    iget v1, v1, LhzOIza;->f6rOkeW:I

    const/4 v6, 0x1

    iput-boolean v6, v4, LhCqrQxGr;->l844Z:Z

    goto :goto_1c

    :cond_28
    const/16 p0, 0x2

    const/4 v6, 0x1

    iput-boolean v6, v4, LhCqrQxGr;->l844Z:Z

    goto :goto_1c

    :cond_29
    const/16 p0, 0x2

    :goto_1c
    iget-boolean v1, v4, LhCqrQxGr;->l844Z:Z

    if-eqz v1, :cond_2a

    move-object v4, v8

    goto :goto_1d

    :cond_2a
    iget v1, v4, LhCqrQxGr;->ezDzCv6:I

    if-nez v1, :cond_2b

    move-object v4, v10

    goto :goto_1d

    :cond_2b
    iget-object v4, v4, LhCqrQxGr;->ul9uLJUM:[F

    new-instance v20, LyCftPInf;

    iget v6, v5, LmoqyAYg;->ezDzCv6:F

    iget v9, v5, LmoqyAYg;->ul9uLJUM:F

    const/high16 v11, 0x43b40000    # 360.0f

    div-float v23, v9, v11

    iget-boolean v5, v5, LmoqyAYg;->whjgU:Z

    aget v25, v4, v16

    const/16 v17, 0x1

    aget v26, v4, v17

    aget v27, v4, p0

    aget v28, v4, v7

    move/from16 v21, v1

    move/from16 v24, v5

    move/from16 v22, v6

    invoke-direct/range {v20 .. v28}, LyCftPInf;-><init>(IFFZFFFF)V

    move-object/from16 v4, v20

    :goto_1d
    if-ne v4, v10, :cond_2c

    :goto_1e
    return-object v8

    :cond_2c
    move-object/from16 v25, v4

    goto :goto_1f

    :cond_2d
    move-object v8, v11

    move-object/from16 v25, v8

    :goto_1f
    if-nez v25, :cond_2e

    move-object/from16 v7, p5

    :goto_20
    move-object v5, v0

    goto :goto_21

    :cond_2e
    const/16 v26, 0x0

    const/16 v27, 0x2f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, p5

    invoke-static/range {v20 .. v27}, LJPznM1;->f6rOkeW(LJPznM1;[F[FLcGMDuv8;FLyCftPInf;LA9fVfH659;I)LJPznM1;

    move-result-object v1

    move-object v7, v1

    goto :goto_20

    :goto_21
    new-instance v0, LdaMj3;

    move-object v1, v2

    move-object v4, v3

    move-object v6, v13

    move-object v2, v14

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v7}, LdaMj3;-><init>(LuIPuN;LWS0kg;LgUo9vfan;LuIPuN;Ljava/util/List;Ljava/util/ArrayList;LJPznM1;)V

    return-object v0
.end method

.method public final yzolvGg(LgUo9vfan;IIJ)LgSV5U;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v1}, Luz;->UhKhm3qDn(LgUo9vfan;)Z

    move-result v4

    iget-object v5, v0, Lq04aYW;->yzolvGg:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v4, :cond_1

    iget-object v0, v1, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v0, v0, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget-boolean v0, v0, LLP8aN;->f6rOkeW:Z

    if-eqz v0, :cond_0

    sget-object v0, LIYQy8QpL;->yzolvGg:LIYQy8QpL;

    goto :goto_0

    :cond_0
    sget-object v0, LIYQy8QpL;->ADIKda:LIYQy8QpL;

    :goto_0
    sget-object v2, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    new-instance v2, LzeXYztq;

    const-string v3, ""

    invoke-direct {v2, v0, v3}, LzeXYztq;-><init>(LIYQy8QpL;Ljava/lang/String;)V

    invoke-static {v1, v5, v2}, LsSFW472l;->f6rOkeW(LgUo9vfan;Ljava/lang/String;LzeXYztq;)V

    return-object v6

    :cond_1
    iget-object v4, v0, Lq04aYW;->A05T2PMh:LxTCUf4aI;

    invoke-virtual {v4}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v7, v0, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    if-eqz v4, :cond_2

    iget-object v4, v7, LSrdR2Jx6;->yzolvGg:Ljava/lang/String;

    if-eqz v4, :cond_3

    :cond_2
    move-object/from16 v16, v6

    goto/16 :goto_3

    :cond_3
    const/4 v4, 0x1

    new-array v7, v4, [I

    const/16 v8, 0xd33

    const/4 v9, 0x0

    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v7, v7, v9

    if-lt v2, v4, :cond_4

    if-lt v3, v4, :cond_4

    const/16 v4, 0x10

    if-ge v7, v4, :cond_5

    :cond_4
    move-object/from16 v16, v6

    goto :goto_1

    :cond_5
    const-wide/16 v8, 0x10

    div-long v8, p4, v8

    int-to-double v10, v7

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-double v12, v7

    div-double/2addr v10, v12

    long-to-double v12, v8

    int-to-long v14, v2

    move-object/from16 v16, v6

    int-to-long v6, v3

    mul-long/2addr v14, v6

    const-wide/16 v6, 0xa

    mul-long/2addr v14, v6

    long-to-double v6, v14

    div-double/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    int-to-double v10, v2

    mul-double/2addr v10, v6

    double-to-int v2, v10

    int-to-double v10, v3

    mul-double/2addr v10, v6

    double-to-int v3, v10

    if-lt v2, v4, :cond_8

    if-ge v3, v4, :cond_6

    goto :goto_1

    :cond_6
    int-to-long v6, v2

    int-to-long v10, v3

    mul-long/2addr v6, v10

    const-wide/16 v10, 0x6

    mul-long/2addr v6, v10

    add-int/lit8 v4, v2, 0x1

    div-int/lit8 v4, v4, 0x2

    int-to-long v10, v4

    add-int/lit8 v4, v3, 0x1

    div-int/lit8 v4, v4, 0x2

    int-to-long v12, v4

    mul-long/2addr v10, v12

    const-wide/16 v12, 0x8

    mul-long/2addr v10, v12

    add-long v20, v10, v6

    cmp-long v4, v20, v8

    if-gtz v4, :cond_8

    const-wide/16 v6, 0x4

    mul-long v6, v6, v20

    sub-long v22, p4, v6

    const-wide/16 v6, 0x18

    cmp-long v4, v22, v6

    if-gez v4, :cond_7

    goto :goto_1

    :cond_7
    new-instance v17, LgSV5U;

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v17 .. v23}, LgSV5U;-><init>(IIJJ)V

    move-object/from16 v6, v17

    goto :goto_2

    :cond_8
    :goto_1
    move-object/from16 v6, v16

    :goto_2
    if-nez v6, :cond_9

    sget-object v0, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    new-instance v0, LzeXYztq;

    sget-object v2, LIYQy8QpL;->QVd7WzeM:LIYQy8QpL;

    const-string v3, "AO depth target would be smaller than 16 pixels"

    invoke-direct {v0, v2, v3}, LzeXYztq;-><init>(LIYQy8QpL;Ljava/lang/String;)V

    invoke-static {v1, v5, v0}, LsSFW472l;->f6rOkeW(LgUo9vfan;Ljava/lang/String;LzeXYztq;)V

    return-object v6

    :cond_9
    iget-object v0, v0, Lq04aYW;->UhKhm3qDn:Lg50;

    invoke-virtual {v0}, Lg50;->whjgU()V

    return-object v6

    :goto_3
    iget-object v0, v7, LSrdR2Jx6;->yzolvGg:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "Fragment highp unavailable"

    :cond_a
    sget-object v2, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    new-instance v2, LzeXYztq;

    sget-object v3, LIYQy8QpL;->ETXmI:LIYQy8QpL;

    invoke-direct {v2, v3, v0}, LzeXYztq;-><init>(LIYQy8QpL;Ljava/lang/String;)V

    invoke-static {v1, v5, v2}, LsSFW472l;->f6rOkeW(LgUo9vfan;Ljava/lang/String;LzeXYztq;)V

    return-object v16
.end method
