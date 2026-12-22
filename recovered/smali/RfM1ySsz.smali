.class public final synthetic LRfM1ySsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LE4sIsMJ;LbcOBOeMNL;ILdLG4I;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LRfM1ySsz;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRfM1ySsz;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LRfM1ySsz;->yzolvGg:Ljava/lang/Object;

    iput p3, p0, LRfM1ySsz;->AAWjF6fH:I

    iput-object p4, p0, LRfM1ySsz;->LyrUgTu:Ljava/lang/Object;

    iput p5, p0, LRfM1ySsz;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(LWfefWIz4;ILyLL1s;ILghIqyIBc;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, LRfM1ySsz;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRfM1ySsz;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LRfM1ySsz;->AAWjF6fH:I

    iput-object p3, p0, LRfM1ySsz;->yzolvGg:Ljava/lang/Object;

    iput p4, p0, LRfM1ySsz;->QVd7WzeM:I

    iput-object p5, p0, LRfM1ySsz;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LZsGXTw2sM;IILJFQRMx;LDAfRLw;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, LRfM1ySsz;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRfM1ySsz;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LRfM1ySsz;->AAWjF6fH:I

    iput p3, p0, LRfM1ySsz;->QVd7WzeM:I

    iput-object p4, p0, LRfM1ySsz;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LRfM1ySsz;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, LRfM1ySsz;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    iget-object v4, v0, LRfM1ySsz;->LyrUgTu:Ljava/lang/Object;

    iget-object v5, v0, LRfM1ySsz;->yzolvGg:Ljava/lang/Object;

    iget v6, v0, LRfM1ySsz;->QVd7WzeM:I

    iget v7, v0, LRfM1ySsz;->AAWjF6fH:I

    iget-object v0, v0, LRfM1ySsz;->ETXmI:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, LZsGXTw2sM;

    iget-object v1, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LQM13DLl5f;

    check-cast v5, LJFQRMx;

    check-cast v4, LDAfRLw;

    invoke-interface {v4}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v3, v5, LJFQRMx;->AAWjF6fH:Z

    invoke-virtual {v5}, LJFQRMx;->whjgU()LkhNjx;

    move-result-object v4

    sget-object v5, LkhNjx;->ADIKda:LkhNjx;

    if-ne v4, v5, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    invoke-virtual {v1, v7}, LQM13DLl5f;->AAWjF6fH(I)J

    move-result-wide v10

    iget-object v5, v1, LQM13DLl5f;->whjgU:Lk7lr2I;

    sget v12, LdaAp3zg;->ezDzCv6:I

    const/16 v12, 0x20

    shr-long v12, v10, v12

    long-to-int v12, v12

    iget v13, v5, Lk7lr2I;->UgSSdblux:I

    invoke-virtual {v5, v12}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v14

    if-ne v14, v2, :cond_1

    goto :goto_1

    :cond_1
    if-lt v2, v13, :cond_2

    add-int/lit8 v12, v13, -0x1

    invoke-virtual {v1, v12}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result v12

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result v12

    :goto_1
    const-wide v14, 0xffffffffL

    and-long/2addr v10, v14

    long-to-int v1, v10

    invoke-virtual {v5, v1}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v10

    if-ne v10, v2, :cond_3

    goto :goto_2

    :cond_3
    if-lt v2, v13, :cond_4

    sub-int/2addr v13, v8

    invoke-virtual {v5, v13, v9}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v2, v9}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result v1

    :goto_2
    if-ne v12, v6, :cond_5

    invoke-virtual {v0, v1}, LZsGXTw2sM;->whjgU(I)Lztup5343z;

    move-result-object v0

    goto :goto_4

    :cond_5
    if-ne v1, v6, :cond_6

    invoke-virtual {v0, v12}, LZsGXTw2sM;->whjgU(I)Lztup5343z;

    move-result-object v0

    goto :goto_4

    :cond_6
    xor-int v2, v3, v4

    if-eqz v2, :cond_7

    if-gt v7, v1, :cond_8

    goto :goto_3

    :cond_7
    if-lt v7, v12, :cond_9

    :cond_8
    move v12, v1

    :cond_9
    :goto_3
    invoke-virtual {v0, v12}, LZsGXTw2sM;->whjgU(I)Lztup5343z;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_0
    check-cast v0, LWfefWIz4;

    check-cast v5, LyLL1s;

    check-cast v4, LghIqyIBc;

    iget-object v1, v0, LWfefWIz4;->f6rOkeW:Ly6W7x;

    iget v10, v0, LWfefWIz4;->whjgU:I

    filled-new-array {v10}, [I

    move-result-object v10

    const-string v11, "bindFramebuffer"

    const/4 v12, 0x4

    invoke-static {v1, v11, v10, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    iget-object v10, v0, LWfefWIz4;->f6rOkeW:Ly6W7x;

    iget-object v11, v4, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v4, v4, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    filled-new-array {v9, v9, v11, v4}, [I

    move-result-object v4

    const-string v11, "viewport"

    invoke-static {v10, v11, v4, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 v4, 0xc11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v11, 0xb71

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0xb44

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x809e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x80a0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v4, v11, v13, v14, v15}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v13, "disable"

    filled-new-array {v11}, [I

    move-result-object v11

    invoke-static {v10, v13, v11, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    goto :goto_5

    :cond_a
    const-string v4, "colorMask"

    filled-new-array {v8, v8, v8, v8}, [I

    move-result-object v11

    invoke-static {v10, v4, v11, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    if-nez v7, :cond_b

    new-array v4, v12, [F

    fill-array-data v4, :array_0

    const-string v7, "clearColor"

    const/4 v11, 0x2

    invoke-static {v10, v7, v3, v4, v11}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 v4, 0x4000

    filled-new-array {v4}, [I

    move-result-object v4

    const-string v7, "clear"

    invoke-static {v10, v7, v4, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    :cond_b
    const/16 v4, 0xbe2

    filled-new-array {v4}, [I

    move-result-object v4

    const-string v7, "enable"

    invoke-static {v10, v7, v4, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v4, "blendEquation"

    const v7, 0x8006

    filled-new-array {v7, v7}, [I

    move-result-object v7

    invoke-static {v10, v4, v7, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v4, "blendFunction"

    filled-new-array {v8, v8, v8, v8}, [I

    move-result-object v7

    invoke-static {v10, v4, v7, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    invoke-virtual {v1}, Ly6W7x;->AAWjF6fH()I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v4

    const-string v7, "useProgram"

    invoke-static {v1, v7, v4, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const v4, 0x84c0

    filled-new-array {v4}, [I

    move-result-object v4

    const-string v7, "activeTexture"

    invoke-static {v10, v7, v4, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 v4, 0xde1

    filled-new-array {v4, v6}, [I

    move-result-object v4

    const-string v6, "bindTexture"

    invoke-static {v10, v6, v4, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v4, "uTexture"

    invoke-virtual {v1, v4}, Ly6W7x;->whjgU(Ljava/lang/String;)I

    move-result v4

    filled-new-array {v4, v9}, [I

    move-result-object v4

    const-string v6, "sampler"

    invoke-static {v1, v6, v4, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v4, "uWeight"

    invoke-virtual {v1, v4}, Ly6W7x;->whjgU(Ljava/lang/String;)I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v4

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_c

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v9

    :goto_6
    move-object v7, v5

    check-cast v7, Lvga4y9f;

    iget-boolean v11, v7, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_e

    invoke-virtual {v7}, Lvga4y9f;->next()Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v3

    :cond_e
    move v5, v6

    :goto_7
    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    div-float/2addr v6, v5

    new-array v5, v8, [F

    aput v6, v5, v9

    const-string v6, "scalar"

    invoke-virtual {v1, v6, v4, v5}, Ly6W7x;->ul9uLJUM(Ljava/lang/String;[I[F)V

    const v1, 0x8892

    iget v0, v0, LWfefWIz4;->ul9uLJUM:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const-string v1, "bindBuffer"

    invoke-static {v10, v1, v0, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const-string v4, "attributePointer"

    invoke-static {v10, v4, v1, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v1, "enableAttribute"

    filled-new-array {v9}, [I

    move-result-object v4

    invoke-static {v10, v1, v4, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v1, "drawStrip"

    filled-new-array {v12}, [I

    move-result-object v4

    invoke-static {v10, v1, v4, v3, v12}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v1, "checkError"

    invoke-static {v10, v1, v3, v3, v0}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    return-object v2

    :pswitch_1
    check-cast v0, LE4sIsMJ;

    check-cast v5, LbcOBOeMNL;

    check-cast v4, LdLG4I;

    invoke-interface {v0}, LE4sIsMJ;->f6rOkeW()Z

    move-result v1

    xor-int/lit8 v31, v1, 0x1

    instance-of v1, v0, Lup247;

    if-eqz v1, :cond_f

    move-object v9, v0

    check-cast v9, Lup247;

    const-wide/16 v29, 0x0

    const/16 v32, 0x3fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v9 .. v32}, Lup247;->whjgU(Lup247;Ljava/lang/String;Ljava/lang/String;Lv88DkvF;LYDUwz;IDDZDDDDZDZI)Lup247;

    move-result-object v0

    goto :goto_8

    :cond_f
    instance-of v1, v0, LoOxiq;

    if-eqz v1, :cond_10

    move-object v9, v0

    check-cast v9, LoOxiq;

    const/4 v15, 0x0

    const/16 v17, 0xf

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v31

    invoke-static/range {v9 .. v17}, LoOxiq;->whjgU(LoOxiq;DDIIZI)LoOxiq;

    move-result-object v0

    goto :goto_8

    :cond_10
    instance-of v1, v0, LFukqocW5q;

    if-eqz v1, :cond_11

    move-object v9, v0

    check-cast v9, LFukqocW5q;

    const/16 v16, 0x0

    const/16 v18, 0xf

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move/from16 v17, v31

    invoke-static/range {v9 .. v18}, LFukqocW5q;->whjgU(LFukqocW5q;DDDIZI)LFukqocW5q;

    move-result-object v0

    goto :goto_8

    :cond_11
    move/from16 v1, v31

    instance-of v9, v0, LM5E9jh;

    if-eqz v9, :cond_12

    check-cast v0, LM5E9jh;

    invoke-static {v0, v3, v1, v8}, LM5E9jh;->whjgU(LM5E9jh;LIcGbmWj0B;ZI)LM5E9jh;

    move-result-object v0

    goto :goto_8

    :cond_12
    instance-of v8, v0, LoKLLT;

    if-eqz v8, :cond_13

    check-cast v0, LoKLLT;

    iget-wide v8, v0, LoKLLT;->f6rOkeW:D

    new-instance v0, LoKLLT;

    invoke-direct {v0, v8, v9, v1}, LoKLLT;-><init>(DZ)V

    :goto_8
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v6, v5, v1}, Ls4;->wZgCypW(LdLG4I;ILbcOBOeMNL;Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_13
    invoke-static {}, LhLre3N;->ADIKda()V

    move-object v2, v3

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1406
        0x0
        0x0
        0x0
    .end array-data
.end method
