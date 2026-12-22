.class public final Ljs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls12;
.implements LsIsulD7;
.implements LpTHZBN5D;
.implements LsatMbpofb;
.implements LvjDYg7;
.implements LLZfHUBot;
.implements Luv2HvE;
.implements LaeJj2uU;
.implements LxN5HsWy5r;
.implements LhZLQl867K;
.implements Lj3Y7HY;


# static fields
.field public static final AAWjF6fH:Ljs1;

.field public static final ETXmI:Ljs1;

.field public static final K9OlLG:Ljs1;

.field public static final LyrUgTu:Ljs1;

.field public static final QVd7WzeM:Ljs1;

.field public static final VqSO4Lt:Ljs1;

.field public static final qLct9R1Ik:Ljs1;

.field public static final rj2oTU:Ljs1;

.field public static final wZgCypW:Ljs1;

.field public static final yzolvGg:Ljs1;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljs1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Ljs1;->AAWjF6fH:Ljs1;

    new-instance v0, Ljs1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Ljs1;->QVd7WzeM:Ljs1;

    new-instance v0, Ljs1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Ljs1;->ETXmI:Ljs1;

    new-instance v0, Ljs1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Ljs1;->yzolvGg:Ljs1;

    new-instance v0, Ljs1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Ljs1;->LyrUgTu:Ljs1;

    new-instance v0, Ljs1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Ljs1;->wZgCypW:Ljs1;

    new-instance v0, Ljs1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Ljs1;->K9OlLG:Ljs1;

    new-instance v0, Ljs1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Ljs1;->VqSO4Lt:Ljs1;

    new-instance v0, Ljs1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Ljs1;->qLct9R1Ik:Ljs1;

    new-instance v0, Ljs1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Ljs1;->rj2oTU:Ljs1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljs1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final AAWjF6fH(JJD)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->EdgpIq([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    long-to-double v1, p0

    div-double/2addr v1, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-long v1, v1

    :goto_0
    long-to-double v3, v1

    mul-double/2addr v3, p4

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-long v3, v3

    cmp-long v5, v3, p2

    if-gez v5, :cond_1

    cmp-long v5, v3, p0

    if-lez v5, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    cmp-long p0, p2, p0

    if-lez p0, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public static final K9OlLG(FFFF)Z
    .locals 0

    sub-float/2addr p2, p1

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3d4ccccd    # 0.05f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LyrUgTu(LCIEeezFy;Ljava/lang/String;JLhykPaUvU;LDK9QFO;LRBMrQ;ZI)LeCfmV;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    and-int/lit8 v0, p8, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v13, v3

    goto :goto_0

    :cond_0
    move-object/from16 v13, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move/from16 v16, v8

    goto :goto_1

    :cond_1
    move/from16 v16, p7

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    iget-object v5, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v0, v4, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LuPkbNEF;

    iget-object v0, v0, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    sget-object v3, Lg2n78u6N2;->ul9uLJUM:Ljava/util/List;

    invoke-static {v0}, LwUzRf;->UhKhm3qDn(LgUo9vfan;)Lg2n78u6N2;

    move-result-object v3

    iget-object v9, v3, Lg2n78u6N2;->whjgU:Ljava/util/List;

    const/16 v10, 0xa

    invoke-static {v9, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_2

    move v3, v4

    :cond_2
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LbyduVZTB;

    iget-object v14, v4, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    sget-object v3, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    move-wide/from16 v5, p2

    move-object/from16 v7, p5

    move-object v3, v2

    move-object/from16 v2, p4

    invoke-static/range {v2 .. v7}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v4

    move-object v2, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v11, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LbyduVZTB;

    iget-object v5, v5, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_5
    :goto_5
    if-ge v8, v5, :cond_6

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iget-object v9, v1, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_5

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz55NQeg;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lz55NQeg;->ezDzCv6()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v4}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    move-object v5, v0

    new-instance v0, LeCfmV;

    sget-object v9, Lu3kuG;->ADIKda:Lu3kuG;

    sget-object v8, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v19

    move-object v10, v9

    move-object v6, v11

    move-object v11, v9

    move-object v12, v9

    move-wide/from16 v14, p2

    move-wide/from16 v3, p2

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    invoke-direct/range {v0 .. v19}, LeCfmV;-><init>(LCIEeezFy;Ljava/lang/String;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LRBMrQ;JZLhykPaUvU;LDK9QFO;Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_8
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final yzolvGg(FFFFF)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p4

    mul-float v1, v0, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, p0

    const/high16 p0, 0x40400000    # 3.0f

    mul-float/2addr p0, v0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p4

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    mul-float/2addr p0, p4

    mul-float/2addr p0, p4

    mul-float/2addr p0, p2

    add-float/2addr p0, v0

    mul-float p1, p4, p4

    mul-float/2addr p1, p4

    mul-float/2addr p1, p3

    add-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public ADIKda(Ljava/lang/Class;)La22;
    .locals 2

    const-class p0, Lq02;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lq02;->pCMOplmOO(Ljava/lang/Class;)Lq02;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lq02;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La22;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to get message info for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1
.end method

.method public ETXmI(Ljava/lang/Class;)Z
    .locals 0

    const-class p0, Lq02;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public HFMOOd6dn([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 2

    array-length p0, p1

    const/16 v0, 0x400

    if-gt p0, v0, :cond_0

    return-object p1

    :cond_0
    new-array p0, v0, [Ljava/lang/StackTraceElement;

    const/4 v0, 0x0

    const/16 v1, 0x200

    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {p1, v0, p0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public QVd7WzeM(LRIs4oPKOG;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, LkpF3wsvz;->CaRhJh1(I[I[IZ)V

    return-void
.end method

.method public UgSSdblux(LRIs4oPKOG;I[ILbf7HG;[I)V
    .locals 0

    sget-object p0, Lbf7HG;->ADIKda:Lbf7HG;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, LkpF3wsvz;->CaRhJh1(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, LkpF3wsvz;->CaRhJh1(I[I[IZ)V

    return-void
.end method

.method public ezDzCv6()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f6rOkeW([BII)[B
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ljs1;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LXtwijCz6z;->f6rOkeW:LXtwijCz6z;

    return-object p0

    :pswitch_0
    new-instance p0, Le8Y0wrb;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le8Y0wrb;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public l844Z(LgUo9vfan;LSkjdi;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public pCMOplmOO(LgUo9vfan;)LVJErO4;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LVJErO4;

    invoke-direct {p0}, LVJErO4;-><init>()V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ljs1;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Arrangement#SpaceBetween"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(LgUo9vfan;Ljava/lang/Float;LSkjdi;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0
.end method

.method public wZgCypW(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFUSQDn;

    iget-object v2, v0, LFUSQDn;->f6rOkeW:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v7, LZNhSUO;

    const/4 v1, 0x0

    invoke-direct {v7, v2, v1, v0}, LZNhSUO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LFUSQDn;

    iget-object v3, v0, LFUSQDn;->whjgU:Ljava/util/Set;

    iget-object v4, v0, LFUSQDn;->ezDzCv6:Ljava/util/Set;

    iget v5, v0, LFUSQDn;->ul9uLJUM:I

    iget v6, v0, LFUSQDn;->l844Z:I

    iget-object v8, v0, LFUSQDn;->HFMOOd6dn:Ljava/util/Set;

    invoke-direct/range {v1 .. v8}, LFUSQDn;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILl3RCqHWn;Ljava/util/Set;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public whjgU(LwdpiQb;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, LwdpiQb;->f6rOkeW:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
