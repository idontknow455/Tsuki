.class public abstract Landroidx/compose/ui/layout/BJ6if9D7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LGd97N;

.field public static final f6rOkeW:LGd97N;

.field public static final whjgU:[Lkn8ISw6;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, LGd97N;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LGd97N;-><init>(I)V

    sget-object v2, Lkn8ISw6;->f6rOkeW:LVQoGGg6wE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LVQoGGg6wE;->HFMOOd6dn:Ln65jxs8Go;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    sget-object v4, LVQoGGg6wE;->UgSSdblux:Ln65jxs8Go;

    const/4 v5, 0x2

    invoke-virtual {v0, v5, v4}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    sget-object v6, LVQoGGg6wE;->whjgU:Ln65jxs8Go;

    const/4 v7, 0x4

    invoke-virtual {v0, v7, v6}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    sget-object v8, LVQoGGg6wE;->ul9uLJUM:Ln65jxs8Go;

    invoke-virtual {v0, v1, v8}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    sget-object v9, LVQoGGg6wE;->pCMOplmOO:Ln65jxs8Go;

    const/16 v10, 0x10

    invoke-virtual {v0, v10, v9}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    sget-object v11, LVQoGGg6wE;->l844Z:Ln65jxs8Go;

    const/16 v12, 0x20

    invoke-virtual {v0, v12, v11}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    sget-object v13, LVQoGGg6wE;->ADIKda:Ln65jxs8Go;

    const/16 v14, 0x40

    invoke-virtual {v0, v14, v13}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    sput-object v0, Landroidx/compose/ui/layout/BJ6if9D7;->f6rOkeW:LGd97N;

    const/16 v0, 0x9

    new-array v0, v0, [Lkn8ISw6;

    const/4 v15, 0x0

    aput-object v2, v0, v15

    aput-object v4, v0, v3

    aput-object v6, v0, v5

    const/4 v15, 0x3

    aput-object v13, v0, v15

    aput-object v9, v0, v7

    const/4 v15, 0x5

    aput-object v11, v0, v15

    const/4 v15, 0x6

    aput-object v8, v0, v15

    sget-object v15, LVQoGGg6wE;->AAWjF6fH:Ln65jxs8Go;

    move/from16 v16, v1

    const/4 v1, 0x7

    aput-object v15, v0, v1

    sget-object v15, LVQoGGg6wE;->ezDzCv6:Ln65jxs8Go;

    aput-object v15, v0, v16

    sput-object v0, Landroidx/compose/ui/layout/BJ6if9D7;->whjgU:[Lkn8ISw6;

    new-instance v0, LGd97N;

    invoke-direct {v0, v1}, LGd97N;-><init>(I)V

    invoke-virtual {v0, v3, v2}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v4}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    invoke-virtual {v0, v7, v6}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    invoke-virtual {v0, v10, v9}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    invoke-virtual {v0, v14, v13}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    invoke-virtual {v0, v12, v11}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v0, v1, v8}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    sput-object v0, Landroidx/compose/ui/layout/BJ6if9D7;->ezDzCv6:LGd97N;

    return-void
.end method

.method public static final f6rOkeW(LxAsA5xTty;Lkq5AXGIj;JII)V
    .locals 6

    const-wide/16 v0, -0x1

    invoke-static {p2, p3, v0, v1}, LkkE67MZZm;->ETXmI(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x30

    ushr-long v0, p2, v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/16 v1, 0x20

    ushr-long v4, p2, v1

    and-long/2addr v4, v2

    long-to-int v1, v4

    int-to-float v1, v1

    const/16 v4, 0x10

    ushr-long v4, p2, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    sub-int/2addr p4, v4

    int-to-float p4, p4

    and-long/2addr p2, v2

    long-to-int p2, p2

    sub-int/2addr p5, p2

    int-to-float p2, p5

    invoke-virtual {p1}, Lkq5AXGIj;->whjgU()LBlRTkdT;

    move-result-object p3

    invoke-virtual {p0, p3, v0}, LxAsA5xTty;->whjgU(LBlRTkdT;F)V

    invoke-virtual {p1}, Lkq5AXGIj;->ul9uLJUM()LBlRTkdT;

    move-result-object p3

    invoke-virtual {p0, p3, v1}, LxAsA5xTty;->whjgU(LBlRTkdT;F)V

    invoke-virtual {p1}, Lkq5AXGIj;->ezDzCv6()LBlRTkdT;

    move-result-object p3

    invoke-virtual {p0, p3, p4}, LxAsA5xTty;->whjgU(LBlRTkdT;F)V

    invoke-virtual {p1}, Lkq5AXGIj;->f6rOkeW()LBlRTkdT;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LxAsA5xTty;->whjgU(LBlRTkdT;F)V

    :cond_0
    return-void
.end method

.method public static final whjgU(LvIwlDUz;)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/RulerProviderModifierElement;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/RulerProviderModifierElement;-><init>(LvIwlDUz;)V

    return-object v0
.end method
