.class public abstract LWFQv2VwP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f6rOkeW:LPKZt48;


# direct methods
.method public static final AAWjF6fH(Lw42;LI5G0Y;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lw42;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lw42;->ul9uLJUM:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, LfPHcPXCO;

    invoke-static {p1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v0}, LfPHcPXCO;->rj2oTU()V

    sget-object p1, LYX9p0MOML;->AAWjF6fH:LYX9p0MOML;

    new-instance v1, Lqv0;

    invoke-direct {v1, v0}, Lqv0;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ly41;

    invoke-direct {v2, p1, v1}, Ly41;-><init>(Ljava/util/concurrent/Executor;LF9alLhgA;)V

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, v2}, LJFQRMx;->HFMOOd6dn(Lb02;)V

    invoke-virtual {p0}, Lw42;->VqSO4Lt()V

    invoke-virtual {v0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final ADIKda(J)Z
    .locals 2

    const-wide v0, 0x7fffffff7fffffffL

    invoke-static {p0, p1, v0, v1}, LLk9JHt1hY;->f6rOkeW(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static BeCsUfuE(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "No EGL display."

    invoke-static {v4, v2}, LWFQv2VwP;->Nz1TwXGk(Ljava/lang/String;Z)V

    new-array v2, v3, [I

    new-array v4, v3, [I

    invoke-static {v1, v2, v0, v4, v0}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v2

    const-string v4, "Error in eglInitialize."

    invoke-static {v4, v2}, LWFQv2VwP;->Nz1TwXGk(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    const/16 v4, 0x3000

    if-ne v2, v4, :cond_1

    const/16 v2, 0x3055

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v3

    :cond_0
    return v0

    :cond_1
    new-instance p0, Lj80;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v1

    const-string v2, "Error in getDefaultEglDisplay, error code: 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lj80;-><init>(Ljava/lang/String;Ll51;)V

    throw p0
.end method

.method public static final ETXmI(Lve0l8Zy8R;)LQM13DLl5f;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LcSlMYE7u;->f6rOkeW:Ly2rNGlqb;

    iget-object p0, p0, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {p0, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, LmVN6m5;

    if-eqz p0, :cond_1

    iget-object p0, p0, LmVN6m5;->whjgU:LEevsR;

    check-cast p0, LdLG4I;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQM13DLl5f;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;
    .locals 12

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v2

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    new-instance v3, LNEY1uf;

    if-eqz p1, :cond_0

    invoke-interface {p2}, LclnTCv2M;->c2PS2zw()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LclnTCv2M;->TPBS1O()Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v6, Le1Xlh;

    const/4 v7, 0x4

    move-object/from16 v8, p7

    invoke-direct {v6, v7, v8}, Le1Xlh;-><init>(ILOeH2scV0n;)V

    invoke-direct {v3, v5, v4, v6}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-virtual {v2, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_6

    new-instance v3, LNEY1uf;

    invoke-interface {p2}, LclnTCv2M;->xSiwlC()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LwZ5b4S;

    const/4 v11, 0x2

    move-object v8, p0

    move-object/from16 v7, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v6 .. v11}, LwZ5b4S;-><init>(LdLG4I;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-direct {v3, v5, v4, v6}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-virtual {v2, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p4, :cond_3

    new-instance v3, LNEY1uf;

    if-eqz p5, :cond_2

    invoke-interface {p2}, LclnTCv2M;->c2PS2zw()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-interface {p2}, LclnTCv2M;->TPBS1O()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v6, Le1Xlh;

    const/4 v7, 0x5

    move-object/from16 v8, p11

    invoke-direct {v6, v7, v8}, Le1Xlh;-><init>(ILOeH2scV0n;)V

    invoke-direct {v3, v5, v4, v6}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-virtual {v2, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v3, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    if-eq v1, v3, :cond_4

    sget-object v3, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    if-ne v1, v3, :cond_6

    :cond_4
    new-instance v3, LNEY1uf;

    if-eqz p6, :cond_5

    invoke-interface {p2}, LclnTCv2M;->il98Vj()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-interface {p2}, LclnTCv2M;->siofMb7()Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v6, Le1Xlh;

    const/4 v7, 0x6

    move-object/from16 v8, p12

    invoke-direct {v6, v7, v8}, Le1Xlh;-><init>(ILOeH2scV0n;)V

    invoke-direct {v3, v5, v4, v6}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-virtual {v2, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    new-instance v3, LNEY1uf;

    invoke-interface {p2}, LclnTCv2M;->EcTE43QjJ()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LM7teA;

    move-object/from16 p5, p0

    move/from16 p7, p1

    move-object/from16 p8, p3

    move/from16 p9, p13

    move-object/from16 p10, p14

    move-object/from16 p6, v1

    move-object/from16 p4, v6

    invoke-direct/range {p4 .. p10}, LM7teA;-><init>(Ljava/util/List;LPiPCnBQ;ZLjava/util/List;ZLdLG4I;)V

    move-object/from16 p0, p4

    invoke-direct {v3, v5, v4, p0}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-virtual {v2, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    new-instance p0, LNEY1uf;

    invoke-interface {p2}, LclnTCv2M;->qOF2OzAL()Ljava/lang/String;

    move-result-object p1

    new-instance p3, LAGHdSArSn;

    const/4 v3, 0x0

    invoke-direct {p3, v0, v1, v3}, LAGHdSArSn;-><init>(LdLG4I;LPiPCnBQ;I)V

    invoke-direct {p0, p1, v4, p3}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-virtual {v2, p0}, LkeVpa;->add(Ljava/lang/Object;)Z

    new-instance p0, LNEY1uf;

    invoke-interface {p2}, LclnTCv2M;->aAzyXjY()Ljava/lang/String;

    move-result-object p1

    new-instance p2, LAGHdSArSn;

    invoke-direct {p2, v0, v1, v4}, LAGHdSArSn;-><init>(LdLG4I;LPiPCnBQ;I)V

    invoke-direct {p0, p1, v4, p2}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-virtual {v2, p0}, LkeVpa;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object p0

    return-object p0
.end method

.method public static IexGxNR(Ljava/nio/ByteBuffer;)D
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    aget-byte p0, v0, p0

    shl-int/lit8 p0, p0, 0x18

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    shl-int/lit8 v1, v1, 0x10

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    const/high16 v3, -0x1000000

    and-int/2addr p0, v3

    const/high16 v3, 0xff0000

    and-int/2addr v1, v3

    or-int/2addr p0, v1

    const v1, 0xff00

    and-int/2addr v1, v2

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    int-to-double v0, p0

    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static JDp16(Ljava/lang/String;)Lsl1;
    .locals 2

    :try_start_0
    new-instance v0, Lfm1;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lfm1;-><init>(Ljava/io/StringReader;)V

    invoke-static {v0}, Llc1;->wG8XtF(Lfm1;)Lsl1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final K9OlLG(Ljava/util/List;[F)Lp8Co9j;
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8Co9j;

    aget v0, p1, v0

    invoke-virtual {v1, v0}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8Co9j;

    aget v1, p1, v1

    invoke-virtual {v2, v1}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp8Co9j;->UgSSdblux(Lp8Co9j;)Lp8Co9j;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8Co9j;

    aget p1, p1, v1

    invoke-virtual {p0, p1}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object p0

    invoke-virtual {v0, p0}, Lp8Co9j;->UgSSdblux(Lp8Co9j;)Lp8Co9j;

    move-result-object p0

    invoke-virtual {p0}, Lp8Co9j;->l844Z()Lp8Co9j;

    move-result-object p0

    return-object p0
.end method

.method public static final LjzdkTaiR(Lp8Co9j;)[D
    .locals 7

    iget v0, p0, Lp8Co9j;->f6rOkeW:F

    float-to-double v0, v0

    iget v2, p0, Lp8Co9j;->whjgU:F

    float-to-double v2, v2

    iget p0, p0, Lp8Co9j;->ezDzCv6:F

    float-to-double v4, p0

    const/4 p0, 0x3

    new-array p0, p0, [D

    const/4 v6, 0x0

    aput-wide v0, p0, v6

    const/4 v0, 0x1

    aput-wide v2, p0, v0

    const/4 v0, 0x2

    aput-wide v4, p0, v0

    return-object p0
.end method

.method public static final LyrUgTu(Lb8EGQqp;Lp8Co9j;JLp8Co9j;)LGXIrryl0;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p4, v0}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object v1

    invoke-virtual {p1, v1}, Lp8Co9j;->UgSSdblux(Lp8Co9j;)Lp8Co9j;

    move-result-object v1

    invoke-virtual {p0, v1}, Lb8EGQqp;->whjgU(Lp8Co9j;)LGXIrryl0;

    move-result-object v1

    invoke-virtual {p4, v0}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object p4

    invoke-virtual {p1, p4}, Lp8Co9j;->ul9uLJUM(Lp8Co9j;)Lp8Co9j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb8EGQqp;->whjgU(Lp8Co9j;)LGXIrryl0;

    move-result-object p0

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    iget-wide p1, v1, LGXIrryl0;->f6rOkeW:J

    iget-wide p3, p0, LGXIrryl0;->f6rOkeW:J

    invoke-static {p1, p2, p3, p4}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p0, p1, p2}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide p0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2

    :cond_0
    if-eqz v1, :cond_1

    iget-wide p0, v1, LGXIrryl0;->f6rOkeW:J

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, v0}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide p0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2

    :cond_1
    if-eqz p0, :cond_2

    iget-wide p0, p0, LGXIrryl0;->f6rOkeW:J

    invoke-static {p2, p3, p0, p1}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, v0}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide p0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Nz1TwXGk(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lj80;

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    invoke-direct {p1, p0, v0}, Lj80;-><init>(Ljava/lang/String;Ll51;)V

    throw p1
.end method

.method public static final O6GpiiET(Landroid/text/Spannable;LA92Mc;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, LA92Mc;->ADIKda:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeW4MH2i;

    iget-object v1, v1, LeW4MH2i;->f6rOkeW:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static QVd7WzeM(LGs0LuPN;)Ls1O9w6Ua;
    .locals 35

    move-object/from16 v0, p0

    const-string v1, "id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    if-nez v6, :cond_1

    return-object v4

    :cond_1
    const-string v1, "name"

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v3, "fontFamily"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v4

    :goto_1
    sget-object v1, LgchGcLaB;->Companion:LBigI2PrZs;

    const-string v3, "fontWeight"

    const/16 v5, 0x190

    invoke-virtual {v0, v5, v3}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LBigI2PrZs;->f6rOkeW(I)LgchGcLaB;

    move-result-object v9

    const-string v1, "fontStyle"

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LGaJFt2E;->NORMAL:LGaJFt2E;

    invoke-static {}, LGaJFt2E;->values()[LGaJFt2E;

    move-result-object v5

    array-length v10, v5

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v10, :cond_4

    aget-object v13, v5, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    move-object v13, v4

    :goto_3
    if-nez v13, :cond_5

    move-object v10, v3

    goto :goto_4

    :cond_5
    move-object v10, v13

    :goto_4
    const-wide v12, 0xffffffffL

    const-string v1, "color"

    invoke-virtual {v0, v12, v13, v1}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v12

    const-string v3, "strokeColor"

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v14, v15, v3}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v14

    const-string v3, "strokeWidth"

    const-wide/16 v4, 0x0

    move-wide/from16 v18, v12

    invoke-virtual {v0, v3, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v3, v11

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v11, v11, v12

    const/4 v13, 0x0

    if-gtz v11, :cond_6

    goto :goto_5

    :cond_6
    move v3, v13

    :goto_5
    cmpg-float v11, v3, v13

    if-gez v11, :cond_7

    move v3, v13

    :cond_7
    const-string v11, "strokePosition"

    invoke-virtual {v0, v11, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v20, LZp39t;->OUTSIDE:LZp39t;

    move/from16 v21, v12

    invoke-static {}, LZp39t;->values()[LZp39t;

    move-result-object v12

    move/from16 v22, v13

    array-length v13, v12

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v13, :cond_9

    aget-object v5, v12, v4

    move/from16 v25, v3

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v25

    goto :goto_6

    :cond_9
    move/from16 v25, v3

    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v20, v5

    :goto_8
    const-string v3, "strokeJoin"

    invoke-virtual {v0, v3, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LdJBiaVVI;->ROUND:LdJBiaVVI;

    invoke-static {}, LdJBiaVVI;->values()[LdJBiaVVI;

    move-result-object v5

    array-length v11, v5

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_c

    aget-object v13, v5, v12

    move-object/from16 v26, v4

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v26

    goto :goto_9

    :cond_c
    move-object/from16 v26, v4

    const/4 v13, 0x0

    :goto_a
    if-nez v13, :cond_d

    move-object/from16 v4, v26

    goto :goto_b

    :cond_d
    move-object v4, v13

    :goto_b
    const-string v3, "letterSpacing"

    const-wide/16 v11, 0x0

    invoke-virtual {v0, v3, v11, v12}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v3, v11

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v21

    if-gtz v5, :cond_e

    goto :goto_c

    :cond_e
    move/from16 v3, v22

    :goto_c
    const-string v5, "textCase"

    invoke-virtual {v0, v5, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v11, LdwPVNkpZ3;->AS_TYPED:LdwPVNkpZ3;

    invoke-static {}, LdwPVNkpZ3;->values()[LdwPVNkpZ3;

    move-result-object v12

    array-length v13, v12

    move/from16 v23, v3

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v13, :cond_10

    aget-object v24, v12, v3

    move/from16 v26, v3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_e

    :cond_f
    add-int/lit8 v3, v26, 0x1

    goto :goto_d

    :cond_10
    const/16 v24, 0x0

    :goto_e
    if-nez v24, :cond_11

    goto :goto_f

    :cond_11
    move-object/from16 v11, v24

    :goto_f
    const-string v3, "background"

    invoke-virtual {v0, v3}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v5, "enabled"

    const/4 v12, 0x1

    invoke-virtual {v3, v5, v12}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v27

    const-wide v12, 0xffffd60aL

    invoke-virtual {v3, v12, v13, v1}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v28

    sget-object v1, Ls1O9w6Ua;->K9OlLG:Ljava/util/List;

    const-string v1, "mode"

    invoke-virtual {v3, v1, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LXIAeQ;->LINE:LXIAeQ;

    invoke-static {}, LXIAeQ;->values()[LXIAeQ;

    move-result-object v5

    array-length v12, v5

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_13

    aget-object v17, v5, v13

    move-object/from16 v24, v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v16, v17

    goto :goto_11

    :cond_12
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v24

    goto :goto_10

    :cond_13
    move-object/from16 v24, v2

    const/16 v16, 0x0

    :goto_11
    if-nez v16, :cond_14

    move-object/from16 v30, v24

    goto :goto_12

    :cond_14
    move-object/from16 v30, v16

    :goto_12
    const-string v1, "padding"

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    invoke-virtual {v3, v1, v12, v13}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v21

    if-gtz v2, :cond_16

    cmpg-float v2, v1, v22

    if-gez v2, :cond_15

    move/from16 v1, v22

    :cond_15
    :goto_13
    move/from16 v31, v1

    goto :goto_14

    :cond_16
    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_13

    :goto_14
    const-string v1, "cornerRadius"

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    invoke-virtual {v3, v1, v12, v13}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v21

    if-gtz v2, :cond_18

    cmpg-float v2, v1, v22

    if-gez v2, :cond_17

    move/from16 v13, v22

    goto :goto_15

    :cond_17
    move v13, v1

    :goto_15
    move/from16 v32, v13

    goto :goto_16

    :cond_18
    const/high16 v13, 0x41000000    # 8.0f

    goto :goto_15

    :goto_16
    new-instance v26, LL5V0TO3;

    invoke-direct/range {v26 .. v32}, LL5V0TO3;-><init>(ZJLXIAeQ;FF)V

    move-object/from16 v16, v26

    goto :goto_17

    :cond_19
    const/16 v16, 0x0

    :goto_17
    sget-object v1, LNnFHqt;->f6rOkeW:LeQlr9C;

    const-string v1, "gradient"

    invoke-virtual {v0, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, LNnFHqt;->yzolvGg(LGs0LuPN;)Lp6aM5;

    move-result-object v21

    new-instance v5, Ls1O9w6Ua;

    const/16 v22, 0x4

    move-wide/from16 v33, v18

    move-object/from16 v19, v11

    move-wide/from16 v11, v33

    move-object/from16 v13, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-wide v13, v14

    move/from16 v18, v23

    move/from16 v15, v25

    invoke-direct/range {v5 .. v22}, Ls1O9w6Ua;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LgchGcLaB;LGaJFt2E;JJFLZp39t;LdJBiaVVI;FLdwPVNkpZ3;LL5V0TO3;Lp6aM5;I)V

    return-object v5
.end method

.method public static final UgSSdblux(LbcOBOeMNL;)Z
    .locals 0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static VqSO4Lt(JJJ)F
    .locals 7

    invoke-static {p4, p5, p2, p3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p4

    invoke-static {p4, p5}, LGXIrryl0;->UgSSdblux(J)F

    move-result v0

    const v1, 0x2b8cbccc    # 1.0E-12f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LGXIrryl0;->l844Z(J)F

    move-result p0

    return p0

    :cond_0
    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p2, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    shr-long v3, p4, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long v4, p0, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, p2, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    and-long/2addr v2, p4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v4

    add-float/2addr v2, v1

    div-float/2addr v2, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {p4, p5, v0}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide p4

    invoke-static {p2, p3, p4, p5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LGXIrryl0;->l844Z(J)F

    move-result p0

    return p0
.end method

.method public static YjE2wtb2(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1a

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "null value in entry: "

    const-string v1, "=null"

    invoke-static {p1, p0, v1, v0}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "null key in entry: null="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic efpUr(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final ezDzCv6(LWcEWMG;LGkvO8DQb;LA9wpCYS;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x54f84db3

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LrZUCQ;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    :goto_3
    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_3
    invoke-static {p0, p2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v1

    invoke-virtual {p2, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, LcGuGna;

    const/4 v2, 0x0

    const/16 v4, 0xc

    invoke-direct {v3, v1, v0, v2, v4}, LcGuGna;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {p2, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LHZG6iE9;

    invoke-static {p2, v3, v0}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LrZUCQ;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, p3, v1}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final f6rOkeW(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V
    .locals 29

    move/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p4

    const v3, 0x3aa1ab66

    invoke-virtual {v0, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    or-int/2addr v3, v4

    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_2

    invoke-virtual {v0, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    :cond_2
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_4

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    :cond_4
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_5

    move v7, v10

    goto :goto_3

    :cond_5
    move v7, v9

    :goto_3
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v8, 0x42100000    # 36.0f

    const/4 v11, 0x0

    invoke-static {v7, v8, v11, v6}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v8

    invoke-static {v7, v8}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v7

    if-eqz v2, :cond_6

    sget-wide v12, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_4

    :cond_6
    sget-wide v12, LXcKdE5p6S;->qLct9R1Ik:J

    :goto_4
    sget-object v8, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v7, v12, v13, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v7

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v5, :cond_7

    move v5, v10

    goto :goto_5

    :cond_7
    move v5, v9

    :goto_5
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v8, v5, :cond_9

    :cond_8
    new-instance v8, LdJXlO9avQ;

    const/4 v5, 0x3

    invoke-direct {v8, v1, v5}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LdLG4I;

    invoke-static {v7, v9, v8}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v5

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v7, v11, v6}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v5

    sget-object v6, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v6, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    iget-wide v7, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v0, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_a

    invoke-virtual {v0, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v9, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_b

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v7, v0, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v6, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v5

    :goto_7
    move-wide v7, v5

    goto :goto_8

    :cond_d
    sget-wide v5, LXcKdE5p6S;->IexGxNR:J

    goto :goto_7

    :goto_8
    const/16 v5, 0xc

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    sget-object v12, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const v9, 0x186000

    or-int v26, v3, v9

    const/16 v27, 0x0

    const v28, 0x3ffaa

    move v3, v10

    move-wide v9, v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object v5, v1

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, LIaxyP;

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v6}, LIaxyP;-><init>(Ljava/lang/String;ZLOeH2scV0n;IIB)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_f
    return-void
.end method

.method public static j8bBm6Bc(Ljava/nio/ByteBuffer;)D
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    aget-byte p0, v0, p0

    shl-int/lit8 p0, p0, 0x18

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    shl-int/lit8 v1, v1, 0x10

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    const/high16 v3, -0x1000000

    and-int/2addr p0, v3

    const/high16 v3, 0xff0000

    and-int/2addr v1, v3

    or-int/2addr p0, v1

    const v1, 0xff00

    and-int/2addr v1, v2

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    int-to-double v0, p0

    const-wide/high16 v2, 0x40f0000000000000L    # 65536.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static final kYyJL6z([D[D)D
    .locals 7

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    mul-double/2addr v1, v3

    const/4 v0, 0x1

    aget-wide v3, p0, v0

    aget-wide v5, p1, v0

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    aget-wide p0, p1, v0

    mul-double/2addr v1, p0

    add-double/2addr v1, v3

    return-wide v1
.end method

.method public static final l844Z(Ljava/util/List;ZLdLG4I;Ljava/util/List;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;ZLclnTCv2M;ILPiPCnBQ;LdLG4I;ILdLG4I;LyLL1s;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILdLG4I;ILdLG4I;ZILdLG4I;ILdLG4I;IZZLjava/util/List;ILjava/util/List;LdLG4I;ILdLG4I;ILdLG4I;FLdLG4I;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LdLG4I;FLdLG4I;FLdLG4I;LHZG6iE9;LHZG6iE9;Ljmuqr;LA9wpCYS;I)V
    .locals 66

    move-object/from16 v9, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    move-object/from16 v7, p49

    move-object/from16 v14, p55

    sget-object v8, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v10, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    sget-object v11, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v21, 0x3f000000    # 0.5f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v8

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual/range {p54 .. p54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, p56, 0x11

    move-object/from16 v19, v8

    const/16 p54, 0x1

    const/16 v20, 0x0

    const/16 v8, 0x10

    if-eq v12, v8, :cond_0

    move/from16 v12, p54

    goto :goto_0

    :cond_0
    move/from16 v12, v20

    :goto_0
    and-int/lit8 v8, p56, 0x1

    invoke-virtual {v14, v8, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_c2

    invoke-interface/range {p5 .. p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v23, 0x2

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v8, :cond_5

    const v0, 0x6f7bb086

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static/range {p6 .. p6}, LWFQv2VwP;->UgSSdblux(LbcOBOeMNL;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p54 .. p54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-virtual {v14, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v12, :cond_3

    :cond_2
    new-instance v3, LXtY40Oh6S;

    move-object/from16 v2, p6

    const/16 v8, 0xb

    invoke-direct {v3, v8, v9, v1, v2}, LXtY40Oh6S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LdLG4I;

    invoke-interface/range {p7 .. p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    new-instance v2, LSLcHJ8;

    move-object/from16 v4, p7

    move/from16 v5, v23

    invoke-direct {v2, v4, v5}, LSLcHJ8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LOeH2scV0n;

    const/4 v4, 0x0

    const/16 v5, 0x6000

    const/4 v6, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p7, v4

    move/from16 p9, v5

    move/from16 p6, v6

    move-object/from16 p8, v14

    invoke-static/range {p1 .. p9}, Ldw;->ETXmI(Ljava/util/List;Ljava/util/Set;LdLG4I;ZLOeH2scV0n;FLxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v14}, LA9wpCYS;->O6GpiiET()V

    goto/16 :goto_5d

    :cond_5
    const/16 v8, 0xb

    invoke-interface/range {p8 .. p8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v24

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object/from16 v27, v1

    const/high16 v30, 0x42c80000    # 100.0f

    if-eqz v24, :cond_6

    if-eqz p4, :cond_7

    :cond_6
    move-object/from16 v1, p3

    move-object v7, v4

    move-object v10, v6

    move/from16 p56, v8

    move-object v13, v11

    move-object/from16 v2, v27

    const/16 v15, 0xe

    const/16 v25, 0xa

    const/high16 v28, 0x40800000    # 4.0f

    const/16 v29, 0x9

    move/from16 v4, p11

    move-object v6, v3

    move-object v8, v5

    move-object v11, v9

    move-object v3, v14

    const/high16 v9, 0x40c00000    # 6.0f

    move-object v5, v0

    move-object v0, v12

    goto/16 :goto_17

    :cond_7
    const v1, 0x708ba703

    invoke-virtual {v14, v1}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v1, LxCKivj;

    new-instance v8, LbnwYWoiN;

    move/from16 v34, v20

    move-object/from16 v20, v13

    move/from16 v13, v34

    move-object/from16 v34, v10

    const/4 v10, 0x3

    invoke-direct {v8, v10, v13}, LbnwYWoiN;-><init>(IB)V

    move/from16 v13, p54

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v1, v10, v13, v8}, LxCKivj;-><init>(FZLHZG6iE9;)V

    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v8

    const/4 v10, 0x6

    invoke-static {v1, v11, v14, v10}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    invoke-static {v14}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v13

    invoke-static {v14, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    move-object/from16 v35, v11

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-static {v11, v14}, LH6OWkXZ5h;->QVd7WzeM(LaeKBw8qF;LA9wpCYS;)LKJ6awnFR5;

    move-result-object v11

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v36

    if-eqz v36, :cond_8

    invoke-virtual {v14, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_2
    invoke-static {v14, v1, v14, v13}, LH6OWkXZ5h;->pCMOplmOO(LA9wpCYS;LuTZMx;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v1

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    :cond_9
    invoke-static {v10, v14, v10, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v1

    invoke-static {v14, v1, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Lcom/tsuki/mai/ui/MoveStyleManager;->observeIsTransformStyle()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x63a9f501

    invoke-virtual {v14, v1}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v47, v16

    move-object/from16 v48, v34

    move-object/from16 v49, v35

    move-object/from16 v50, v20

    move-object/from16 v51, v15

    move-object/from16 v52, v19

    move-object/from16 v53, v27

    move-object v0, v12

    const/16 v29, 0x9

    const/16 v1, 0xb

    move/from16 p56, v1

    move/from16 v54, p48

    move-object/from16 v55, p49

    move/from16 v56, p50

    move-object/from16 v57, p51

    move-object/from16 v58, p52

    move/from16 v59, p30

    move/from16 v60, p26

    move/from16 v61, p28

    move-object/from16 v62, p17

    move-object/from16 v63, p18

    move-object/from16 v64, p2

    move-object/from16 v65, v14

    invoke-static/range {v54 .. v65}, Lcom/tsuki/mai/ui/TransformMovePanelCompose;->renderAnchor(FLdLG4I;FLdLG4I;LHZG6iE9;IIILjava/util/Set;Ljava/util/Set;LdLG4I;LA9wpCYS;)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_8

    :cond_b
    const v1, 0x63a9f502

    invoke-virtual {v14, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->whjgU()Ljava/lang/String;

    move-result-object v36

    mul-float v1, p48, v30

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v37

    invoke-virtual {v14, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_c

    if-ne v8, v12, :cond_d

    :cond_c
    new-instance v8, Lkk20T;

    const/16 v1, 0xa

    invoke-direct {v8, v7, v1}, Lkk20T;-><init>(LdLG4I;I)V

    invoke-virtual {v14, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v25, v8

    check-cast v25, LdLG4I;

    sget-object v1, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    invoke-virtual {v1}, LPiPCnBQ;->whjgU()LyLL1s;

    move-result-object v38

    if-ne v0, v1, :cond_e

    const/16 v39, 0x1

    goto :goto_3

    :cond_e
    const/16 v39, 0x0

    :goto_3
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v40

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v41

    invoke-virtual {v14, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    if-ne v8, v12, :cond_10

    :cond_f
    new-instance v8, LD8TBvZC;

    const/16 v7, 0x15

    invoke-direct {v8, v9, v7}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v14, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v42, v8

    check-cast v42, LOeH2scV0n;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v43

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v44

    invoke-virtual {v14, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v12, :cond_12

    :cond_11
    new-instance v8, LD8TBvZC;

    const/16 v7, 0x16

    invoke-direct {v8, v2, v7}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v14, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v45, v8

    check-cast v45, LOeH2scV0n;

    move/from16 v5, p1

    move-object/from16 v11, p5

    move-object/from16 v3, p10

    move/from16 v10, p11

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v4, p33

    move-object/from16 v8, p44

    move-object/from16 v13, p46

    move-object/from16 v0, p51

    move-object/from16 v17, v1

    move-object/from16 v54, v12

    move-object/from16 v51, v15

    move-object/from16 v47, v16

    move-object/from16 v52, v19

    move-object/from16 v50, v20

    move-object/from16 v53, v27

    move-object/from16 v48, v34

    move-object/from16 v49, v35

    const/16 v29, 0x9

    move-object/from16 v1, p3

    move-object/from16 v12, p45

    move-object/from16 v15, p47

    move-object/from16 v16, v2

    move/from16 v2, p9

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0xf00

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v17

    move-object/from16 v3, v25

    move-object/from16 v1, v36

    move/from16 v2, v37

    move-object/from16 v4, v38

    move/from16 v5, v39

    move/from16 v6, v40

    move/from16 v7, v41

    move-object/from16 v8, v42

    move/from16 v13, v43

    move/from16 v14, v44

    move-object/from16 v15, v45

    move-object/from16 v17, p55

    invoke-static/range {v1 .. v20}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v1, v17

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->UgSSdblux()Ljava/lang/String;

    move-result-object v18

    mul-float v30, v30, p50

    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->round(F)I

    move-result v19

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    move-object/from16 v2, v54

    if-ne v3, v2, :cond_13

    goto :goto_4

    :cond_13
    const/16 v4, 0xb

    goto :goto_5

    :cond_14
    move-object/from16 v2, v54

    :goto_4
    new-instance v3, Lkk20T;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lkk20T;-><init>(LdLG4I;I)V

    invoke-virtual {v1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_5
    move-object v0, v3

    check-cast v0, LdLG4I;

    sget-object v3, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    invoke-virtual {v3}, LPiPCnBQ;->whjgU()LyLL1s;

    move-result-object v20

    move-object/from16 v5, p12

    if-ne v5, v3, :cond_15

    const/16 v22, 0x1

    :goto_6
    move-object/from16 v6, p17

    goto :goto_7

    :cond_15
    const/16 v22, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v7, p18

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v9, p2

    invoke-virtual {v1, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v2, :cond_17

    :cond_16
    new-instance v6, LD8TBvZC;

    const/16 v5, 0x17

    invoke-direct {v6, v9, v5}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v1, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v25, v6

    check-cast v25, LOeH2scV0n;

    move-object/from16 v8, p19

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v10, p20

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v5, p13

    invoke-virtual {v1, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v2, :cond_19

    :cond_18
    new-instance v7, LD8TBvZC;

    const/16 v6, 0x18

    invoke-direct {v7, v5, v6}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v1, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v28, v7

    check-cast v28, LOeH2scV0n;

    move-object/from16 v1, p3

    move-object/from16 v11, p5

    move/from16 v10, p11

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v8, p44

    move-object/from16 v12, p45

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object/from16 p0, v0

    move-object v0, v2

    move-object/from16 v17, v3

    move/from16 p56, v4

    move-object/from16 v16, v5

    move/from16 v5, p1

    move/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p33

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xf00

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p13, p0

    move-object/from16 p27, p55

    move-object/from16 p26, v1

    move/from16 p29, v2

    move/from16 p30, v3

    move-object/from16 p19, v4

    move/from16 p20, v5

    move/from16 p21, v6

    move-object/from16 p22, v7

    move/from16 p28, v8

    move-object/from16 p11, v18

    move/from16 p12, v19

    move-object/from16 p14, v20

    move/from16 p15, v22

    move/from16 p16, v23

    move/from16 p17, v24

    move-object/from16 p18, v25

    move/from16 p23, v26

    move/from16 p24, v27

    move-object/from16 p25, v28

    invoke-static/range {p11 .. p30}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v14, p27

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_8
    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v2, v53

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v14, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->v1apS(LxxxBs8;I)LxxxBs8;

    move-result-object v1

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v9, 0x0

    invoke-direct {v5, v3, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v11, 0x1

    invoke-direct {v4, v6, v11, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v5, v48

    const/4 v12, 0x6

    invoke-static {v4, v5, v14, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    invoke-static {v14}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v7

    invoke-static {v14, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v8

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v14, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_9
    invoke-static {v14, v4, v14, v7}, LH6OWkXZ5h;->AAWjF6fH(LA9wpCYS;Lwf0ukyY;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v4

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    invoke-static {v6, v14, v6, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1c
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v4

    invoke-static {v14, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v1, 0x43120000    # 146.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    move-object/from16 v4, v47

    move-object/from16 v13, v49

    invoke-static {v4, v13, v14, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v6

    invoke-static {v14}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v8

    invoke-static {v14, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v10

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v14, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_a
    invoke-static {v14, v6, v14, v8}, LH6OWkXZ5h;->pCMOplmOO(LA9wpCYS;LuTZMx;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v6

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    :cond_1e
    invoke-static {v7, v14, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1f
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v6

    invoke-static {v14, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->ODEvvs()Ljava/lang/String;

    move-result-object v1

    sget-object v6, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    invoke-static {}, LXcKdE5p6S;->yzolvGg()J

    move-result-wide v6

    invoke-static/range {v29 .. v29}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v15

    sget-object v8, LZSYDwg6;->AAWjF6fH:LZSYDwg6;

    invoke-static {}, Lts0;->UhKhm3qDn()LZSYDwg6;

    move-result-object v8

    const/4 v10, 0x0

    const v17, 0x3ffaa

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x186180

    move-object/from16 p11, v1

    move-wide/from16 p13, v6

    move-object/from16 p18, v8

    move/from16 p33, v10

    move-object/from16 p31, v14

    move-wide/from16 p15, v15

    move/from16 p34, v17

    move-object/from16 p12, v18

    move-object/from16 p17, v19

    move-object/from16 p19, v20

    move-wide/from16 p20, v22

    move-object/from16 p22, v24

    move-wide/from16 p23, v25

    move/from16 p25, v27

    move/from16 p26, v28

    move/from16 p27, v30

    move/from16 p28, v31

    move-object/from16 p29, v32

    move-object/from16 p30, v33

    move/from16 p32, v34

    invoke-static/range {p11 .. p34}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v14, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    new-instance v1, LxCKivj;

    new-instance v6, LbnwYWoiN;

    invoke-direct {v6, v3, v9}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v1, v15, v11, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    invoke-static {v1, v13, v14, v12}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    invoke-static {v14}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v7

    invoke-static {v14, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v10

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-virtual {v14, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_20
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_b
    invoke-static {v14, v1, v14, v7}, LH6OWkXZ5h;->pCMOplmOO(LA9wpCYS;LuTZMx;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v1

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    :cond_21
    invoke-static {v6, v14, v6, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_22
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v1

    invoke-static {v14, v1, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v1, v52

    invoke-static {v1, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    move-object/from16 v7, v51

    invoke-static {v7, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    move-object/from16 v10, v50

    invoke-static {v10, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v12

    filled-new-array {v6, v8, v12}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    invoke-static {v7, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v12

    move/from16 p54, v11

    invoke-static {v10, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v11

    filled-new-array {v8, v12, v11}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1, v10}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    invoke-static {v7, v10}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    invoke-static {v10, v10}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v10

    filled-new-array {v1, v7, v10}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v7, v3, [Ljava/util/List;

    aput-object v6, v7, v9

    aput-object v8, v7, p54

    const/4 v11, 0x2

    aput-object v1, v7, v11

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v6, 0x4c058e73    # 3.501102E7f

    invoke-virtual {v14, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/high16 v7, 0x41f00000    # 30.0f

    if-eqz v6, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v8, LxCKivj;

    new-instance v10, LbnwYWoiN;

    invoke-direct {v10, v3, v9}, LbnwYWoiN;-><init>(IB)V

    move/from16 v12, p54

    invoke-direct {v8, v15, v12, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/4 v10, 0x6

    invoke-static {v8, v5, v14, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v8

    invoke-static {v14}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v12

    invoke-static {v14, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    sget-object v3, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-static {v3, v14}, LH6OWkXZ5h;->QVd7WzeM(LaeKBw8qF;LA9wpCYS;)LKJ6awnFR5;

    move-result-object v3

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v16

    if-eqz v16, :cond_23

    invoke-virtual {v14, v3}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_23
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_d
    invoke-static {v14, v8, v14, v12}, LH6OWkXZ5h;->AAWjF6fH(LA9wpCYS;Lwf0ukyY;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v3

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    :cond_24
    invoke-static {v10, v14, v10, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_25
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v3

    invoke-static {v14, v3, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v3, -0x5e5e187b

    invoke-virtual {v14, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    invoke-virtual {v6}, Lyluye;->f6rOkeW()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v6}, Lyluye;->whjgU()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v10, p48, v8

    if-nez v10, :cond_26

    cmpg-float v10, p50, v6

    if-nez v10, :cond_26

    const/4 v10, 0x1

    goto :goto_f

    :cond_26
    move v10, v9

    :goto_f
    const/high16 v11, 0x42380000    # 46.0f

    invoke-static {v2, v11, v7}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v11

    sget-object v12, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    move/from16 p0, v10

    invoke-static {}, LXcKdE5p6S;->AAWjF6fH()J

    move-result-wide v9

    invoke-static {v15}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v12

    invoke-static {v11, v9, v10, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    move-object/from16 v10, p52

    invoke-virtual {v14, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_27

    if-ne v12, v0, :cond_28

    :cond_27
    new-instance v12, Lv7uhj0;

    invoke-direct {v12, v10, v8, v6}, Lv7uhj0;-><init>(LHZG6iE9;FF)V

    invoke-virtual {v14, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, LOeH2scV0n;

    const/16 v11, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v9

    move/from16 p6, v11

    move-object/from16 p5, v12

    move/from16 p2, v16

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v9

    sget-object v11, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v11

    invoke-static {v14}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v7

    invoke-static {v14, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-static {v15, v14}, LH6OWkXZ5h;->QVd7WzeM(LaeKBw8qF;LA9wpCYS;)LKJ6awnFR5;

    move-result-object v15

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v16

    if-eqz v16, :cond_29

    invoke-virtual {v14, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_29
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_10
    invoke-static {v14, v11, v14, v7}, LH6OWkXZ5h;->ADIKda(LA9wpCYS;LBrWb7v;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v7

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v11

    if-nez v11, :cond_2a

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    :cond_2a
    invoke-static {v12, v14, v12, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2b
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v7

    invoke-static {v14, v7, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/16 v17, 0x0

    cmpg-float v7, v8, v17

    if-nez v7, :cond_2c

    cmpg-float v9, v6, v17

    if-nez v9, :cond_2c

    const-string v6, "TL"

    :goto_11
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_2c
    cmpg-float v9, v8, v21

    if-nez v9, :cond_2d

    cmpg-float v11, v6, v17

    if-nez v11, :cond_2d

    const-string v6, "TC"

    goto :goto_11

    :cond_2d
    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v8, v8, v11

    if-nez v8, :cond_2e

    cmpg-float v12, v6, v17

    if-nez v12, :cond_2e

    const-string v6, "TR"

    goto :goto_12

    :cond_2e
    if-nez v7, :cond_2f

    cmpg-float v12, v6, v21

    if-nez v12, :cond_2f

    const-string v6, "ML"

    goto :goto_12

    :cond_2f
    if-nez v9, :cond_30

    cmpg-float v12, v6, v21

    if-nez v12, :cond_30

    const-string v6, "C"

    goto :goto_12

    :cond_30
    if-nez v8, :cond_31

    cmpg-float v8, v6, v21

    if-nez v8, :cond_31

    const-string v6, "MR"

    goto :goto_12

    :cond_31
    if-nez v7, :cond_32

    cmpg-float v7, v6, v11

    if-nez v7, :cond_32

    const-string v6, "BL"

    goto :goto_12

    :cond_32
    if-nez v9, :cond_33

    cmpg-float v6, v6, v11

    if-nez v6, :cond_33

    const-string v6, "BC"

    goto :goto_12

    :cond_33
    const-string v6, "BR"

    :goto_12
    if-eqz p0, :cond_34

    invoke-static {}, LXcKdE5p6S;->f6rOkeW()J

    move-result-wide v7

    goto :goto_13

    :cond_34
    invoke-static {}, LXcKdE5p6S;->yzolvGg()J

    move-result-wide v7

    :goto_13
    invoke-static/range {p56 .. p56}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v15

    sget-object v9, LZSYDwg6;->AAWjF6fH:LZSYDwg6;

    invoke-static {}, Lts0;->UhKhm3qDn()LZSYDwg6;

    move-result-object v9

    const/4 v12, 0x0

    const v18, 0x3ffaa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v30, 0x0

    const/16 v25, 0x0

    const-wide/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x186000

    move-object/from16 p11, v6

    move-wide/from16 p13, v7

    move-object/from16 p18, v9

    move/from16 p33, v12

    move-object/from16 p31, v14

    move-wide/from16 p15, v15

    move/from16 p34, v18

    move-object/from16 p12, v19

    move-object/from16 p17, v22

    move-object/from16 p19, v24

    move-object/from16 p22, v25

    move/from16 p25, v27

    move-wide/from16 p20, v30

    move-wide/from16 p23, v33

    move/from16 p26, v35

    move/from16 p27, v36

    move/from16 p28, v37

    move-object/from16 p29, v38

    move-object/from16 p30, v39

    move/from16 p32, v40

    invoke-static/range {p11 .. p34}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-virtual {v14}, LA9wpCYS;->rGxYDgGQl()V

    const/high16 v7, 0x41f00000    # 30.0f

    const/4 v9, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    goto/16 :goto_e

    :cond_35
    move-object/from16 v10, p52

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    invoke-virtual {v14}, LA9wpCYS;->O6GpiiET()V

    invoke-virtual {v14}, LA9wpCYS;->rGxYDgGQl()V

    const/16 p54, 0x1

    const/4 v3, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/high16 v15, 0x40800000    # 4.0f

    goto/16 :goto_c

    :cond_36
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v14}, LA9wpCYS;->O6GpiiET()V

    invoke-virtual {v14}, LA9wpCYS;->rGxYDgGQl()V

    invoke-virtual {v14}, LA9wpCYS;->rGxYDgGQl()V

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v12, 0x1

    invoke-direct {v1, v11, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v9, 0x0

    invoke-static {v4, v13, v14, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    invoke-static {v14}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v6

    invoke-static {v14, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-static {v7, v14}, LH6OWkXZ5h;->QVd7WzeM(LaeKBw8qF;LA9wpCYS;)LKJ6awnFR5;

    move-result-object v7

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-virtual {v14, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_14

    :cond_37
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_14
    invoke-static {v14, v3, v14, v6}, LH6OWkXZ5h;->pCMOplmOO(LA9wpCYS;LuTZMx;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v3

    invoke-virtual {v14}, LA9wpCYS;->JDp16()Z

    move-result v6

    if-nez v6, :cond_38

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    :cond_38
    invoke-static {v4, v14, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_39
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v3

    invoke-static {v14, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->eipP52h()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    invoke-static {}, LXcKdE5p6S;->yzolvGg()J

    move-result-wide v3

    invoke-static/range {v29 .. v29}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v8, LZSYDwg6;->AAWjF6fH:LZSYDwg6;

    invoke-static {}, Lts0;->UhKhm3qDn()LZSYDwg6;

    move-result-object v8

    const/4 v9, 0x0

    const v10, 0x3ffaa

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x186180

    move-object/from16 p0, v1

    move-wide/from16 p2, v3

    move-wide/from16 p4, v6

    move-object/from16 p7, v8

    move/from16 p22, v9

    move/from16 p23, v10

    move-object/from16 p1, v12

    move-object/from16 p6, v13

    move-object/from16 p20, v14

    move-object/from16 p8, v15

    move-wide/from16 p9, v16

    move-object/from16 p11, v18

    move/from16 p14, v19

    move-wide/from16 p12, v21

    move/from16 p15, v24

    move/from16 p16, v25

    move/from16 p17, v27

    move-object/from16 p18, v29

    move-object/from16 p19, v30

    move/from16 p21, v31

    invoke-static/range {p0 .. p23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v3, p20

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v3, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    new-instance v1, LxCKivj;

    new-instance v4, LbnwYWoiN;

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-direct {v4, v10, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v12, 0x1

    invoke-direct {v1, v9, v12, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v4

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/4 v10, 0x6

    invoke-static {v1, v5, v3, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    invoke-static {v3}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v7

    invoke-static {v3, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v8

    invoke-virtual {v3}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v3}, LA9wpCYS;->JDp16()Z

    move-result v10

    if-eqz v10, :cond_3a

    invoke-virtual {v3, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_15

    :cond_3a
    invoke-virtual {v3}, LA9wpCYS;->tbvUv()V

    :goto_15
    invoke-static {v3, v1, v3, v7}, LH6OWkXZ5h;->AAWjF6fH(LA9wpCYS;Lwf0ukyY;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v1

    invoke-virtual {v3}, LA9wpCYS;->JDp16()Z

    move-result v7

    if-nez v7, :cond_3b

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    :cond_3b
    invoke-static {v6, v3, v6, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3c
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v1

    invoke-static {v3, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v1, p53

    invoke-virtual {v3, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3d

    if-ne v6, v0, :cond_3e

    :cond_3d
    new-instance v6, Lw5A48K;

    const/4 v12, 0x0

    invoke-direct {v6, v12, v1}, Lw5A48K;-><init>(ILHZG6iE9;)V

    invoke-virtual {v3, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3e
    check-cast v6, LOeH2scV0n;

    sget-object v4, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    invoke-static {v4, v11}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v7

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_3f

    new-instance v8, LjIrlR;

    const/16 v12, 0xc

    invoke-direct {v8, v12}, LjIrlR;-><init>(I)V

    invoke-virtual {v3, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, LdLG4I;

    const/16 v10, 0x180

    invoke-static {v6, v7, v8, v3, v10}, LrFNUJbAal;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v3, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_40

    if-ne v7, v0, :cond_41

    :cond_40
    new-instance v7, Lw5A48K;

    const/4 v12, 0x1

    invoke-direct {v7, v12, v1}, Lw5A48K;-><init>(ILHZG6iE9;)V

    invoke-virtual {v3, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, LOeH2scV0n;

    invoke-static {v4, v11}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v6

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_42

    new-instance v8, LjIrlR;

    const/16 v14, 0xd

    invoke-direct {v8, v14}, LjIrlR;-><init>(I)V

    invoke-virtual {v3, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, LdLG4I;

    invoke-static {v7, v6, v8, v3, v10}, LrFNUJbAal;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v3, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_43

    if-ne v7, v0, :cond_44

    :cond_43
    new-instance v7, Lw5A48K;

    const/4 v6, 0x2

    invoke-direct {v7, v6, v1}, Lw5A48K;-><init>(ILHZG6iE9;)V

    invoke-virtual {v3, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_44
    check-cast v7, LOeH2scV0n;

    invoke-static {v4, v11}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v6

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_45

    new-instance v8, LjIrlR;

    const/16 v15, 0xe

    invoke-direct {v8, v15}, LjIrlR;-><init>(I)V

    invoke-virtual {v3, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_45
    check-cast v8, LdLG4I;

    invoke-static {v7, v6, v8, v3, v10}, LrFNUJbAal;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v3}, LA9wpCYS;->rGxYDgGQl()V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    invoke-static {v3, v6}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    new-instance v6, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v8, 0x3

    const/4 v12, 0x0

    invoke-direct {v7, v8, v12}, LbnwYWoiN;-><init>(IB)V

    const/4 v12, 0x1

    invoke-direct {v6, v9, v12, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v2

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/4 v12, 0x6

    invoke-static {v6, v5, v3, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    invoke-static {v3}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v7

    invoke-static {v3, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v8

    invoke-virtual {v3}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v3}, LA9wpCYS;->JDp16()Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-virtual {v3, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_16

    :cond_46
    invoke-virtual {v3}, LA9wpCYS;->tbvUv()V

    :goto_16
    invoke-static {v3, v5, v3, v7}, LH6OWkXZ5h;->AAWjF6fH(LA9wpCYS;Lwf0ukyY;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v5

    invoke-virtual {v3}, LA9wpCYS;->JDp16()Z

    move-result v7

    if-nez v7, :cond_47

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_48

    :cond_47
    invoke-static {v6, v3, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_48
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v5

    invoke-static {v3, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_49

    if-ne v5, v0, :cond_4a

    :cond_49
    new-instance v5, Lw5A48K;

    const/4 v8, 0x3

    invoke-direct {v5, v8, v1}, Lw5A48K;-><init>(ILHZG6iE9;)V

    invoke-virtual {v3, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4a
    check-cast v5, LOeH2scV0n;

    invoke-static {v4, v11}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v2

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4b

    new-instance v6, LjIrlR;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, LjIrlR;-><init>(I)V

    invoke-virtual {v3, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4b
    check-cast v6, LdLG4I;

    invoke-static {v5, v2, v6, v3, v10}, LrFNUJbAal;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v3, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4c

    if-ne v5, v0, :cond_4d

    :cond_4c
    new-instance v5, Lw5A48K;

    const/4 v2, 0x4

    invoke-direct {v5, v2, v1}, Lw5A48K;-><init>(ILHZG6iE9;)V

    invoke-virtual {v3, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4d
    check-cast v5, LOeH2scV0n;

    invoke-static {v4, v11}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v2

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4e

    new-instance v6, LjIrlR;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, LjIrlR;-><init>(I)V

    invoke-virtual {v3, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, LdLG4I;

    invoke-static {v5, v2, v6, v3, v10}, LrFNUJbAal;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v3, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4f

    if-ne v5, v0, :cond_50

    :cond_4f
    new-instance v5, Lw5A48K;

    const/4 v2, 0x5

    invoke-direct {v5, v2, v1}, Lw5A48K;-><init>(ILHZG6iE9;)V

    invoke-virtual {v3, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_50
    check-cast v5, LOeH2scV0n;

    invoke-static {v4, v11}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v1

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_51

    new-instance v2, LjIrlR;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, LjIrlR;-><init>(I)V

    invoke-virtual {v3, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_51
    check-cast v2, LdLG4I;

    invoke-static {v5, v1, v2, v3, v10}, LrFNUJbAal;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v3}, LA9wpCYS;->rGxYDgGQl()V

    invoke-virtual {v3}, LA9wpCYS;->rGxYDgGQl()V

    invoke-virtual {v3}, LA9wpCYS;->rGxYDgGQl()V

    invoke-virtual {v3}, LA9wpCYS;->rGxYDgGQl()V

    invoke-virtual {v3}, LA9wpCYS;->O6GpiiET()V

    goto/16 :goto_5d

    :goto_17
    invoke-static {}, Lcom/tsuki/mai/ui/MoveStyleManager;->observeIsTransformStyle()Z

    move-result v14

    if-eqz v14, :cond_52

    move/from16 v28, p1

    move/from16 v29, p4

    move/from16 v30, p25

    move-object/from16 v31, p12

    move-object/from16 v32, p2

    move/from16 v33, p14

    move-object/from16 v34, p15

    move/from16 v35, p21

    move-object/from16 v36, p22

    move/from16 v37, p23

    move-object/from16 v38, p24

    move/from16 v39, p26

    move-object/from16 v40, p27

    move/from16 v41, p28

    move-object/from16 v42, p29

    move-object/from16 v43, p46

    move/from16 v44, p30

    move-object/from16 v45, p36

    move/from16 v46, p37

    move-object/from16 v47, p38

    move/from16 v48, p39

    move-object/from16 v49, p40

    move/from16 v50, p41

    move-object/from16 v51, p42

    move-object/from16 v52, p17

    move-object/from16 v53, p18

    move-object/from16 v54, p55

    invoke-static/range {v28 .. v54}, Lcom/tsuki/mai/ui/TransformMovePanelCompose;->render(ZZZLjava/lang/Object;LdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;LOeH2scV0n;ILdLG4I;ILdLG4I;ILdLG4I;FLdLG4I;Ljava/util/Set;Ljava/util/Set;LA9wpCYS;)V

    goto/16 :goto_5d

    :cond_52
    const v14, 0x6f8ca38e

    invoke-virtual {v3, v14}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v14, LxCKivj;

    new-instance v15, LbnwYWoiN;

    move-object/from16 v27, v2

    const/4 v2, 0x3

    const/4 v12, 0x0

    invoke-direct {v15, v2, v12}, LbnwYWoiN;-><init>(IB)V

    const/4 v2, 0x1

    invoke-direct {v14, v9, v2, v15}, LxCKivj;-><init>(FZLHZG6iE9;)V

    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v2

    const/4 v9, 0x6

    invoke-static {v14, v13, v3, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v9

    invoke-static {v3}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v14

    invoke-static {v3, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-static {v15, v3}, LH6OWkXZ5h;->QVd7WzeM(LaeKBw8qF;LA9wpCYS;)LKJ6awnFR5;

    move-result-object v15

    invoke-virtual {v3}, LA9wpCYS;->JDp16()Z

    move-result v16

    if-eqz v16, :cond_53

    invoke-virtual {v3, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_18

    :cond_53
    invoke-virtual {v3}, LA9wpCYS;->tbvUv()V

    :goto_18
    invoke-static {v3, v9, v3, v14}, LH6OWkXZ5h;->pCMOplmOO(LA9wpCYS;LuTZMx;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v9

    invoke-virtual {v3}, LA9wpCYS;->JDp16()Z

    move-result v14

    if-nez v14, :cond_54

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_55

    :cond_54
    invoke-static {v13, v3, v13, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_55
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v9

    invoke-static {v3, v9, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/16 v20, 0x0

    if-nez p9, :cond_6d

    const v9, -0x4530ecba

    invoke-virtual {v3, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->getPosition()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_57

    if-ne v13, v0, :cond_56

    goto :goto_19

    :cond_56
    move/from16 v9, p56

    goto :goto_1a

    :cond_57
    :goto_19
    new-instance v13, LUbrh8;

    move/from16 v9, p56

    invoke-direct {v13, v9, v11, v1}, LUbrh8;-><init>(ILdLG4I;Ljava/util/List;)V

    invoke-virtual {v3, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v19, v13

    check-cast v19, LdLG4I;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_59

    :cond_58
    move/from16 v22, v12

    goto :goto_1b

    :cond_59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_58

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LPiPCnBQ;

    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5a

    const/16 v22, 0x1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5c

    :cond_5b
    move/from16 v31, v12

    goto :goto_1c

    :cond_5c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LPiPCnBQ;

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5d

    const/16 v31, 0x1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5f

    move v14, v12

    :cond_5e
    const/4 v13, 0x1

    goto :goto_1e

    :cond_5f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v12

    :cond_60
    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LPiPCnBQ;

    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_60

    add-int/lit8 v14, v14, 0x1

    if-ltz v14, :cond_61

    goto :goto_1d

    :cond_61
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v20

    :goto_1e
    if-gt v13, v14, :cond_62

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_62

    move/from16 v32, v13

    goto :goto_1f

    :cond_62
    move/from16 v32, v12

    :goto_1f
    invoke-virtual {v3, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v3, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_64

    if-ne v15, v0, :cond_63

    goto :goto_20

    :cond_63
    const/4 v14, 0x2

    goto :goto_21

    :cond_64
    :goto_20
    new-instance v15, LX1gCJ;

    const/4 v14, 0x2

    invoke-direct {v15, v4, v1, v11, v14}, LX1gCJ;-><init>(ILjava/util/List;LdLG4I;I)V

    invoke-virtual {v3, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_21
    move-object/from16 v23, v15

    check-cast v23, LOeH2scV0n;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_66

    :cond_65
    move/from16 v33, v12

    goto :goto_22

    :cond_66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_67
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_65

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LPiPCnBQ;

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    move/from16 v33, v13

    :goto_22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_69

    :cond_68
    move-object/from16 v2, p13

    move/from16 v34, v12

    goto :goto_23

    :cond_69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_68

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LPiPCnBQ;

    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6a

    move-object/from16 v2, p13

    move/from16 v34, v13

    :goto_23
    invoke-virtual {v3, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v3, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_6b

    if-ne v9, v0, :cond_6c

    :cond_6b
    new-instance v9, LX1gCJ;

    const/4 v15, 0x3

    invoke-direct {v9, v4, v1, v2, v15}, LX1gCJ;-><init>(ILjava/util/List;LdLG4I;I)V

    invoke-virtual {v3, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6c
    move-object/from16 v26, v9

    check-cast v26, LOeH2scV0n;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPiPCnBQ;

    move/from16 v5, p1

    move-object/from16 v3, p10

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v8, p44

    move-object/from16 v12, p45

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object/from16 v16, v2

    move v10, v4

    move-object/from16 v17, v9

    move-object v9, v11

    move-object/from16 v55, v27

    move-object/from16 v11, p5

    move/from16 v2, p9

    move-object/from16 v4, p33

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v17

    const/16 v16, 0x0

    move-object/from16 v12, v17

    const/16 v17, 0x2000

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p11

    move-object/from16 v14, p55

    move-object/from16 v56, v0

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    move/from16 v4, v21

    move/from16 v5, v22

    move-object/from16 v8, v23

    move-object/from16 v11, v26

    move/from16 v6, v31

    move/from16 v7, v32

    move/from16 v9, v33

    move/from16 v10, v34

    invoke-static/range {v0 .. v17}, LuQ1bq0;->UgSSdblux(Ljava/lang/String;Ljava/util/List;ILdLG4I;ZZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LZD4P9q;LA9wpCYS;III)V

    move-object v0, v14

    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    move-object/from16 v59, v56

    const v1, -0x460d752d

    goto/16 :goto_2e

    :cond_6d
    move-object/from16 v56, v0

    move-object v0, v3

    move-object/from16 v55, v27

    const v1, -0x45172027

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->EqMcJppq()Ljava/lang/String;

    move-result-object v18

    sget-object v1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    move-object/from16 v2, p12

    if-ne v2, v1, :cond_6e

    const/16 v19, 0x1

    :goto_24
    move-object/from16 v3, p17

    goto :goto_25

    :cond_6e
    const/16 v19, 0x0

    goto :goto_24

    :goto_25
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v4, p18

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6f

    move-object/from16 v5, v56

    if-ne v6, v5, :cond_70

    goto :goto_26

    :cond_6f
    move-object/from16 v5, v56

    :goto_26
    new-instance v6, LD8TBvZC;

    const/16 v7, 0x19

    invoke-direct {v6, v9, v7}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_70
    move-object/from16 v23, v6

    check-cast v23, LOeH2scV0n;

    move-object/from16 v6, p19

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v7, p20

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_71

    if-ne v10, v5, :cond_72

    :cond_71
    new-instance v10, LD8TBvZC;

    const/16 v8, 0x1a

    invoke-direct {v10, v12, v8}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_72
    move-object/from16 v26, v10

    check-cast v26, LOeH2scV0n;

    move-object/from16 v11, p5

    move/from16 v2, p9

    move-object/from16 v3, p10

    move/from16 v10, p11

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v4, p33

    move-object/from16 v8, p44

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object/from16 v17, v1

    move-object/from16 v57, v5

    move-object/from16 v16, v12

    move/from16 v5, p1

    move-object/from16 v1, p3

    move-object/from16 v12, p45

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v17

    move-object/from16 v0, v18

    const/16 v18, 0x0

    move/from16 v4, v19

    const/16 v19, 0xf00

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v15, v17

    const/16 v17, 0x0

    move/from16 v1, p14

    move-object/from16 v2, p15

    move-object/from16 v3, p16

    move-object/from16 v16, p55

    move/from16 v5, v21

    move/from16 v6, v22

    move-object/from16 v7, v23

    move/from16 v12, v24

    move/from16 v13, v25

    move-object/from16 v14, v26

    invoke-static/range {v0 .. v19}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v0, v16

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->oPX98s()Ljava/lang/String;

    move-result-object v18

    sget-object v1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    move-object/from16 v2, p12

    if-ne v2, v1, :cond_73

    const/16 v19, 0x1

    :goto_27
    move-object/from16 v3, p17

    goto :goto_28

    :cond_73
    const/16 v19, 0x0

    goto :goto_27

    :goto_28
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v4, p18

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_74

    move-object/from16 v5, v57

    if-ne v6, v5, :cond_75

    goto :goto_29

    :cond_74
    move-object/from16 v5, v57

    :goto_29
    new-instance v6, LD8TBvZC;

    const/16 v7, 0x1b

    invoke-direct {v6, v9, v7}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_75
    move-object/from16 v23, v6

    check-cast v23, LOeH2scV0n;

    move-object/from16 v6, p19

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v7, p20

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_76

    if-ne v10, v5, :cond_77

    :cond_76
    new-instance v10, LD8TBvZC;

    const/16 v8, 0x1c

    invoke-direct {v10, v12, v8}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_77
    move-object/from16 v26, v10

    check-cast v26, LOeH2scV0n;

    move-object/from16 v11, p5

    move/from16 v2, p9

    move-object/from16 v3, p10

    move/from16 v10, p11

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v4, p33

    move-object/from16 v8, p44

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object/from16 v17, v1

    move-object/from16 v58, v5

    move-object/from16 v16, v12

    move/from16 v5, p1

    move-object/from16 v1, p3

    move-object/from16 v12, p45

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v17

    move-object/from16 v0, v18

    const/16 v18, 0x0

    move/from16 v4, v19

    const/16 v19, 0xf00

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v15, v17

    const/16 v17, 0x0

    move-object/from16 v3, p16

    move/from16 v1, p21

    move-object/from16 v2, p22

    move-object/from16 v16, p55

    move/from16 v5, v21

    move/from16 v6, v22

    move-object/from16 v7, v23

    move/from16 v12, v24

    move/from16 v13, v25

    move-object/from16 v14, v26

    invoke-static/range {v0 .. v19}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v0, v16

    if-eqz p1, :cond_7d

    const v1, -0x44f663dc

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->IIsICox()Ljava/lang/String;

    move-result-object v18

    sget-object v1, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    move-object/from16 v2, p12

    if-ne v2, v1, :cond_78

    const/16 v19, 0x1

    :goto_2a
    move-object/from16 v3, p17

    goto :goto_2b

    :cond_78
    const/16 v19, 0x0

    goto :goto_2a

    :goto_2b
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v4, p18

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_79

    move-object/from16 v5, v58

    if-ne v6, v5, :cond_7a

    goto :goto_2c

    :cond_79
    move-object/from16 v5, v58

    :goto_2c
    new-instance v6, LD8TBvZC;

    const/16 v7, 0x1d

    invoke-direct {v6, v9, v7}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7a
    move-object/from16 v23, v6

    check-cast v23, LOeH2scV0n;

    move-object/from16 v6, p19

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v7, p20

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7b

    if-ne v10, v5, :cond_7c

    :cond_7b
    new-instance v10, LD8TBvZC;

    const/16 v8, 0x8

    invoke-direct {v10, v12, v8}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7c
    move-object/from16 v26, v10

    check-cast v26, LOeH2scV0n;

    move-object/from16 v11, p5

    move/from16 v2, p9

    move-object/from16 v3, p10

    move/from16 v10, p11

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v4, p33

    move-object/from16 v8, p44

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object/from16 v17, v1

    move-object/from16 v59, v5

    move-object/from16 v16, v12

    move/from16 v5, p1

    move-object/from16 v1, p3

    move-object/from16 v12, p45

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v17

    move-object/from16 v0, v18

    const/16 v18, 0x0

    move/from16 v4, v19

    const/16 v19, 0xf00

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v15, v17

    const/16 v17, 0x0

    move-object/from16 v3, p16

    move/from16 v1, p23

    move-object/from16 v2, p24

    move-object/from16 v16, p55

    move/from16 v5, v21

    move/from16 v6, v22

    move-object/from16 v7, v23

    move/from16 v12, v24

    move/from16 v13, v25

    move-object/from16 v14, v26

    invoke-static/range {v0 .. v19}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v0, v16

    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    const v1, -0x460d752d

    goto :goto_2d

    :cond_7d
    move-object/from16 v59, v58

    const v1, -0x460d752d

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    :goto_2d
    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    :goto_2e
    if-nez p4, :cond_8a

    const v2, -0x44dd72b5

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    if-eqz p25, :cond_7e

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->ScstmC7()Ljava/lang/String;

    move-result-object v2

    :goto_2f
    move-object/from16 v18, v2

    goto :goto_30

    :cond_7e
    invoke-interface/range {p10 .. p10}, LclnTCv2M;->ZgRwyff()Ljava/lang/String;

    move-result-object v2

    goto :goto_2f

    :goto_30
    sget-object v2, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-virtual {v2}, LPiPCnBQ;->whjgU()LyLL1s;

    move-result-object v19

    move-object/from16 v3, p12

    if-ne v3, v2, :cond_7f

    const/16 v21, 0x1

    :goto_31
    move-object/from16 v4, p17

    goto :goto_32

    :cond_7f
    const/16 v21, 0x0

    goto :goto_31

    :goto_32
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v5, p18

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_81

    move-object/from16 v6, v59

    if-ne v7, v6, :cond_80

    goto :goto_33

    :cond_80
    move/from16 v8, v29

    goto :goto_34

    :cond_81
    move-object/from16 v6, v59

    :goto_33
    new-instance v7, LD8TBvZC;

    move/from16 v8, v29

    invoke-direct {v7, v9, v8}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_34
    move-object/from16 v24, v7

    check-cast v24, LOeH2scV0n;

    move-object/from16 v7, p19

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v10, p20

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_83

    if-ne v13, v6, :cond_82

    goto :goto_35

    :cond_82
    const/16 v11, 0xa

    goto :goto_36

    :cond_83
    :goto_35
    new-instance v13, LD8TBvZC;

    const/16 v11, 0xa

    invoke-direct {v13, v12, v11}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_36
    move-object/from16 v27, v13

    check-cast v27, LOeH2scV0n;

    move/from16 v5, p1

    move-object/from16 v1, p3

    move-object/from16 v11, p5

    move-object/from16 v3, p10

    move/from16 v10, p11

    move/from16 v7, p25

    move/from16 v14, p32

    move-object/from16 v4, p33

    move-object/from16 v8, p44

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object/from16 v17, v2

    move-object/from16 v60, v6

    move-object/from16 v16, v12

    move/from16 v2, p9

    move/from16 v6, p31

    move-object/from16 v12, p45

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v17

    move-object/from16 v0, v18

    const/16 v18, 0x0

    move-object/from16 v3, v19

    const/16 v19, 0xf00

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v15, v17

    const/16 v17, 0x0

    move/from16 v1, p26

    move-object/from16 v2, p27

    move-object/from16 v16, p55

    move/from16 v4, v21

    move/from16 v5, v22

    move/from16 v6, v23

    move-object/from16 v7, v24

    move/from16 v12, v25

    move/from16 v13, v26

    move-object/from16 v14, v27

    invoke-static/range {v0 .. v19}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v0, v16

    if-nez p25, :cond_89

    const v1, -0x44c60625

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->sqfTN7h()Ljava/lang/String;

    move-result-object v18

    sget-object v1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-virtual {v1}, LPiPCnBQ;->whjgU()LyLL1s;

    move-result-object v19

    move-object/from16 v2, p12

    if-ne v2, v1, :cond_84

    const/16 v21, 0x1

    :goto_37
    move-object/from16 v3, p17

    goto :goto_38

    :cond_84
    const/16 v21, 0x0

    goto :goto_37

    :goto_38
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v4, p18

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_86

    move-object/from16 v5, v60

    if-ne v6, v5, :cond_85

    goto :goto_39

    :cond_85
    const/16 v7, 0xb

    goto :goto_3a

    :cond_86
    move-object/from16 v5, v60

    :goto_39
    new-instance v6, LD8TBvZC;

    const/16 v7, 0xb

    invoke-direct {v6, v9, v7}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_3a
    move-object/from16 v24, v6

    check-cast v24, LOeH2scV0n;

    move-object/from16 v6, p19

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v8, p20

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_87

    if-ne v11, v5, :cond_88

    :cond_87
    new-instance v11, LD8TBvZC;

    const/16 v10, 0xc

    invoke-direct {v11, v12, v10}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_88
    move-object/from16 v27, v11

    check-cast v27, LOeH2scV0n;

    move-object/from16 v11, p5

    move/from16 v2, p9

    move-object/from16 v3, p10

    move/from16 v10, p11

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v4, p33

    move-object/from16 v8, p44

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object/from16 v17, v1

    move-object/from16 v61, v5

    move-object/from16 v16, v12

    move/from16 v5, p1

    move-object/from16 v1, p3

    move-object/from16 v12, p45

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v17

    move-object/from16 v0, v18

    const/16 v18, 0x0

    move-object/from16 v3, v19

    const/16 v19, 0xf00

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v15, v17

    const/16 v17, 0x0

    move/from16 v1, p28

    move-object/from16 v2, p29

    move-object/from16 v16, p55

    move/from16 v4, v21

    move/from16 v5, v22

    move/from16 v6, v23

    move-object/from16 v7, v24

    move/from16 v12, v25

    move/from16 v13, v26

    move-object/from16 v14, v27

    invoke-static/range {v0 .. v19}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v0, v16

    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    const v1, -0x460d752d

    goto :goto_3b

    :cond_89
    move-object/from16 v61, v60

    const v1, -0x460d752d

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    :goto_3b
    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    goto :goto_3c

    :cond_8a
    move-object/from16 v61, v59

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3b

    :goto_3c
    move/from16 v2, p30

    div-int/lit16 v3, v2, 0x168

    xor-int/lit16 v4, v2, 0x168

    if-gez v4, :cond_8b

    mul-int/lit16 v4, v3, 0x168

    if-eq v4, v2, :cond_8b

    add-int/lit8 v3, v3, -0x1

    :cond_8b
    if-eqz p1, :cond_8c

    if-eqz p31, :cond_8c

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->ul9uLJUM()Ljava/lang/String;

    move-result-object v4

    goto :goto_3d

    :cond_8c
    invoke-interface/range {p10 .. p10}, LclnTCv2M;->getRotation()Ljava/lang/String;

    move-result-object v4

    :goto_3d
    move-object/from16 v5, p10

    if-eqz v3, :cond_8d

    invoke-interface {v5, v3, v4}, LclnTCv2M;->nntB6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_8d
    move-object/from16 v18, v4

    sget-object v19, LZD4P9q;->UgSSdblux:LZD4P9q;

    if-eqz p32, :cond_a5

    const v2, -0x44a5363c

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v2, p12

    move-object/from16 v4, p33

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v21

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8f

    :cond_8e
    move-object/from16 v7, p17

    const/16 v22, 0x0

    goto :goto_3e

    :cond_8f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_90
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPiPCnBQ;

    move-object/from16 v7, p17

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_90

    const/16 v22, 0x1

    :goto_3e
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_92

    :cond_91
    move-object/from16 v8, p18

    const/16 v23, 0x0

    goto :goto_3f

    :cond_92
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_93
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_91

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPiPCnBQ;

    move-object/from16 v8, p18

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_93

    const/16 v23, 0x1

    :goto_3f
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_95

    const/4 v6, 0x0

    :cond_94
    const/4 v3, 0x1

    goto :goto_41

    :cond_95
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_96
    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_94

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPiPCnBQ;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_96

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_97

    goto :goto_40

    :cond_97
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v20

    :goto_41
    if-gt v3, v6, :cond_98

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_98

    move/from16 v20, v3

    goto :goto_42

    :cond_98
    const/16 v20, 0x0

    :goto_42
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9a

    :cond_99
    move-object/from16 v10, p19

    const/16 v24, 0x0

    goto :goto_43

    :cond_9a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_99

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPiPCnBQ;

    move-object/from16 v10, p19

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9b

    move/from16 v24, v3

    :goto_43
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9d

    :cond_9c
    move-object/from16 v11, p20

    const/16 v25, 0x0

    goto :goto_44

    :cond_9d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPiPCnBQ;

    move-object/from16 v11, p20

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9e

    move/from16 v25, v3

    :goto_44
    invoke-interface/range {p33 .. p34}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, LPiPCnBQ;

    move-object/from16 v9, p2

    move-object/from16 v1, p3

    move-object/from16 v11, p5

    move/from16 v2, p9

    move/from16 v10, p11

    move-object/from16 v16, p13

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v8, p44

    move-object/from16 v12, p45

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object v3, v5

    move/from16 v5, p1

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v17

    move-object v3, v4

    move-object v1, v9

    move-object/from16 v2, v16

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a0

    move-object/from16 v4, v61

    if-ne v5, v4, :cond_9f

    goto :goto_45

    :cond_9f
    const/16 v6, 0xa

    goto :goto_46

    :cond_a0
    move-object/from16 v4, v61

    :goto_45
    new-instance v5, LUbrh8;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v1, v3}, LUbrh8;-><init>(ILdLG4I;Ljava/util/List;)V

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_46
    check-cast v5, LdLG4I;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move/from16 v8, p34

    invoke-virtual {v0, v8}, LA9wpCYS;->l844Z(I)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a2

    if-ne v9, v4, :cond_a1

    goto :goto_47

    :cond_a1
    const/4 v7, 0x0

    goto :goto_48

    :cond_a2
    :goto_47
    new-instance v9, LX1gCJ;

    const/4 v7, 0x0

    invoke-direct {v9, v8, v3, v1, v7}, LX1gCJ;-><init>(ILjava/util/List;LdLG4I;I)V

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_48
    check-cast v9, LOeH2scV0n;

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0, v8}, LA9wpCYS;->l844Z(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a4

    if-ne v11, v4, :cond_a3

    goto :goto_49

    :cond_a3
    const/4 v10, 0x1

    goto :goto_4a

    :cond_a4
    :goto_49
    new-instance v11, LX1gCJ;

    const/4 v10, 0x1

    invoke-direct {v11, v8, v3, v2, v10}, LX1gCJ;-><init>(ILjava/util/List;LdLG4I;I)V

    invoke-virtual {v0, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_4a
    check-cast v11, LOeH2scV0n;

    const/16 v16, 0xc00

    move-object/from16 v12, v17

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p35

    move-object v14, v0

    move-object/from16 v62, v4

    move-object v3, v5

    move v2, v8

    move-object v8, v9

    move/from16 v46, v10

    move-object/from16 v0, v18

    move-object/from16 v13, v19

    move/from16 v7, v20

    move/from16 v4, v21

    move/from16 v5, v22

    move/from16 v6, v23

    move/from16 v9, v24

    move/from16 v10, v25

    invoke-static/range {v0 .. v17}, LuQ1bq0;->UgSSdblux(Ljava/lang/String;Ljava/util/List;ILdLG4I;ZZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LZD4P9q;LA9wpCYS;III)V

    move-object v0, v14

    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    move-object/from16 v65, v62

    const v1, -0x460d752d

    const/16 v25, 0xa

    goto/16 :goto_57

    :cond_a5
    move-object/from16 v62, v61

    const/16 v46, 0x1

    const v1, -0x448b8f71

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v1, LyLL1s;

    const/16 v3, -0xe10

    const/16 v4, 0xe10

    invoke-direct {v1, v3, v4}, LyLL1s;-><init>(II)V

    sget-object v5, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    move-object/from16 v6, p12

    if-ne v6, v5, :cond_a6

    move/from16 v20, v46

    :goto_4b
    move-object/from16 v7, p17

    goto :goto_4c

    :cond_a6
    const/16 v20, 0x0

    goto :goto_4b

    :goto_4c
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v8, p18

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v9, p19

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v10, p20

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v9, p2

    move-object/from16 v11, p5

    move/from16 v2, p9

    move-object/from16 v3, p10

    move/from16 v10, p11

    move-object/from16 v16, p13

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v4, p33

    move-object/from16 v8, p44

    move-object/from16 v12, p45

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object/from16 v25, v1

    move-object/from16 v17, v5

    move/from16 v5, p1

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v17

    move-object v1, v9

    move-object/from16 v2, v16

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a7

    move-object/from16 v3, v62

    if-ne v4, v3, :cond_a8

    goto :goto_4d

    :cond_a7
    move-object/from16 v3, v62

    :goto_4d
    new-instance v4, LD8TBvZC;

    const/16 v14, 0xd

    invoke-direct {v4, v1, v14}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a8
    move-object v7, v4

    check-cast v7, LOeH2scV0n;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a9

    new-instance v4, LjIrlR;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, LjIrlR;-><init>(I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_a9
    const/16 v5, 0x9

    :goto_4e
    move-object v8, v4

    check-cast v8, LdLG4I;

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_aa

    if-ne v6, v3, :cond_ab

    :cond_aa
    new-instance v6, LD8TBvZC;

    const/16 v15, 0xe

    invoke-direct {v6, v2, v15}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_ab
    move-object v14, v6

    check-cast v14, LOeH2scV0n;

    move-object/from16 v0, v18

    const/16 v18, 0x30

    move-object/from16 v11, v19

    const/16 v19, 0x600

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v15, v17

    const/high16 v17, 0x6000000

    move/from16 v1, p30

    move-object/from16 v2, p36

    move-object/from16 v16, p55

    move-object/from16 v63, v3

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v6, v22

    move/from16 v12, v23

    move/from16 v13, v24

    move-object/from16 v3, v25

    invoke-static/range {v0 .. v19}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v19, v11

    move-object/from16 v0, v16

    if-eqz p1, :cond_b8

    const v1, -0x4477d4dd

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->l844Z()Ljava/lang/String;

    move-result-object v18

    new-instance v1, LyLL1s;

    const/16 v2, 0xe10

    const/16 v3, -0xe10

    invoke-direct {v1, v3, v2}, LyLL1s;-><init>(II)V

    sget-object v4, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    move-object/from16 v5, p12

    if-ne v5, v4, :cond_ac

    move/from16 v20, v46

    :goto_4f
    move-object/from16 v6, p17

    goto :goto_50

    :cond_ac
    const/16 v20, 0x0

    goto :goto_4f

    :goto_50
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v7, p18

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v8, p19

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v9, p20

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    move/from16 v5, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p5

    move/from16 v2, p9

    move-object/from16 v3, p10

    move/from16 v10, p11

    move-object/from16 v16, p13

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v8, p44

    move-object/from16 v12, p45

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object/from16 v25, v1

    move-object/from16 v17, v4

    move-object/from16 v1, p3

    move-object/from16 v4, p33

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v17

    move-object v1, v9

    move-object/from16 v2, v16

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_ad

    move-object/from16 v3, v63

    if-ne v4, v3, :cond_ae

    goto :goto_51

    :cond_ad
    move-object/from16 v3, v63

    :goto_51
    new-instance v4, LD8TBvZC;

    const/16 v7, 0xf

    invoke-direct {v4, v1, v7}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_ae
    move-object v7, v4

    check-cast v7, LOeH2scV0n;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_af

    new-instance v4, LjIrlR;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, LjIrlR;-><init>(I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_52

    :cond_af
    const/16 v5, 0xa

    :goto_52
    move-object v8, v4

    check-cast v8, LdLG4I;

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b0

    if-ne v6, v3, :cond_b1

    :cond_b0
    new-instance v6, LD8TBvZC;

    const/16 v4, 0x10

    invoke-direct {v6, v2, v4}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b1
    move-object v14, v6

    check-cast v14, LOeH2scV0n;

    move-object/from16 v0, v18

    const/16 v18, 0x30

    move-object/from16 v11, v19

    const/16 v19, 0x600

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v15, v17

    const/high16 v17, 0x6000000

    move/from16 v1, p37

    move-object/from16 v2, p38

    move-object/from16 v16, p55

    move-object/from16 v64, v3

    move/from16 v4, v20

    move/from16 v6, v22

    move/from16 v12, v23

    move/from16 v13, v24

    move-object/from16 v3, v25

    move/from16 v25, v5

    move/from16 v5, v21

    invoke-static/range {v0 .. v19}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v19, v11

    move-object/from16 v0, v16

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->ezDzCv6()Ljava/lang/String;

    move-result-object v18

    new-instance v1, LyLL1s;

    const/16 v2, 0xe10

    const/16 v3, -0xe10

    invoke-direct {v1, v3, v2}, LyLL1s;-><init>(II)V

    sget-object v2, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    move-object/from16 v3, p12

    if-ne v3, v2, :cond_b2

    move/from16 v20, v46

    :goto_53
    move-object/from16 v4, p17

    goto :goto_54

    :cond_b2
    const/16 v20, 0x0

    goto :goto_53

    :goto_54
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v5, p18

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v6, p19

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v7, p20

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    move/from16 v5, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p5

    move-object/from16 v3, p10

    move/from16 v10, p11

    move-object/from16 v16, p13

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v4, p33

    move-object/from16 v8, p44

    move-object/from16 v12, p45

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object/from16 v26, v1

    move-object/from16 v17, v2

    move-object/from16 v1, p3

    move/from16 v2, p9

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v17

    move-object v1, v9

    move-object/from16 v2, v16

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b3

    move-object/from16 v3, v64

    if-ne v4, v3, :cond_b4

    goto :goto_55

    :cond_b3
    move-object/from16 v3, v64

    :goto_55
    new-instance v4, LD8TBvZC;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b4
    move-object v7, v4

    check-cast v7, LOeH2scV0n;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b5

    new-instance v4, LjIrlR;

    const/16 v8, 0xb

    invoke-direct {v4, v8}, LjIrlR;-><init>(I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b5
    move-object v8, v4

    check-cast v8, LdLG4I;

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b6

    if-ne v5, v3, :cond_b7

    :cond_b6
    new-instance v5, LD8TBvZC;

    const/16 v4, 0x12

    invoke-direct {v5, v2, v4}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b7
    move-object v14, v5

    check-cast v14, LOeH2scV0n;

    move-object/from16 v0, v18

    const/16 v18, 0x30

    move-object/from16 v11, v19

    const/16 v19, 0x600

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v15, v17

    const/high16 v17, 0x6000000

    move/from16 v1, p39

    move-object/from16 v2, p40

    move-object/from16 v16, p55

    move-object/from16 v65, v3

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v6, v22

    move/from16 v12, v23

    move/from16 v13, v24

    move-object/from16 v3, v26

    invoke-static/range {v0 .. v19}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object/from16 v0, v16

    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    const v1, -0x460d752d

    goto :goto_56

    :cond_b8
    move-object/from16 v65, v63

    const v1, -0x460d752d

    const/16 v25, 0xa

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    :goto_56
    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    :goto_57
    if-nez p4, :cond_c0

    const v1, -0x444ca15f

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p10 .. p10}, LclnTCv2M;->Nx6I69Okh()Ljava/lang/String;

    move-result-object v18

    mul-float v1, p41, v30

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v19

    move-object/from16 v1, p42

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v65

    if-nez v2, :cond_b9

    if-ne v3, v5, :cond_ba

    :cond_b9
    new-instance v3, Lkk20T;

    const/16 v8, 0x9

    invoke-direct {v3, v1, v8}, Lkk20T;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_ba
    move-object/from16 v20, v3

    check-cast v20, LdLG4I;

    new-instance v1, LyLL1s;

    const/16 v2, 0x64

    const/4 v12, 0x0

    invoke-direct {v1, v12, v2}, LyLL1s;-><init>(II)V

    sget-object v2, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    move-object/from16 v3, p12

    if-ne v3, v2, :cond_bb

    :goto_58
    move-object/from16 v3, p17

    goto :goto_59

    :cond_bb
    move/from16 v46, v12

    goto :goto_58

    :goto_59
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v4, p18

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_bc

    if-ne v4, v5, :cond_bd

    :cond_bc
    new-instance v4, LD8TBvZC;

    const/16 v3, 0x13

    invoke-direct {v4, v9, v3}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_bd
    move-object/from16 v23, v4

    check-cast v23, LOeH2scV0n;

    move-object/from16 v6, p19

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v7, p20

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_be

    if-ne v4, v5, :cond_bf

    :cond_be
    new-instance v4, LD8TBvZC;

    const/16 v3, 0x14

    invoke-direct {v4, v12, v3}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_bf
    move-object/from16 v27, v4

    check-cast v27, LOeH2scV0n;

    move/from16 v5, p1

    move-object/from16 v11, p5

    move-object/from16 v3, p10

    move/from16 v10, p11

    move/from16 v7, p25

    move/from16 v6, p31

    move/from16 v14, p32

    move-object/from16 v4, p33

    move-object/from16 v8, p44

    move-object/from16 v13, p46

    move-object/from16 v15, p47

    move-object/from16 v28, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v12

    move-object/from16 v1, p3

    move/from16 v2, p9

    move-object/from16 v12, p45

    invoke-static/range {v1 .. v17}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xf00

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p16, v0

    move-object/from16 p15, v1

    move/from16 p18, v2

    move/from16 p19, v3

    move-object/from16 p8, v4

    move/from16 p9, v5

    move/from16 p10, v6

    move-object/from16 p11, v7

    move/from16 p17, v8

    move-object/from16 p0, v18

    move/from16 p1, v19

    move-object/from16 p2, v20

    move/from16 p5, v21

    move/from16 p6, v22

    move-object/from16 p7, v23

    move/from16 p12, v24

    move/from16 p13, v26

    move-object/from16 p14, v27

    move-object/from16 p3, v28

    move/from16 p4, v46

    invoke-static/range {p0 .. p19}, LuQ1bq0;->ul9uLJUM(Ljava/lang/String;ILdLG4I;LyLL1s;ZZZLOeH2scV0n;LdLG4I;IZLZD4P9q;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    :goto_5a
    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    goto :goto_5b

    :cond_c0
    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_5a

    :goto_5b
    if-nez p43, :cond_c1

    const v1, -0x44397306

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, LA9wpCYS;->O6GpiiET()V

    goto :goto_5c

    :cond_c1
    const v1, -0x44397305

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    invoke-static {}, LXcKdE5p6S;->yzolvGg()J

    move-result-wide v1

    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v3

    move-object/from16 v5, v55

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v5, v15, v6, v11}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v5

    const/16 v6, 0x6180

    const v7, 0x3afe8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x61b0

    move-object/from16 p0, p43

    move-object/from16 p20, v0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p1, v5

    move/from16 p22, v6

    move/from16 p23, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-wide/from16 p9, v11

    move-object/from16 p11, v13

    move-wide/from16 p12, v14

    move/from16 p14, v16

    move/from16 p15, v17

    move/from16 p16, v18

    move/from16 p17, v19

    move-object/from16 p18, v20

    move-object/from16 p19, v21

    move/from16 p21, v22

    invoke-static/range {p0 .. p23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-virtual/range {p55 .. p55}, LA9wpCYS;->O6GpiiET()V

    :goto_5c
    invoke-virtual/range {p55 .. p55}, LA9wpCYS;->rGxYDgGQl()V

    invoke-virtual/range {p55 .. p55}, LA9wpCYS;->O6GpiiET()V

    goto :goto_5d

    :cond_c2
    invoke-virtual/range {p55 .. p55}, LA9wpCYS;->VIhQS3()V

    :goto_5d
    return-void
.end method

.method public static lfEweIeJ(Ljava/nio/ByteBuffer;)J
    .locals 5

    invoke-static {p0}, LWFQv2VwP;->nccOKIk2y(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-static {p0}, LWFQv2VwP;->nccOKIk2y(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-string p0, "I don\'t know how to deal with UInt64! long is not sufficient and I don\'t want to use BigInt"

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-wide v2
.end method

.method public static nccOKIk2y(Ljava/nio/ByteBuffer;)J
    .locals 4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method public static final pCMOplmOO([F)I
    .locals 6

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    aget v0, p0, v3

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x2

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x4

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x5

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x6

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0x8

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0x9

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0xa

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/16 v5, 0xc

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_2

    const/16 v5, 0xd

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_2

    const/16 v5, 0xe

    aget v5, p0, v5

    cmpg-float v4, v5, v4

    if-nez v4, :cond_2

    const/16 v4, 0xf

    aget p0, p0, v4

    cmpg-float p0, p0, v1

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    shl-int/lit8 p0, v0, 0x1

    or-int/2addr p0, v2

    return p0
.end method

.method public static final qLct9R1Ik(Lh389aFrbM;I)LNaYVBm;
    .locals 3

    invoke-virtual {p0}, Lh389aFrbM;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMKA2OqNGg;

    iget v2, v2, LMKA2OqNGg;->AAWjF6fH:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNaYVBm;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static rDKpR1(ILjava/lang/String;)V
    .locals 3

    if-ltz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be negative but was: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final rGxYDgGQl(Landroid/text/Spannable;JLRIs4oPKOG;II)V
    .locals 6

    invoke-static {p1, p2}, LzqRE0;->whjgU(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result p1

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, LzqRE0;->ezDzCv6(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final rj2oTU(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lan1;->nRQYckxJL(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final u7AVZt5(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final ul9uLJUM(Ljava/lang/String;ILdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;ZLOeH2scV0n;ILdLG4I;ZLOeH2scV0n;ZLOeH2scV0n;LdLG4I;ZZILdLG4I;ILdLG4I;ILdLG4I;FLdLG4I;FLdLG4I;FLdLG4I;LHZG6iE9;LOeH2scV0n;LDzgBfVgY;JLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LdLG4I;LPiPCnBQ;LdLG4I;LHZG6iE9;Ljava/lang/String;LxxxBs8;LA9wpCYS;I)V
    .locals 60

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v8, p9

    move/from16 v5, p11

    move-object/from16 v6, p12

    move/from16 v10, p13

    move/from16 v7, p15

    move/from16 v9, p18

    move/from16 v11, p19

    move/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v15, p47

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x732c116

    invoke-virtual {v15, v14}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-eqz v14, :cond_0

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    move/from16 v14, v17

    :goto_0
    or-int v14, p48, v14

    invoke-virtual {v15, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v14, v14, v18

    invoke-virtual {v15, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v22

    goto :goto_2

    :cond_2
    move/from16 v18, v21

    :goto_2
    or-int v14, v14, v18

    invoke-virtual {v15, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v18

    const/16 v23, 0x800

    const/16 v24, 0x400

    if-eqz v18, :cond_3

    move/from16 v18, v23

    goto :goto_3

    :cond_3
    move/from16 v18, v24

    :goto_3
    or-int v14, v14, v18

    invoke-virtual {v15, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v26

    goto :goto_4

    :cond_4
    move/from16 v18, v25

    :goto_4
    or-int v14, v14, v18

    move/from16 v18, v14

    move/from16 v14, p5

    invoke-virtual {v15, v14}, LA9wpCYS;->l844Z(I)Z

    move-result v27

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-eqz v27, :cond_5

    move/from16 v27, v29

    goto :goto_5

    :cond_5
    move/from16 v27, v28

    :goto_5
    or-int v18, v18, v27

    move-object/from16 v14, p6

    invoke-virtual {v15, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-eqz v27, :cond_6

    move/from16 v27, v31

    goto :goto_6

    :cond_6
    move/from16 v27, v30

    :goto_6
    or-int v18, v18, v27

    move/from16 v14, p7

    invoke-virtual {v15, v14}, LA9wpCYS;->l844Z(I)Z

    move-result v27

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    if-eqz v27, :cond_7

    move/from16 v27, v33

    goto :goto_7

    :cond_7
    move/from16 v27, v32

    :goto_7
    or-int v18, v18, v27

    move-object/from16 v14, p8

    invoke-virtual {v15, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    if-eqz v27, :cond_8

    move/from16 v27, v35

    goto :goto_8

    :cond_8
    move/from16 v27, v34

    :goto_8
    or-int v18, v18, v27

    invoke-virtual {v15, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v27

    const/high16 v36, 0x10000000

    const/high16 v37, 0x20000000

    if-eqz v27, :cond_9

    move/from16 v27, v37

    goto :goto_9

    :cond_9
    move/from16 v27, v36

    :goto_9
    or-int v18, v18, v27

    move-object/from16 v8, p10

    invoke-virtual {v15, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v16

    goto :goto_a

    :cond_a
    move/from16 v27, v17

    :goto_a
    invoke-virtual {v15, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v38

    if-eqz v38, :cond_b

    move/from16 v38, v20

    goto :goto_b

    :cond_b
    move/from16 v38, v19

    :goto_b
    or-int v27, v27, v38

    invoke-virtual {v15, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_c

    move/from16 v38, v22

    goto :goto_c

    :cond_c
    move/from16 v38, v21

    :goto_c
    or-int v27, v27, v38

    invoke-virtual {v15, v10}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v38

    if-eqz v38, :cond_d

    move/from16 v38, v23

    goto :goto_d

    :cond_d
    move/from16 v38, v24

    :goto_d
    or-int v27, v27, v38

    move-object/from16 v8, p14

    invoke-virtual {v15, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_e

    move/from16 v38, v26

    goto :goto_e

    :cond_e
    move/from16 v38, v25

    :goto_e
    or-int v27, v27, v38

    invoke-virtual {v15, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v38

    if-eqz v38, :cond_f

    move/from16 v38, v29

    goto :goto_f

    :cond_f
    move/from16 v38, v28

    :goto_f
    or-int v27, v27, v38

    move-object/from16 v7, p16

    invoke-virtual {v15, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_10

    move/from16 v38, v31

    goto :goto_10

    :cond_10
    move/from16 v38, v30

    :goto_10
    or-int v27, v27, v38

    move-object/from16 v7, p17

    invoke-virtual {v15, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_11

    move/from16 v38, v33

    goto :goto_11

    :cond_11
    move/from16 v38, v32

    :goto_11
    or-int v27, v27, v38

    invoke-virtual {v15, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v38

    if-eqz v38, :cond_12

    move/from16 v38, v35

    goto :goto_12

    :cond_12
    move/from16 v38, v34

    :goto_12
    or-int v27, v27, v38

    invoke-virtual {v15, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v38

    if-eqz v38, :cond_13

    move/from16 v38, v37

    goto :goto_13

    :cond_13
    move/from16 v38, v36

    :goto_13
    or-int v27, v27, v38

    invoke-virtual {v15, v12}, LA9wpCYS;->l844Z(I)Z

    move-result v38

    if-eqz v38, :cond_14

    move/from16 v38, v16

    goto :goto_14

    :cond_14
    move/from16 v38, v17

    :goto_14
    invoke-virtual {v15, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_15

    move/from16 v39, v20

    goto :goto_15

    :cond_15
    move/from16 v39, v19

    :goto_15
    or-int v38, v38, v39

    move/from16 v7, p22

    invoke-virtual {v15, v7}, LA9wpCYS;->l844Z(I)Z

    move-result v39

    if-eqz v39, :cond_16

    move/from16 v39, v22

    goto :goto_16

    :cond_16
    move/from16 v39, v21

    :goto_16
    or-int v38, v38, v39

    move-object/from16 v8, p23

    invoke-virtual {v15, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_17

    goto :goto_17

    :cond_17
    move/from16 v23, v24

    :goto_17
    or-int v23, v38, v23

    move/from16 v9, p24

    invoke-virtual {v15, v9}, LA9wpCYS;->l844Z(I)Z

    move-result v24

    if-eqz v24, :cond_18

    move/from16 v24, v26

    goto :goto_18

    :cond_18
    move/from16 v24, v25

    :goto_18
    or-int v23, v23, v24

    move-object/from16 v10, p25

    invoke-virtual {v15, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_19

    move/from16 v24, v29

    goto :goto_19

    :cond_19
    move/from16 v24, v28

    :goto_19
    or-int v23, v23, v24

    move/from16 v11, p26

    invoke-virtual {v15, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v24

    if-eqz v24, :cond_1a

    move/from16 v24, v31

    goto :goto_1a

    :cond_1a
    move/from16 v24, v30

    :goto_1a
    or-int v23, v23, v24

    move-object/from16 v11, p27

    invoke-virtual {v15, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1b

    move/from16 v24, v33

    goto :goto_1b

    :cond_1b
    move/from16 v24, v32

    :goto_1b
    or-int v23, v23, v24

    move/from16 v11, p28

    invoke-virtual {v15, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v24

    if-eqz v24, :cond_1c

    move/from16 v24, v35

    goto :goto_1c

    :cond_1c
    move/from16 v24, v34

    :goto_1c
    or-int v23, v23, v24

    move-object/from16 v11, p29

    invoke-virtual {v15, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1d

    move/from16 v24, v37

    goto :goto_1d

    :cond_1d
    move/from16 v24, v36

    :goto_1d
    or-int v23, v23, v24

    move/from16 v11, p30

    invoke-virtual {v15, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v24

    if-eqz v24, :cond_1e

    move/from16 v24, v16

    goto :goto_1e

    :cond_1e
    move/from16 v24, v17

    :goto_1e
    const v38, 0x180c00

    or-int v24, v38, v24

    move-object/from16 v11, p31

    invoke-virtual {v15, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1f

    move/from16 v38, v20

    goto :goto_1f

    :cond_1f
    move/from16 v38, v19

    :goto_1f
    or-int v24, v24, v38

    move-object/from16 v11, p32

    invoke-virtual {v15, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_20

    move/from16 v38, v22

    goto :goto_20

    :cond_20
    move/from16 v38, v21

    :goto_20
    or-int v24, v24, v38

    move-object/from16 v11, p34

    invoke-virtual {v15, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_21

    move/from16 v38, v26

    goto :goto_21

    :cond_21
    move/from16 v38, v25

    :goto_21
    or-int v24, v24, v38

    move-wide/from16 v5, p35

    invoke-virtual {v15, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v38

    if-eqz v38, :cond_22

    move/from16 v38, v29

    goto :goto_22

    :cond_22
    move/from16 v38, v28

    :goto_22
    or-int v24, v24, v38

    move-object/from16 v5, p37

    invoke-virtual {v15, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    move/from16 v32, v33

    :cond_23
    or-int v6, v24, v32

    move-object/from16 v5, p38

    invoke-virtual {v15, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_24

    move/from16 v34, v35

    :cond_24
    or-int v6, v6, v34

    move-object/from16 v5, p39

    invoke-virtual {v15, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_25

    move/from16 v36, v37

    :cond_25
    or-int v6, v6, v36

    move-object/from16 v5, p40

    invoke-virtual {v15, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_26

    goto :goto_23

    :cond_26
    move/from16 v16, v17

    :goto_23
    const/16 v17, 0xc00

    or-int v16, v17, v16

    move-object/from16 v5, p41

    invoke-virtual {v15, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27

    move/from16 v19, v20

    :cond_27
    or-int v16, v16, v19

    move-object/from16 v5, p42

    if-nez v5, :cond_28

    const/16 v17, -0x1

    :goto_24
    move/from16 v19, v6

    move/from16 v6, v17

    goto :goto_25

    :cond_28
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    goto :goto_24

    :goto_25
    invoke-virtual {v15, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    if-eqz v6, :cond_29

    move/from16 v21, v22

    :cond_29
    or-int v6, v16, v21

    move/from16 v16, v6

    move-object/from16 v6, p44

    invoke-virtual {v15, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2a

    move/from16 v25, v26

    :cond_2a
    or-int v16, v16, v25

    move-object/from16 v6, p45

    invoke-virtual {v15, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v28, v29

    :cond_2b
    or-int v16, v16, v28

    move-object/from16 v6, p46

    invoke-virtual {v15, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2c

    move/from16 v30, v31

    :cond_2c
    or-int v55, v16, v30

    const v16, 0x12492493

    and-int v6, v18, v16

    const v11, 0x12492492

    const/16 v17, 0x1

    if-ne v6, v11, :cond_2e

    and-int v6, v27, v16

    if-ne v6, v11, :cond_2e

    and-int v6, v23, v16

    if-ne v6, v11, :cond_2e

    and-int v6, v19, v16

    if-ne v6, v11, :cond_2e

    const v6, 0x92493

    and-int v6, v55, v6

    const v11, 0x92492

    if-eq v6, v11, :cond_2d

    goto :goto_26

    :cond_2d
    const/4 v6, 0x0

    goto :goto_27

    :cond_2e
    :goto_26
    move/from16 v6, v17

    :goto_27
    and-int/lit8 v11, v18, 0x1

    invoke-virtual {v15, v11, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-virtual {v15}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v6, p48, 0x1

    if-eqz v6, :cond_30

    invoke-virtual {v15}, LA9wpCYS;->YjE2wtb2()Z

    move-result v6

    if-eqz v6, :cond_2f

    goto :goto_28

    :cond_2f
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :cond_30
    :goto_28
    invoke-virtual {v15}, LA9wpCYS;->qLct9R1Ik()V

    sget-object v6, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v15, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LclnTCv2M;

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    const/16 v16, 0x0

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v14, :cond_31

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v15, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, LbcOBOeMNL;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 v19, v6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v18, v11

    move/from16 v11, v17

    if-ne v6, v11, :cond_32

    if-nez p19, :cond_32

    const/4 v6, 0x1

    goto :goto_29

    :cond_32
    move/from16 v6, v16

    :goto_29
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v15, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v20

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v20, :cond_33

    if-ne v9, v14, :cond_34

    :cond_33
    new-instance v9, LtWZdrgNAJ;

    const/16 v10, 0x17

    invoke-direct {v9, v10, v6}, LtWZdrgNAJ;-><init>(IZ)V

    invoke-virtual {v15, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, LdLG4I;

    invoke-static {v11, v9, v15}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_35

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v15, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, LbcOBOeMNL;

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_36

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v9

    invoke-virtual {v15, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v25, v9

    check-cast v25, LbcOBOeMNL;

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_37

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v9

    invoke-virtual {v15, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, LbcOBOeMNL;

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-ne v10, v14, :cond_38

    new-instance v10, LIrrSe;

    move-object/from16 v21, v14

    const/4 v14, 0x3

    invoke-direct {v10, v6, v9, v11, v14}, LIrrSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v15, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_38
    move-object/from16 v21, v14

    :goto_2a
    check-cast v10, LHZG6iE9;

    invoke-static {v15, v10, v1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-nez p18, :cond_3a

    if-eqz p19, :cond_39

    goto :goto_2b

    :cond_39
    move-object v10, v9

    move/from16 v9, v16

    goto :goto_2c

    :cond_3a
    :goto_2b
    move-object v10, v9

    const/4 v9, 0x1

    :goto_2c
    if-eqz v9, :cond_3b

    sget-object v14, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    sget-object v11, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    sget-object v1, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    filled-new-array {v14, v11, v1}, [LPiPCnBQ;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2d
    move-object v14, v1

    goto :goto_2e

    :cond_3b
    sget-object v1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    sget-object v11, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    filled-new-array {v1, v11}, [LPiPCnBQ;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2d

    :goto_2e
    sget-object v1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    invoke-virtual {v1}, LPiPCnBQ;->whjgU()LyLL1s;

    move-result-object v1

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v11

    move/from16 v23, v9

    new-instance v9, LViP2EXHg;

    move-object/from16 v24, v10

    const-string v10, "X"

    invoke-direct {v9, v10, v0, v1, v2}, LViP2EXHg;-><init>(Ljava/lang/String;ILyLL1s;LdLG4I;)V

    invoke-virtual {v11, v9}, LkeVpa;->add(Ljava/lang/Object;)Z

    new-instance v9, LViP2EXHg;

    const-string v0, "Y"

    invoke-direct {v9, v0, v3, v1, v4}, LViP2EXHg;-><init>(Ljava/lang/String;ILyLL1s;LdLG4I;)V

    invoke-virtual {v11, v9}, LkeVpa;->add(Ljava/lang/Object;)Z

    const-string v9, "Z"

    if-eqz v23, :cond_3c

    new-instance v2, LViP2EXHg;

    invoke-direct {v2, v9, v12, v1, v13}, LViP2EXHg;-><init>(Ljava/lang/String;ILyLL1s;LdLG4I;)V

    invoke-virtual {v11, v2}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-static {v11}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v26

    invoke-interface {v14, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_3d

    move/from16 v2, v16

    :cond_3d
    if-eqz v23, :cond_3e

    sget-object v11, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    move-object/from16 v27, v1

    sget-object v1, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    move/from16 v28, v2

    sget-object v2, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    filled-new-array {v11, v1, v2}, [LPiPCnBQ;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2f

    :cond_3e
    move-object/from16 v27, v1

    move/from16 v28, v2

    sget-object v1, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2f
    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v2

    const/16 v11, -0xe10

    if-eqz v23, :cond_3f

    new-instance v3, LViP2EXHg;

    new-instance v4, LyLL1s;

    const/16 v12, 0xe10

    const/4 v13, 0x1

    invoke-direct {v4, v11, v12, v13}, LAksdoe;-><init>(III)V

    invoke-direct {v3, v10, v7, v4, v8}, LViP2EXHg;-><init>(Ljava/lang/String;ILyLL1s;LdLG4I;)V

    invoke-virtual {v2, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    new-instance v3, LViP2EXHg;

    new-instance v4, LyLL1s;

    invoke-direct {v4, v11, v12, v13}, LAksdoe;-><init>(III)V

    move/from16 v10, p24

    move-object/from16 v11, p25

    invoke-direct {v3, v0, v10, v4, v11}, LViP2EXHg;-><init>(Ljava/lang/String;ILyLL1s;LdLG4I;)V

    invoke-virtual {v2, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_3f
    move/from16 v10, p24

    move-object/from16 v11, p25

    const/16 v12, 0xe10

    const/4 v13, 0x1

    :goto_30
    new-instance v0, LViP2EXHg;

    new-instance v3, LyLL1s;

    const/16 v4, -0xe10

    invoke-direct {v3, v4, v12, v13}, LAksdoe;-><init>(III)V

    move/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct {v0, v9, v12, v3, v13}, LViP2EXHg;-><init>(Ljava/lang/String;ILyLL1s;LdLG4I;)V

    invoke-virtual {v2, v0}, LkeVpa;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v36

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_40

    move/from16 v35, v16

    goto :goto_31

    :cond_40
    move/from16 v35, v0

    :goto_31
    if-eqz v23, :cond_41

    if-nez p15, :cond_41

    const/16 v33, 0x1

    goto :goto_32

    :cond_41
    move/from16 v33, v16

    :goto_32
    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v14, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move v2, v0

    goto :goto_33

    :cond_42
    invoke-interface/range {v19 .. v19}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_44

    if-nez p19, :cond_44

    sget-object v0, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    if-eq v5, v0, :cond_45

    sget-object v0, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    if-ne v5, v0, :cond_43

    goto :goto_33

    :cond_43
    move/from16 v2, v16

    goto :goto_33

    :cond_44
    invoke-interface {v14, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    if-nez p19, :cond_43

    sget-object v0, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    if-eq v5, v0, :cond_45

    sget-object v0, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    if-eq v5, v0, :cond_45

    if-nez p9, :cond_43

    sget-object v0, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    if-ne v5, v0, :cond_43

    :cond_45
    :goto_33
    invoke-interface {v14, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    if-nez p13, :cond_46

    invoke-interface/range {v18 .. v18}, LclnTCv2M;->getPosition()Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_46
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v33, :cond_47

    invoke-interface/range {v18 .. v18}, LclnTCv2M;->getRotation()Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_47
    if-eqz p34, :cond_48

    invoke-interface/range {p34 .. p34}, LDzgBfVgY;->getLabel()Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_48
    const/4 v0, 0x0

    :goto_34
    new-instance v3, LlAzwWBu5;

    const/16 v4, 0xb

    move-object/from16 v9, v18

    move-object/from16 v12, v19

    invoke-direct {v3, v9, v12, v4}, LlAzwWBu5;-><init>(LclnTCv2M;LbcOBOeMNL;I)V

    const v4, 0x790e772a

    invoke-static {v4, v3, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4a

    const v4, -0x540361e8

    invoke-virtual {v15, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v0

    move-object/from16 v0, v21

    if-ne v4, v0, :cond_49

    new-instance v4, LSLcHJ8;

    const/4 v0, 0x3

    invoke-direct {v4, v6, v0}, LSLcHJ8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v15, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_49
    check-cast v4, LOeH2scV0n;

    move/from16 v0, v16

    invoke-virtual {v15, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v56, v4

    goto :goto_35

    :cond_4a
    move-object/from16 v17, v0

    move/from16 v0, v16

    const v4, -0x5402fb39

    invoke-virtual {v15, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/16 v56, 0x0

    :goto_35
    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4c

    if-eqz p19, :cond_4b

    goto :goto_36

    :cond_4b
    move-object/from16 v57, v3

    goto :goto_37

    :cond_4c
    :goto_36
    const/16 v57, 0x0

    :goto_37
    new-instance v0, LArcr7h;

    move-object/from16 v4, p0

    move/from16 v8, p9

    move-object/from16 v21, p10

    move/from16 v7, p15

    move-object/from16 v20, p16

    move-object/from16 v18, p43

    move-object/from16 v16, v1

    move v11, v2

    move-object v13, v6

    move-object v15, v9

    move-object/from16 v10, v17

    move/from16 v9, v23

    move/from16 v19, v28

    move/from16 v22, v33

    move/from16 v6, p13

    move-object/from16 v17, p14

    move-object/from16 v23, p17

    move-object/from16 v1, p34

    move-wide/from16 v2, p35

    move-object/from16 v28, v27

    move-object/from16 v27, v24

    move-object/from16 v24, p41

    invoke-direct/range {v0 .. v24}, LArcr7h;-><init>(LDzgBfVgY;JLjava/lang/String;LPiPCnBQ;ZZZZLjava/lang/String;ZLbcOBOeMNL;LbcOBOeMNL;Ljava/util/List;LclnTCv2M;Ljava/util/List;LOeH2scV0n;LdLG4I;ILOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;)V

    move v2, v9

    move-object v6, v13

    move-object v4, v14

    const v1, 0x7b48bbae

    move-object/from16 v3, p47

    invoke-static {v1, v0, v3}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v58

    new-instance v0, LvaV6i;

    move/from16 v22, p3

    move-object/from16 v23, p4

    move/from16 v29, p7

    move-object/from16 v30, p8

    move-object/from16 v47, p10

    move/from16 v31, p11

    move-object/from16 v37, p12

    move/from16 v10, p13

    move-object/from16 v45, p14

    move/from16 v32, p15

    move-object/from16 v46, p16

    move-object/from16 v48, p17

    move/from16 v5, p19

    move/from16 v24, p20

    move/from16 v38, p22

    move-object/from16 v39, p23

    move/from16 v40, p24

    move-object/from16 v41, p25

    move/from16 v42, p26

    move-object/from16 v43, p27

    move/from16 v49, p28

    move-object/from16 v50, p29

    move/from16 v51, p30

    move-object/from16 v52, p31

    move-object/from16 v53, p32

    move-object/from16 v18, p38

    move-object/from16 v20, p39

    move-object/from16 v21, p40

    move-object/from16 v14, p41

    move-object/from16 v13, p42

    move-object/from16 v3, p43

    move-object/from16 v54, p44

    move-object/from16 v44, p45

    move-object v9, v12

    move-object v11, v15

    move-object/from16 v34, v16

    move/from16 v12, v19

    move-object/from16 v8, v25

    move-object/from16 v1, v26

    move-object/from16 v7, v27

    move-object/from16 v17, v28

    move/from16 v15, p1

    move-object/from16 v16, p2

    move/from16 v27, p5

    move-object/from16 v28, p6

    move/from16 v26, p9

    move-object/from16 v25, p21

    move-object/from16 v19, p37

    invoke-direct/range {v0 .. v54}, LvaV6i;-><init>(LkeVpa;ZLdLG4I;Ljava/util/List;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;ZLclnTCv2M;ILPiPCnBQ;LdLG4I;ILdLG4I;LyLL1s;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILdLG4I;ILdLG4I;ZILdLG4I;ILdLG4I;IZZLjava/util/List;ILkeVpa;LdLG4I;ILdLG4I;ILdLG4I;FLdLG4I;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LdLG4I;FLdLG4I;FLdLG4I;LHZG6iE9;LHZG6iE9;)V

    const v1, 0x44ac0809

    move-object/from16 v15, p47

    invoke-static {v1, v0, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v0, v55, 0xf

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6000c06

    or-int v10, v1, v0

    const/16 v11, 0xe0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p33

    move-object/from16 v1, p46

    move-object v9, v15

    move-object/from16 v2, v56

    move-object/from16 v4, v57

    move-object/from16 v3, v58

    invoke-static/range {v0 .. v11}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_38

    :cond_4d
    invoke-virtual/range {p47 .. p47}, LA9wpCYS;->VIhQS3()V

    :goto_38
    invoke-virtual/range {p47 .. p47}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_4e

    move-object v1, v0

    new-instance v0, LB2WwYG;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-wide/from16 v36, p35

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move/from16 v48, p48

    move-object/from16 v59, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v48}, LB2WwYG;-><init>(Ljava/lang/String;ILdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;ZLOeH2scV0n;ILdLG4I;ZLOeH2scV0n;ZLOeH2scV0n;LdLG4I;ZZILdLG4I;ILdLG4I;ILdLG4I;FLdLG4I;FLdLG4I;FLdLG4I;LHZG6iE9;LOeH2scV0n;LDzgBfVgY;JLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LdLG4I;LPiPCnBQ;LdLG4I;LHZG6iE9;Ljava/lang/String;LxxxBs8;I)V

    move-object/from16 v1, v59

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4e
    return-void
.end method

.method public static final v1apS([D[D)[D
    .locals 17

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    const/4 v3, 0x2

    aget-wide v4, p1, v3

    mul-double v6, v1, v4

    aget-wide v8, p0, v3

    aget-wide v10, p1, v0

    mul-double v12, v8, v10

    sub-double/2addr v6, v12

    const/4 v12, 0x0

    aget-wide v13, p1, v12

    mul-double/2addr v8, v13

    aget-wide v15, p0, v12

    mul-double/2addr v4, v15

    sub-double/2addr v8, v4

    mul-double/2addr v15, v10

    mul-double/2addr v1, v13

    sub-double/2addr v15, v1

    const/4 v1, 0x3

    new-array v1, v1, [D

    aput-wide v6, v1, v12

    aput-wide v8, v1, v0

    aput-wide v15, v1, v3

    return-object v1
.end method

.method public static wDcZsq(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_2

    if-eq v4, v0, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    move v2, v4

    goto :goto_0
.end method

.method public static wG8XtF(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public static final wZgCypW(JFLRIs4oPKOG;)F
    .locals 4

    invoke-static {p0, p1}, LzqRE0;->whjgU(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, LRIs4oPKOG;->QsFrG()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, LRIs4oPKOG;->vnhhF08tq(F)J

    move-result-wide v0

    invoke-static {p0, p1}, LzqRE0;->ezDzCv6(J)F

    move-result p0

    invoke-static {v0, v1}, LzqRE0;->ezDzCv6(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, LzqRE0;->ezDzCv6(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final whjgU(LWcEWMG;LGkvO8DQb;LxxxBs8;LA9wpCYS;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x18adb240

    invoke-virtual {v12, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v6, :cond_3

    move v5, v11

    goto :goto_3

    :cond_3
    move v5, v10

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v2}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-virtual {v12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_27

    new-instance v0, Lkk6Hr;

    const/4 v5, 0x0

    move-object v3, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lkk6Hr;-><init>(LWcEWMG;LGkvO8DQb;LxxxBs8;II)V

    :goto_4
    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_4
    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    invoke-virtual/range {p0 .. p0}, LWcEWMG;->UgSSdblux()LQoGMi;

    move-result-object v2

    iget-object v4, v2, LQoGMi;->whjgU:Ljava/util/LinkedHashMap;

    iget-object v5, v13, LvGids;->whjgU:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v4, v4, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v4, :cond_5

    iget-object v6, v13, LvGids;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v4, v6}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v5

    :goto_5
    iget-object v6, v13, LvGids;->ETXmI:LV5wTnZ;

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    if-eqz v6, :cond_7

    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v2, LQoGMi;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    if-eqz v7, :cond_6

    iget-object v7, v7, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v6}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object v6, v5

    :goto_6
    move-object v14, v6

    goto :goto_7

    :cond_7
    move-object v14, v5

    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_8

    iget-object v5, v4, LfGWhN;->whjgU:Ljava/lang/String;

    :cond_8
    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    iget v4, v13, LvGids;->ul9uLJUM:F

    invoke-static {v4}, LHQZUzW;->efpUr(F)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v5, v4}, LclnTCv2M;->G8oeKjbx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_a

    iget-object v4, v14, LfGWhN;->whjgU:Ljava/lang/String;

    iget-object v5, v13, LvGids;->yzolvGg:Lj7erPF;

    invoke-virtual {v5}, Lj7erPF;->HFMOOd6dn()F

    move-result v5

    invoke-static {v5}, LHQZUzW;->efpUr(F)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "  \u00d7  "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v5, :cond_b

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v4

    check-cast v7, LbcOBOeMNL;

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v4, v5

    const/high16 v5, 0x41000000    # 8.0f

    move v6, v5

    move-object/from16 v16, v7

    move v7, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v16

    move-object/from16 v4, p2

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v6

    const/high16 v4, 0x44020000    # 520.0f

    const/4 v7, 0x0

    invoke-static {v6, v7, v4, v11}, Landroidx/compose/foundation/layout/K1RHrz;->O6GpiiET(LxxxBs8;FFI)LxxxBs8;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v7

    invoke-static {v4, v7}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    sget-wide v7, LXcKdE5p6S;->QVd7WzeM:J

    const v9, 0x3f70a3d7    # 0.94f

    invoke-static {v7, v8, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v7

    sget-object v9, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v4, v7, v8, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    invoke-static {v4}, LmerbN6e;->K9OlLG(LxxxBs8;)LxxxBs8;

    move-result-object v4

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v4, v7, v5}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v4

    new-instance v8, LxCKivj;

    new-instance v3, LbnwYWoiN;

    move-object/from16 v19, v14

    const/4 v14, 0x3

    invoke-direct {v3, v14, v10}, LbnwYWoiN;-><init>(IB)V

    move-object/from16 v20, v15

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v8, v15, v11, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v3, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v15, 0x6

    invoke-static {v8, v3, v12, v15}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v6, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v12, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v21, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_c

    invoke-virtual {v12, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v15, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_d

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v6, v12, v6, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v5, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v6, LxCKivj;

    new-instance v11, LbnwYWoiN;

    invoke-direct {v11, v14, v10}, LbnwYWoiN;-><init>(IB)V

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v6, v10, v14, v11}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v10, 0x36

    invoke-static {v6, v4, v12, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v10, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move/from16 v24, v0

    invoke-static {v12, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v25, v1

    iget-boolean v1, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v1, :cond_f

    invoke-virtual {v12, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_9
    invoke-static {v12, v15, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v12, v3, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_10

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v10, v12, v10, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    invoke-static {v12, v5, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-object v1, Lkw71SC;->f6rOkeW:Ltjvwl;

    invoke-static {v0, v1}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-wide v10, LXcKdE5p6S;->efpUr:J

    invoke-static {v0, v10, v11, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v12, v1}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    move-object v0, v2

    move-object v6, v3

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    const/16 v9, 0xc

    move-object v11, v4

    move-object v10, v5

    invoke-static {v9}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    move-object/from16 v22, v6

    sget-object v6, LZSYDwg6;->K9OlLG:LZSYDwg6;

    move-object/from16 v26, v10

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v9, v1

    const-wide/16 v27, 0x0

    cmpl-double v9, v9, v27

    const-string v29, "invalid weight; must be greater than zero"

    if-lez v9, :cond_12

    :goto_a
    move v9, v1

    goto :goto_b

    :cond_12
    invoke-static/range {v29 .. v29}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v9, v30

    if-lez v10, :cond_13

    move/from16 v10, v30

    :goto_c
    const/4 v9, 0x1

    goto :goto_d

    :cond_13
    move v10, v9

    goto :goto_c

    :goto_d
    invoke-direct {v1, v10, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move-object v10, v14

    const/16 v14, 0x6d80

    move-object/from16 v31, v15

    const/16 v15, 0x3e0

    move-object/from16 v32, v7

    const/4 v7, 0x0

    move-object/from16 v33, v8

    move/from16 v34, v9

    const-wide/16 v8, 0x0

    move-object/from16 v35, v10

    const/4 v10, 0x0

    move-object/from16 v36, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move-object/from16 v37, v19

    move-object/from16 v40, v22

    move-object/from16 v42, v26

    move-object/from16 v39, v31

    move-object/from16 v41, v32

    move-object/from16 v38, v33

    move-object/from16 v44, v35

    move-object/from16 v43, v36

    move-object/from16 v13, p3

    move-object/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v15}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object v12, v13

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v0, LxCKivj;

    new-instance v1, LbnwYWoiN;

    const/4 v2, 0x3

    const/4 v8, 0x0

    invoke-direct {v1, v2, v8}, LbnwYWoiN;-><init>(IB)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v0, v2, v15, v1}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v11, v43

    const/16 v14, 0x36

    invoke-static {v0, v11, v12, v14}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v1, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    move-object/from16 v10, v44

    invoke-static {v12, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v4, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_14

    move-object/from16 v4, v38

    invoke-virtual {v12, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_e
    move-object/from16 v5, v39

    goto :goto_f

    :cond_14
    move-object/from16 v4, v38

    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    goto :goto_e

    :goto_f
    invoke-static {v12, v5, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v6, v40

    invoke-static {v12, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_15

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v0, v41

    goto :goto_11

    :cond_16
    move-object/from16 v0, v41

    :goto_10
    move-object/from16 v1, v42

    goto :goto_12

    :goto_11
    invoke-static {v1, v12, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_10

    :goto_12
    invoke-static {v12, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v2, v8}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v13, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v12, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_17

    invoke-virtual {v12, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_13
    invoke-static {v12, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v12, v6, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_18

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v3, v12, v3, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_19
    invoke-static {v12, v1, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    if-eqz v3, :cond_1a

    iget-object v0, v3, LfGWhN;->whjgU:Ljava/lang/String;

    const-string v1, "\u00d7 "

    invoke-static {v1, v0}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_1a
    invoke-interface/range {v25 .. v25}, LclnTCv2M;->fYUvDJ()Ljava/lang/String;

    move-result-object v0

    :goto_14
    if-eqz v3, :cond_1b

    move v10, v15

    goto :goto_15

    :cond_1b
    move v10, v8

    :goto_15
    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v18

    if-ne v1, v9, :cond_1c

    new-instance v1, LWLwdfdEN;

    const/16 v2, 0x9

    move-object/from16 v7, v17

    invoke-direct {v1, v7, v2}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1c
    move-object/from16 v7, v17

    :goto_16
    check-cast v1, LOeH2scV0n;

    const/16 v2, 0x180

    invoke-static {v2, v12, v1, v0, v10}, LWFQv2VwP;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    new-instance v0, LWLwdfdEN;

    const/16 v1, 0xa

    invoke-direct {v0, v7, v1}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1d
    move-object v11, v0

    check-cast v11, LOeH2scV0n;

    new-instance v0, LUUMcju;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v2, v16

    move-object/from16 v1, v19

    move-object/from16 v6, v25

    invoke-direct/range {v0 .. v7}, LUUMcju;-><init>(LQoGMi;LvGids;LfGWhN;LWcEWMG;LGkvO8DQb;LclnTCv2M;LbcOBOeMNL;)V

    const v1, -0x5373853c

    invoke-static {v1, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/16 v13, 0x30

    const/16 v14, 0x7fc

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v23, v8

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object v1, v11

    move-object v11, v0

    move v0, v10

    const/4 v10, 0x0

    move-object/from16 v45, v18

    invoke-static/range {v0 .. v14}, LbXf5na;->f6rOkeW(ZLOeH2scV0n;LxxxBs8;JLi54hsDt;LEq1ja;LQSmcwHoKz;JFLI5TUgJER;LA9wpCYS;II)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    cmpl-double v0, v2, v27

    if-lez v0, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-static/range {v29 .. v29}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_17
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v2, v1, v30

    if-lez v2, :cond_1f

    move/from16 v6, v30

    goto :goto_18

    :cond_1f
    move v6, v1

    :goto_18
    invoke-direct {v0, v6, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v12, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-interface/range {v25 .. v25}, LclnTCv2M;->FHhCT8TJV()Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v1, v24, 0xe

    const/4 v2, 0x4

    if-eq v1, v2, :cond_20

    const/4 v10, 0x0

    :goto_19
    move-object/from16 v5, p1

    goto :goto_1a

    :cond_20
    move v10, v15

    goto :goto_19

    :goto_1a
    invoke-virtual {v12, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v10

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v45

    if-nez v3, :cond_22

    if-ne v4, v9, :cond_21

    goto :goto_1b

    :cond_21
    move-object/from16 v3, p0

    goto :goto_1c

    :cond_22
    :goto_1b
    new-instance v4, LNjTMcn;

    const/16 v6, 0xc

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v6, v5}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1c
    check-cast v4, LOeH2scV0n;

    const/16 v6, 0x30

    const/4 v8, 0x0

    invoke-static {v6, v12, v4, v0, v8}, LWFQv2VwP;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    invoke-interface/range {v25 .. v25}, LclnTCv2M;->EK0fh()Ljava/lang/String;

    move-result-object v0

    if-eq v1, v2, :cond_23

    move v10, v8

    goto :goto_1d

    :cond_23
    move v10, v15

    :goto_1d
    invoke-virtual {v12, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v10

    move-object/from16 v2, v25

    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_24

    if-ne v4, v9, :cond_25

    :cond_24
    new-instance v4, LXMYt1;

    const/16 v1, 0xd

    invoke-direct {v4, v1, v3, v5, v2}, LXMYt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, LOeH2scV0n;

    invoke-static {v6, v12, v4, v0, v15}, LWFQv2VwP;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1e

    :cond_26
    move-object v3, v1

    move-object v5, v2

    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_1e
    invoke-virtual {v12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_27

    new-instance v0, Lkk6Hr;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lkk6Hr;-><init>(LWcEWMG;LGkvO8DQb;LxxxBs8;II)V

    goto/16 :goto_4

    :cond_27
    return-void
.end method

.method public static yzolvGg(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v1, 0x8

    if-eq p0, v1, :cond_5

    const/16 v2, 0x10

    if-eq p0, v2, :cond_4

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x7

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    return v0

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    return v1

    :cond_7
    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
