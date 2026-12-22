.class public final Laj514aF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:I

.field public final HFMOOd6dn:Ljava/lang/Object;

.field public QVd7WzeM:J

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:I

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:I

.field public pCMOplmOO:Z

.field public final ul9uLJUM:LxIoW1C;

.field public final whjgU:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IILxIoW1C;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj514aF;->f6rOkeW:Landroid/content/Context;

    iput p2, p0, Laj514aF;->whjgU:I

    iput p3, p0, Laj514aF;->ezDzCv6:I

    iput-object p4, p0, Laj514aF;->ul9uLJUM:LxIoW1C;

    iput p5, p0, Laj514aF;->l844Z:I

    iput-object p6, p0, Laj514aF;->UgSSdblux:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj514aF;->HFMOOd6dn:Ljava/lang/Object;

    return-void
.end method

.method public static pCMOplmOO(LqcMlACWN;ZIJ)V
    .locals 3

    iget-object v0, p0, LqcMlACWN;->fOimT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object p0, p0, LqcMlACWN;->rDKpR1:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd8jH;

    iget-object v1, v1, Lwd8jH;->ul9uLJUM:LKRZW7r8;

    iget-object v1, v1, LKRZW7r8;->K9OlLG:LpNzm47Cy;

    iget-boolean v1, v1, LpNzm47Cy;->ul9uLJUM:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    if-nez p1, :cond_4

    if-nez v2, :cond_3

    if-ne v0, p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lzsyuj3b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "video decoder out of heap at "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public static ul9uLJUM(Laj514aF;LCIEeezFy;JIILjava/lang/String;LQMBjA;LOeH2scV0n;LdLG4I;IILJFQRMx;II)V
    .locals 19

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    move v14, v1

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x400

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    move v15, v3

    goto :goto_2

    :cond_2
    move v15, v2

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move/from16 v16, v2

    goto :goto_3

    :cond_3
    move/from16 v16, v3

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move-object/from16 v17, v1

    goto :goto_4

    :cond_4
    move-object/from16 v17, p12

    :goto_4
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_5

    move/from16 v18, p4

    goto :goto_5

    :cond_5
    move/from16 v18, p13

    :goto_5
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v0}, Lt1WXl4G;->HFMOOd6dn()LJFQRMx;

    move-result-object v1

    move-object/from16 v10, p7

    iput-object v1, v10, LQMBjA;->ul9uLJUM:LJFQRMx;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    :try_start_0
    invoke-virtual/range {v3 .. v18}, Laj514aF;->l844Z(LCIEeezFy;JIILjava/lang/String;LQMBjA;LOeH2scV0n;LdLG4I;IIZZLJFQRMx;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Lt1WXl4G;->UgSSdblux(LJFQRMx;)V

    return-void

    :catchall_0
    move-exception v0

    sget-object v2, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v2, v1}, Lt1WXl4G;->UgSSdblux(LJFQRMx;)V

    throw v0
.end method


