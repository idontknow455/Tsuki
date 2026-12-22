.class public final Lzh;
.super Lwm1;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lw32;

.field public final ETXmI:Lzk;

.field public final QVd7WzeM:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lzk;)V
    .locals 1

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {v0, p1, p2}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lwm1;-><init>(I)V

    new-instance v0, Lw32;

    invoke-direct {v0, p1, p2}, Lw32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lzh;->AAWjF6fH:Lw32;

    iput-object p3, p0, Lzh;->QVd7WzeM:Ljava/lang/String;

    iput-object p4, p0, Lzh;->ETXmI:Lzk;

    return-void
.end method


# virtual methods
.method public final pyd8GKq()V
    .locals 9

    iget-object v0, p0, Lzh;->QVd7WzeM:Ljava/lang/String;

    iget-object v1, p0, Lzh;->ETXmI:Lzk;

    iget-object v4, p0, Lzh;->AAWjF6fH:Lw32;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lzk;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lxx1;

    new-instance v2, LVfGLH9F;

    sget-object v5, Lkq;->l844Z:Li81;

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LVfGLH9F;->rj2oTU(Ljava/lang/String;)Lh2YQEP;

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v4, v0, p0}, Lw32;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;)Ld32;

    return-void
.end method