# virtual methods
.method public final HFMOOd6dn()Landroid/graphics/Bitmap;
    .locals 13

    const v0, 0x8d40

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v0, p0, Laj514aF;->whjgU:I

    mul-int/lit8 v2, v0, 0x4

    iget v3, p0, Laj514aF;->ezDzCv6:I

    mul-int v4, v2, v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p0, Laj514aF;->whjgU:I

    iget v9, p0, Laj514aF;->ezDzCv6:I

    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    if-nez p0, :cond_1

    new-array p0, v2, [B

    new-array v4, v2, [B

    div-int/lit8 v5, v3, 0x2

    :goto_0
    if-ge v1, v5, :cond_0

    mul-int v6, v1, v2

    add-int/lit8 v7, v3, -0x1

    sub-int/2addr v7, v1

    mul-int/2addr v7, v2

    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v12}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "glReadPixels failed: 0x"

    invoke-static {v0, p0}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->UgSSdblux(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final UgSSdblux()LqcMlACWN;
    .locals 4

    new-instance v0, LqcMlACWN;

    iget-object v1, p0, Laj514aF;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LYb8zKDl;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LYb8zKDl;-><init>(Laj514aF;I)V

    invoke-direct {v0, v1, v2}, LqcMlACWN;-><init>(Landroid/content/Context;LOeH2scV0n;)V

    return-object v0
.end method

.method public final ezDzCv6(LqcMlACWN;LCIEeezFy;JI)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    sget-object v5, Llr;->HFMOOd6dn:LDCw78;

    iget-object v6, v0, Laj514aF;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LVflyhM;

    invoke-static {v6}, Luz;->LyrUgTu(Landroid/content/Context;)LYrPbMf;

    move-result-object v6

    sget-object v8, Lbf7HG;->ADIKda:Lbf7HG;

    invoke-direct {v7, v6, v5, v8}, LVflyhM;-><init>(LCx6aSDZpW;LRIs4oPKOG;Lbf7HG;)V

    new-instance v5, Lw3OJG2ny;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v7}, Lw3OJG2ny;-><init>(ILjava/lang/Object;)V

    iget-object v8, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v5, v8, LxuhRWx0Hg;->A05T2PMh:LuuCIKQ;

    new-instance v5, LvQvCFHCYC;

    invoke-direct {v5, v7, v6}, LvQvCFHCYC;-><init>(LVflyhM;I)V

    iget-object v7, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v5, v7, LxuhRWx0Hg;->udFZ2CUi:LHZG6iE9;

    iget-object v5, v0, Laj514aF;->ul9uLJUM:LxIoW1C;

    invoke-static {v2, v5, v3, v4}, LyhKfRoIU;->wG8XtF(LCIEeezFy;LxIoW1C;J)LIBowIUW;

    move-result-object v5

    iget-object v7, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v5, v7, LxuhRWx0Hg;->wZgCypW:LHZG6iE9;

    new-instance v5, Lqf9sQXl;

    const/4 v7, 0x1

    invoke-direct {v5, v2, v7}, Lqf9sQXl;-><init>(LCIEeezFy;I)V

    new-instance v8, LkmRn2Q;

    invoke-direct {v8, v5, v6}, LkmRn2Q;-><init>(LhykPaUvU;I)V

    iget-object v5, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v8, v5, LxuhRWx0Hg;->HyZdy:LHZG6iE9;

    iget-object v5, v0, Laj514aF;->ul9uLJUM:LxIoW1C;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lqf9sQXl;

    invoke-direct {v9, v2, v7}, Lqf9sQXl;-><init>(LCIEeezFy;I)V

    invoke-static {v2, v5, v3, v4}, LyhKfRoIU;->ofb4fG(LCIEeezFy;LxIoW1C;J)LDK9QFO;

    move-result-object v10

    iget-object v12, v2, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    iget v8, v5, LxIoW1C;->f6rOkeW:I

    int-to-float v14, v8

    iget v8, v5, LxIoW1C;->whjgU:I

    int-to-float v15, v8

    iget v5, v5, LxIoW1C;->ezDzCv6:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LpsoBTDn;

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v15, v8

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float v6, v6

    div-float v13, v8, v6

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LpsoBTDn;-><init>(Ljava/util/List;FFFI)V

    new-instance v5, LmRYsLmT;

    invoke-direct {v5, v11, v9, v10}, LmRYsLmT;-><init>(LpsoBTDn;LhykPaUvU;LDK9QFO;)V

    new-instance v6, LQoGMi;

    invoke-direct {v6, v12}, LQoGMi;-><init>(Ljava/util/List;)V

    new-instance v7, Lo06gP4v;

    new-instance v8, LRYI1CIZ;

    const/4 v15, 0x1

    invoke-direct {v8, v11, v15}, LRYI1CIZ;-><init>(LpsoBTDn;I)V

    invoke-direct {v7, v8, v9, v10}, Lo06gP4v;-><init>(LOeH2scV0n;LhykPaUvU;LDK9QFO;)V

    new-instance v12, LG6YF8r;

    const/16 v8, 0xb

    invoke-direct {v12, v8, v5}, LG6YF8r;-><init>(ILjava/lang/Object;)V

    new-instance v13, LljFK2;

    invoke-direct {v13, v6, v15}, LljFK2;-><init>(LQoGMi;I)V

    new-instance v8, Lo4Evb;

    const/16 v14, 0xc

    move-object v11, v7

    invoke-direct/range {v8 .. v14}, Lo4Evb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v8, v5, LxuhRWx0Hg;->DeqBrqJkz:LHZG6iE9;

    iget-object v5, v0, Laj514aF;->ul9uLJUM:LxIoW1C;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lqf9sQXl;

    invoke-direct {v6, v2, v15}, Lqf9sQXl;-><init>(LCIEeezFy;I)V

    invoke-static {v2, v5, v3, v4}, LyhKfRoIU;->ofb4fG(LCIEeezFy;LxIoW1C;J)LDK9QFO;

    move-result-object v3

    new-instance v4, LQoGMi;

    iget-object v5, v2, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-direct {v4, v5}, LQoGMi;-><init>(Ljava/util/List;)V

    new-instance v5, LljFK2;

    const/4 v7, 0x2

    invoke-direct {v5, v4, v7}, LljFK2;-><init>(LQoGMi;I)V

    new-instance v4, LenvckJ;

    invoke-direct {v4, v5, v6, v3}, LenvckJ;-><init>(LOeH2scV0n;LhykPaUvU;LDK9QFO;)V

    iget-object v3, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v4, v3, LxuhRWx0Hg;->nxY6Wnl:LHZG6iE9;

    new-instance v3, Lqf9sQXl;

    const/4 v15, 0x1

    invoke-direct {v3, v2, v15}, Lqf9sQXl;-><init>(LCIEeezFy;I)V

    new-instance v2, LkmRn2Q;

    invoke-direct {v2, v3, v15}, LkmRn2Q;-><init>(LhykPaUvU;I)V

    iget-object v3, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v2, v3, LxuhRWx0Hg;->vnhhF08tq:LHZG6iE9;

    iget-object v2, v1, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-boolean v15, v2, LYh9SB1;->wG8XtF:Z

    sget-object v2, LDL0F56nYJ;->f6rOkeW:Ljava/util/List;

    iget-object v2, v0, Laj514aF;->f6rOkeW:Landroid/content/Context;

    move/from16 v3, p5

    invoke-static {v2, v3}, LDL0F56nYJ;->ul9uLJUM(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, LqcMlACWN;->IexGxNR:I

    iget v2, v0, Laj514aF;->whjgU:I

    iget v3, v0, Laj514aF;->ezDzCv6:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget v4, v3, LxIoW1C;->f6rOkeW:I

    iget v3, v3, LxIoW1C;->whjgU:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v3, 0x1

    if-ge v15, v3, :cond_0

    const/4 v15, 0x1

    :cond_0
    int-to-float v3, v15

    div-float/2addr v2, v3

    const v3, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v2, v3, LxuhRWx0Hg;->hnbcH:Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, LqcMlACWN;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    const/4 v15, 0x1

    new-array v2, v15, [I

    const/16 v3, 0xd33

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget v3, v0, Laj514aF;->whjgU:I

    iget v0, v0, Laj514aF;->ezDzCv6:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget v2, v2, v4

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x800

    :goto_0
    if-le v0, v2, :cond_2

    move v0, v2

    :cond_2
    iget-object v1, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput v0, v1, LxuhRWx0Hg;->RB9Whqf:I

    return-void
.end method

.method public final f6rOkeW(LCIEeezFy;JJILQMBjA;LUu1AN;)Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v0}, Lt1WXl4G;->HFMOOd6dn()LJFQRMx;

    move-result-object v1

    iput-object v1, p7, LQMBjA;->ul9uLJUM:LJFQRMx;

    :try_start_0
    invoke-virtual/range {p0 .. p8}, Laj514aF;->whjgU(LCIEeezFy;JJILQMBjA;LUu1AN;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Lt1WXl4G;->UgSSdblux(LJFQRMx;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {p1, v1}, Lt1WXl4G;->UgSSdblux(LJFQRMx;)V

    throw p0
.end method

.method public final l844Z(LCIEeezFy;JIILjava/lang/String;LQMBjA;LOeH2scV0n;LdLG4I;IIZZLJFQRMx;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v0, p7

    if-eqz p12, :cond_0

    invoke-virtual {v0, v2}, LQMBjA;->whjgU(LCIEeezFy;)V

    :cond_0
    sget-object v6, LY8dQu;->f6rOkeW:Ljava/util/List;

    iget-object v6, v1, Laj514aF;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    if-nez v7, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sput-object v6, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    :cond_1
    long-to-double v6, v3

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v6, v6, v16

    int-to-double v8, v5

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v8, v6, -0x1

    const/4 v9, 0x0

    move/from16 v10, p10

    invoke-static {v10, v9, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v18

    if-gez p11, :cond_2

    sub-int v8, v6, v18

    goto :goto_0

    :cond_2
    move/from16 v8, p11

    :goto_0
    sub-int v6, v6, v18

    invoke-static {v8, v7, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    iget v11, v1, Laj514aF;->l844Z:I

    rem-int/lit16 v8, v11, 0x168

    add-int/lit16 v8, v8, 0x168

    rem-int/lit16 v8, v8, 0x168

    rem-int/lit8 v10, v8, 0x5a

    if-nez v10, :cond_1f

    rem-int/lit16 v8, v8, 0xb4

    if-eqz v8, :cond_3

    move v8, v7

    goto :goto_1

    :cond_3
    move v8, v9

    :goto_1
    new-instance v5, LGaELp;

    if-eqz v8, :cond_4

    iget v10, v1, Laj514aF;->ezDzCv6:I

    goto :goto_2

    :cond_4
    iget v10, v1, Laj514aF;->whjgU:I

    :goto_2
    if-eqz v8, :cond_5

    iget v8, v1, Laj514aF;->whjgU:I

    goto :goto_3

    :cond_5
    iget v8, v1, Laj514aF;->ezDzCv6:I

    :goto_3
    iget-object v12, v1, Laj514aF;->UgSSdblux:Ljava/lang/String;

    move/from16 v9, p5

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v19, v6

    move v1, v7

    move v7, v8

    move v6, v10

    move/from16 v8, p4

    move-object/from16 v10, p6

    invoke-direct/range {v5 .. v15}, LGaELp;-><init>(IIIILjava/lang/String;ILjava/lang/String;ZLJFQRMx;I)V

    move-object v8, v5

    :try_start_0
    new-instance v10, Llv1;

    invoke-direct {v10, v1}, Llv1;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    invoke-static {v10, v8}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->createEglSurface(Llv1;LGaELp;)Landroid/opengl/EGLSurface;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    invoke-virtual {v10, v11}, Llv1;->u7AVZt5(Landroid/opengl/EGLSurface;)V

    invoke-virtual/range {p0 .. p0}, Laj514aF;->UgSSdblux()LqcMlACWN;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    const/4 v6, 0x2

    move v12, v1

    move-wide v4, v3

    move-object/from16 v1, p0

    move-object v3, v2

    move-object/from16 v2, v21

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Laj514aF;->ezDzCv6(LqcMlACWN;LCIEeezFy;JI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    move-object v13, v2

    :try_start_4
    iget-object v2, v13, LqcMlACWN;->wZgCypW:LYh9SB1;

    move/from16 v3, p13

    iput-boolean v3, v2, LYh9SB1;->YjE2wtb2:Z

    new-instance v2, LyfKa3Cq9;

    move-object/from16 v14, p8

    invoke-direct {v2, v1, v14}, LyfKa3Cq9;-><init>(Laj514aF;LOeH2scV0n;)V

    iget-object v3, v13, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-object v2, v3, LYh9SB1;->JDp16:LOeH2scV0n;

    new-instance v20, Lo9GOu;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v7, p12

    move-object v6, v0

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v7}, Lo9GOu;-><init>(Laj514aF;LCIEeezFy;JILQMBjA;Z)V

    invoke-virtual {v0, v13}, Lo9GOu;->ezDzCv6(LqcMlACWN;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move/from16 v4, v19

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_f

    invoke-interface {v14}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    add-int v6, v18, v3

    move-object/from16 p6, v10

    int-to-long v9, v6

    long-to-double v14, v9

    mul-double v14, v14, v16

    if-ge v5, v12, :cond_6

    move v7, v12

    move/from16 v19, v7

    :goto_5
    move-object/from16 v21, v13

    goto :goto_6

    :cond_6
    move v7, v5

    move/from16 v19, v12

    goto :goto_5

    :goto_6
    int-to-double v12, v7

    div-double/2addr v14, v12

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    add-double/2addr v14, v12

    :try_start_5
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    double-to-long v14, v14

    cmp-long v7, v14, p2

    if-lez v7, :cond_7

    move-wide/from16 v23, p2

    :goto_7
    move-object/from16 v7, v21

    goto :goto_8

    :cond_7
    move-wide/from16 v23, v14

    goto :goto_7

    :goto_8
    :try_start_6
    iget-object v14, v7, LqcMlACWN;->fOimT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    iget v15, v1, Laj514aF;->l844Z:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-wide/16 v26, 0xfa0

    move-object/from16 v28, p8

    move-object/from16 v20, v0

    move/from16 v22, v3

    move-object/from16 v21, v7

    move/from16 v25, v15

    :try_start_7
    invoke-virtual/range {v20 .. v28}, Lo9GOu;->whjgU(LqcMlACWN;IJIJLOeH2scV0n;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-wide/from16 p10, v12

    move-wide/from16 v12, v23

    :try_start_8
    invoke-static {v7, v0, v14, v12, v13}, Laj514aF;->pCMOplmOO(LqcMlACWN;ZIJ)V

    add-int v12, v18, v4

    add-int/lit8 v12, v12, -0x1

    if-lt v6, v12, :cond_8

    const/4 v6, 0x0

    goto :goto_a

    :cond_8
    const-wide/16 v12, 0x1

    add-long/2addr v9, v12

    long-to-double v9, v9

    mul-double v9, v9, v16

    move/from16 v12, v19

    if-ge v5, v12, :cond_9

    const/4 v6, 0x1

    goto :goto_9

    :cond_9
    move v6, v5

    :goto_9
    int-to-double v12, v6

    div-double/2addr v9, v12

    add-double v9, v9, p10

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-long v9, v9

    cmp-long v6, v9, p2

    if-lez v6, :cond_a

    move-wide/from16 v9, p2

    :cond_a
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, LqcMlACWN;->BeCsUfuE(J)V

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object/from16 v6, p6

    :goto_b
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_b
    :goto_c
    if-nez v0, :cond_c

    iget v0, v1, Laj514aF;->ADIKda:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Laj514aF;->ADIKda:I

    const/16 v6, 0x1e

    if-gt v0, v6, :cond_c

    iget-object v0, v7, LqcMlACWN;->wZgCypW:LYh9SB1;

    invoke-virtual {v0}, LYh9SB1;->kYyJL6z()Ljava/lang/String;

    :cond_c
    int-to-long v9, v3

    const-wide/32 v12, 0x3b9aca00

    mul-long/2addr v12, v9

    int-to-long v14, v5

    div-long/2addr v12, v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v6, p6

    :try_start_9
    invoke-static {v6, v11, v8, v12, v13}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->submitFrame(Llv1;Landroid/opengl/EGLSurface;LGaELp;J)Z

    move-result v0

    if-eqz p14, :cond_d

    const-wide/32 v12, 0xf4240

    mul-long/2addr v9, v12

    div-long/2addr v9, v14

    if-eqz v0, :cond_e

    :cond_d
    const/4 v9, 0x0

    goto :goto_d

    :cond_e
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    new-instance v2, LaE66pd;

    const/16 v3, 0x10

    invoke-static {v3}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Encoder surface submission failed at "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "us: EGL error 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_b

    :goto_d
    :try_start_a
    invoke-virtual {v8, v9}, LGaELp;->ezDzCv6(Z)V

    add-int/lit8 v3, v3, 0x1

    int-to-float v0, v3

    int-to-float v10, v4

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v10, p9

    invoke-interface {v10, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, p8

    move-object v10, v6

    move-object v13, v7

    move-object/from16 v0, v20

    const/4 v12, 0x1

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_15

    :catchall_3
    move-exception v0

    move-object/from16 v6, p6

    move-object/from16 v7, v21

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    move-object v6, v10

    move-object v7, v13

    goto/16 :goto_b

    :cond_f
    move-object v6, v10

    move-object v7, v13

    const/4 v9, 0x0

    invoke-static {v8}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->signalEndOfStream(LGaELp;)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, LGaELp;->ezDzCv6(Z)V

    iget-object v0, v7, LqcMlACWN;->DeqBrqJkz:Ljava/util/HashSet;

    iget-object v3, v7, LqcMlACWN;->nxY6Wnl:Ljava/util/HashSet;

    invoke-static {v0, v3}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v3, v7, LqcMlACWN;->vnhhF08tq:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v0, :cond_18

    if-eqz p12, :cond_10

    const-string v5, "export"

    goto :goto_e

    :cond_10
    const-string v5, "pre-export"

    :goto_e
    iget-object v2, v2, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11

    move v10, v9

    goto :goto_10

    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v9

    :cond_12
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LwrznDVW;

    iget-object v12, v12, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v12, v12, LFLGIkr;

    if-eqz v12, :cond_12

    add-int/lit8 v10, v10, 0x1

    if-ltz v10, :cond_13

    goto :goto_f

    :cond_13
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    const/4 v12, 0x0

    throw v12

    :cond_14
    :goto_10
    sub-int v2, v0, v3

    if-gez v2, :cond_15

    move v2, v9

    :cond_15
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " video layers failed to decode, "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " recovered in software, "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drawn as nothing"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    sget-object v2, LjsGAsd;->ul9uLJUM:Ljava/util/HashSet;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    const/4 v5, 0x6

    if-ge v3, v5, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_12

    :cond_16
    move v3, v9

    :goto_11
    :try_start_d
    monitor-exit v2

    if-nez v3, :cond_17

    goto :goto_13

    :cond_17
    invoke-static {}, Lp2R7XI;->f6rOkeW()Lp2R7XI;

    move-result-object v2

    new-instance v3, LGWv0u;

    const/4 v12, 0x1

    invoke-direct {v3, v0, v12}, LGWv0u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lp2R7XI;->whjgU(Ljava/lang/Throwable;)V

    goto :goto_13

    :goto_12
    monitor-exit v2

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    :cond_18
    :goto_13
    :try_start_e
    iget-wide v2, v1, Laj514aF;->QVd7WzeM:J

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    iget v0, v7, LqcMlACWN;->CaRhJh1:I

    if-lez v0, :cond_19

    const/4 v9, 0x1

    :cond_19
    iput-boolean v9, v1, Laj514aF;->AAWjF6fH:Z

    :try_start_f
    invoke-virtual {v7}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    :try_start_10
    iget-object v0, v6, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v11}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    const/4 v12, 0x1

    :try_start_11
    invoke-virtual {v6, v12}, Llv1;->rDKpR1(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    :try_start_12
    invoke-virtual {v8}, LGaELp;->l844Z()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    return-void

    :catchall_b
    move-exception v0

    move-object v7, v2

    move-object v6, v10

    goto/16 :goto_b

    :catchall_c
    move-exception v0

    move-object v6, v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object v7, v12

    goto :goto_15

    :catchall_d
    move-exception v0

    move-object v6, v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object v7, v12

    :goto_14
    move-object v11, v7

    goto :goto_15

    :catchall_e
    move-exception v0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object v6, v12

    move-object v7, v6

    goto :goto_14

    :goto_15
    if-eqz v7, :cond_1a

    iget v2, v7, LqcMlACWN;->CaRhJh1:I

    goto :goto_16

    :cond_1a
    move v2, v9

    :goto_16
    if-lez v2, :cond_1b

    const/4 v9, 0x1

    :cond_1b
    iput-boolean v9, v1, Laj514aF;->AAWjF6fH:Z

    if-eqz v7, :cond_1c

    :try_start_13
    invoke-virtual {v7}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :catchall_f
    :cond_1c
    if-eqz v11, :cond_1d

    if-eqz v6, :cond_1d

    :try_start_14
    iget-object v1, v6, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v11}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :catchall_10
    :cond_1d
    if-eqz v6, :cond_1e

    const/4 v12, 0x1

    :try_start_15
    invoke-virtual {v6, v12}, Llv1;->rDKpR1(Z)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    :catchall_11
    :cond_1e
    :try_start_16
    invoke-virtual {v8}, LGaELp;->l844Z()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    :catchall_12
    throw v0

    :cond_1f
    const-string v0, "output rotation must be a quarter turn, was "

    invoke-static {v11, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    return-void
.end method

.method public final whjgU(LCIEeezFy;JJILQMBjA;LUu1AN;)Landroid/graphics/Bitmap;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p7

    invoke-virtual {v6, v2}, LQMBjA;->whjgU(LCIEeezFy;)V

    sget-object v1, LY8dQu;->f6rOkeW:Ljava/util/List;

    iget-object v1, v0, Laj514aF;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    :cond_0
    const/4 v8, 0x1

    const/4 v1, 0x0

    :try_start_0
    new-instance v9, Llv1;

    const/4 v3, 0x0

    invoke-direct {v9, v3}, Llv1;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget v3, v0, Laj514aF;->whjgU:I

    iget v4, v0, Laj514aF;->ezDzCv6:I

    invoke-virtual {v9, v3, v4}, Llv1;->yzolvGg(II)Landroid/opengl/EGLSurface;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v9, v10}, Llv1;->u7AVZt5(Landroid/opengl/EGLSurface;)V

    invoke-virtual {v0}, Laj514aF;->UgSSdblux()LqcMlACWN;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v5, 0x1

    move-wide/from16 v3, p4

    move-object v1, v12

    :try_start_3
    invoke-virtual/range {v0 .. v5}, Laj514aF;->ezDzCv6(LqcMlACWN;LCIEeezFy;JI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v1, LBf9bOH;

    const/16 v2, 0x19

    move-object/from16 v11, p8

    invoke-direct {v1, v0, v11, v2}, LBf9bOH;-><init>(Laj514aF;LOeH2scV0n;I)V

    iget-object v2, v12, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-object v1, v2, LYh9SB1;->JDp16:LOeH2scV0n;

    iget-object v1, v12, LqcMlACWN;->fOimT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    new-instance v0, Lo9GOu;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move/from16 v5, p6

    invoke-direct/range {v0 .. v7}, Lo9GOu;-><init>(Laj514aF;LCIEeezFy;JILQMBjA;Z)V

    invoke-virtual {v0, v12}, Lo9GOu;->ezDzCv6(LqcMlACWN;)V

    const/16 v16, 0x0

    const-wide/16 v17, 0x2710

    move v1, v13

    const/4 v13, 0x0

    move-wide/from16 v14, p2

    move-object/from16 v19, v11

    move-object v11, v0

    invoke-virtual/range {v11 .. v19}, Lo9GOu;->whjgU(LqcMlACWN;IJIJLOeH2scV0n;)Z

    move-result v0

    invoke-static {v12, v0, v1, v14, v15}, Laj514aF;->pCMOplmOO(LqcMlACWN;ZIJ)V

    invoke-virtual/range {p0 .. p0}, Laj514aF;->HFMOOd6dn()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v12}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    iget-object v1, v9, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v10}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    invoke-virtual {v9, v8}, Llv1;->rDKpR1(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    return-object v0

    :catchall_3
    move-exception v0

    move-object v1, v12

    goto :goto_0

    :catchall_4
    move-exception v0

    move-object v12, v1

    goto :goto_0

    :catchall_5
    move-exception v0

    goto :goto_0

    :catchall_6
    move-exception v0

    move-object v10, v1

    goto :goto_0

    :catchall_7
    move-exception v0

    move-object v9, v1

    move-object v10, v9

    :goto_0
    if-eqz v1, :cond_1

    :try_start_8
    invoke-virtual {v1}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    :cond_1
    if-eqz v10, :cond_2

    if-eqz v9, :cond_2

    :try_start_9
    iget-object v1, v9, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v10}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_2
    if-eqz v9, :cond_3

    :try_start_a
    invoke-virtual {v9, v8}, Llv1;->rDKpR1(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    :cond_3
    throw v0
.end method
