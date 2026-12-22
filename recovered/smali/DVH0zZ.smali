.class public final LDVH0zZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v1apS:Ljava/util/WeakHashMap;


# instance fields
.field public final AAWjF6fH:LdcU7yW;

.field public final ADIKda:LXL5x2G8;

.field public final ETXmI:LdcU7yW;

.field public final HFMOOd6dn:LXL5x2G8;

.field public final K9OlLG:LdcU7yW;

.field public final LyrUgTu:LdcU7yW;

.field public final O6GpiiET:LRyPEO;

.field public final QVd7WzeM:LZCMrCxvb;

.field public final UgSSdblux:LXL5x2G8;

.field public final VqSO4Lt:LdcU7yW;

.field public final ezDzCv6:LXL5x2G8;

.field public final f6rOkeW:LXL5x2G8;

.field public final l844Z:LXL5x2G8;

.field public final pCMOplmOO:LXL5x2G8;

.field public final qLct9R1Ik:LdcU7yW;

.field public rGxYDgGQl:I

.field public final rj2oTU:Z

.field public final ul9uLJUM:LXL5x2G8;

.field public final wZgCypW:LdcU7yW;

.field public final whjgU:LXL5x2G8;

.field public final yzolvGg:LdcU7yW;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, LSidGeT8;->l844Z(ILjava/lang/String;)LXL5x2G8;

    move-result-object v1

    iput-object v1, v0, LDVH0zZ;->f6rOkeW:LXL5x2G8;

    const/16 v1, 0x80

    const-string v3, "displayCutout"

    invoke-static {v1, v3}, LSidGeT8;->l844Z(ILjava/lang/String;)LXL5x2G8;

    move-result-object v1

    iput-object v1, v0, LDVH0zZ;->whjgU:LXL5x2G8;

    const-string v3, "ime"

    const/16 v4, 0x8

    invoke-static {v4, v3}, LSidGeT8;->l844Z(ILjava/lang/String;)LXL5x2G8;

    move-result-object v3

    iput-object v3, v0, LDVH0zZ;->ezDzCv6:LXL5x2G8;

    const/16 v5, 0x20

    const-string v6, "mandatorySystemGestures"

    invoke-static {v5, v6}, LSidGeT8;->l844Z(ILjava/lang/String;)LXL5x2G8;

    move-result-object v5

    iput-object v5, v0, LDVH0zZ;->ul9uLJUM:LXL5x2G8;

    const-string v6, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v7, v6}, LSidGeT8;->l844Z(ILjava/lang/String;)LXL5x2G8;

    move-result-object v6

    iput-object v6, v0, LDVH0zZ;->l844Z:LXL5x2G8;

    const-string v6, "statusBars"

    const/4 v8, 0x1

    invoke-static {v8, v6}, LSidGeT8;->l844Z(ILjava/lang/String;)LXL5x2G8;

    move-result-object v6

    iput-object v6, v0, LDVH0zZ;->UgSSdblux:LXL5x2G8;

    const-string v6, "systemBars"

    const/4 v9, 0x7

    invoke-static {v9, v6}, LSidGeT8;->l844Z(ILjava/lang/String;)LXL5x2G8;

    move-result-object v6

    iput-object v6, v0, LDVH0zZ;->HFMOOd6dn:LXL5x2G8;

    const/16 v10, 0x10

    const-string v11, "systemGestures"

    invoke-static {v10, v11}, LSidGeT8;->l844Z(ILjava/lang/String;)LXL5x2G8;

    move-result-object v10

    iput-object v10, v0, LDVH0zZ;->pCMOplmOO:LXL5x2G8;

    const-string v11, "tappableElement"

    const/16 v12, 0x40

    invoke-static {v12, v11}, LSidGeT8;->l844Z(ILjava/lang/String;)LXL5x2G8;

    move-result-object v11

    iput-object v11, v0, LDVH0zZ;->ADIKda:LXL5x2G8;

    new-instance v13, LdcU7yW;

    new-instance v14, LtyxIXOtqM;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v15, v15}, LtyxIXOtqM;-><init>(IIII)V

    const-string v15, "waterfall"

    invoke-direct {v13, v14, v15}, LdcU7yW;-><init>(LtyxIXOtqM;Ljava/lang/String;)V

    iput-object v13, v0, LDVH0zZ;->AAWjF6fH:LdcU7yW;

    new-instance v14, LZCMrCxvb;

    invoke-direct {v14, v6, v3}, LZCMrCxvb;-><init>(Lq5Ppg;Lq5Ppg;)V

    new-instance v3, LZCMrCxvb;

    invoke-direct {v3, v14, v1}, LZCMrCxvb;-><init>(Lq5Ppg;Lq5Ppg;)V

    iput-object v3, v0, LDVH0zZ;->QVd7WzeM:LZCMrCxvb;

    new-instance v1, LZCMrCxvb;

    invoke-direct {v1, v11, v5}, LZCMrCxvb;-><init>(Lq5Ppg;Lq5Ppg;)V

    new-instance v3, LZCMrCxvb;

    invoke-direct {v3, v1, v10}, LZCMrCxvb;-><init>(Lq5Ppg;Lq5Ppg;)V

    new-instance v1, LZCMrCxvb;

    invoke-direct {v1, v3, v13}, LZCMrCxvb;-><init>(Lq5Ppg;Lq5Ppg;)V

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v2, v1}, LSidGeT8;->HFMOOd6dn(ILjava/lang/String;)LdcU7yW;

    move-result-object v1

    iput-object v1, v0, LDVH0zZ;->ETXmI:LdcU7yW;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v1}, LSidGeT8;->HFMOOd6dn(ILjava/lang/String;)LdcU7yW;

    move-result-object v1

    iput-object v1, v0, LDVH0zZ;->yzolvGg:LdcU7yW;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v8, v1}, LSidGeT8;->HFMOOd6dn(ILjava/lang/String;)LdcU7yW;

    move-result-object v1

    iput-object v1, v0, LDVH0zZ;->LyrUgTu:LdcU7yW;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v9, v1}, LSidGeT8;->HFMOOd6dn(ILjava/lang/String;)LdcU7yW;

    move-result-object v1

    iput-object v1, v0, LDVH0zZ;->wZgCypW:LdcU7yW;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v12, v1}, LSidGeT8;->HFMOOd6dn(ILjava/lang/String;)LdcU7yW;

    move-result-object v1

    iput-object v1, v0, LDVH0zZ;->K9OlLG:LdcU7yW;

    const-string v1, "imeAnimationTarget"

    invoke-static {v4, v1}, LSidGeT8;->HFMOOd6dn(ILjava/lang/String;)LdcU7yW;

    move-result-object v1

    iput-object v1, v0, LDVH0zZ;->VqSO4Lt:LdcU7yW;

    const-string v1, "imeAnimationSource"

    invoke-static {v4, v1}, LSidGeT8;->HFMOOd6dn(ILjava/lang/String;)LdcU7yW;

    move-result-object v1

    iput-object v1, v0, LDVH0zZ;->qLct9R1Ik:LdcU7yW;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f080076

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    iput-boolean v15, v0, LDVH0zZ;->rj2oTU:Z

    new-instance v1, LRyPEO;

    invoke-direct {v1, v0}, LRyPEO;-><init>(LDVH0zZ;)V

    iput-object v1, v0, LDVH0zZ;->O6GpiiET:LRyPEO;

    return-void
.end method

.method public static f6rOkeW(LDVH0zZ;LE9psu;)V
    .locals 5

    iget-object v0, p0, LDVH0zZ;->f6rOkeW:LXL5x2G8;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LXL5x2G8;->UgSSdblux(LE9psu;I)V

    iget-object v0, p0, LDVH0zZ;->ezDzCv6:LXL5x2G8;

    invoke-virtual {v0, p1, v1}, LXL5x2G8;->UgSSdblux(LE9psu;I)V

    iget-object v0, p0, LDVH0zZ;->whjgU:LXL5x2G8;

    invoke-virtual {v0, p1, v1}, LXL5x2G8;->UgSSdblux(LE9psu;I)V

    iget-object v0, p0, LDVH0zZ;->l844Z:LXL5x2G8;

    invoke-virtual {v0, p1, v1}, LXL5x2G8;->UgSSdblux(LE9psu;I)V

    iget-object v0, p0, LDVH0zZ;->UgSSdblux:LXL5x2G8;

    invoke-virtual {v0, p1, v1}, LXL5x2G8;->UgSSdblux(LE9psu;I)V

    iget-object v0, p0, LDVH0zZ;->HFMOOd6dn:LXL5x2G8;

    invoke-virtual {v0, p1, v1}, LXL5x2G8;->UgSSdblux(LE9psu;I)V

    iget-object v0, p0, LDVH0zZ;->pCMOplmOO:LXL5x2G8;

    invoke-virtual {v0, p1, v1}, LXL5x2G8;->UgSSdblux(LE9psu;I)V

    iget-object v0, p0, LDVH0zZ;->ADIKda:LXL5x2G8;

    invoke-virtual {v0, p1, v1}, LXL5x2G8;->UgSSdblux(LE9psu;I)V

    iget-object v0, p0, LDVH0zZ;->ul9uLJUM:LXL5x2G8;

    invoke-virtual {v0, p1, v1}, LXL5x2G8;->UgSSdblux(LE9psu;I)V

    iget-object v0, p0, LDVH0zZ;->ETXmI:LdcU7yW;

    const/4 v2, 0x4

    iget-object v3, p1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v3, v2}, LegEfn;->pCMOplmOO(I)LSZfC1kKe;

    move-result-object v2

    invoke-static {v2}, LSzY3wFc;->JDp16(LSZfC1kKe;)LtyxIXOtqM;

    move-result-object v2

    invoke-virtual {v0, v2}, LdcU7yW;->UgSSdblux(LtyxIXOtqM;)V

    iget-object v0, p0, LDVH0zZ;->yzolvGg:LdcU7yW;

    iget-object v2, p1, LE9psu;->f6rOkeW:LegEfn;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LegEfn;->pCMOplmOO(I)LSZfC1kKe;

    move-result-object v2

    invoke-static {v2}, LSzY3wFc;->JDp16(LSZfC1kKe;)LtyxIXOtqM;

    move-result-object v2

    invoke-virtual {v0, v2}, LdcU7yW;->UgSSdblux(LtyxIXOtqM;)V

    iget-object v0, p0, LDVH0zZ;->LyrUgTu:LdcU7yW;

    iget-object v2, p1, LE9psu;->f6rOkeW:LegEfn;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LegEfn;->pCMOplmOO(I)LSZfC1kKe;

    move-result-object v2

    invoke-static {v2}, LSzY3wFc;->JDp16(LSZfC1kKe;)LtyxIXOtqM;

    move-result-object v2

    invoke-virtual {v0, v2}, LdcU7yW;->UgSSdblux(LtyxIXOtqM;)V

    iget-object v0, p0, LDVH0zZ;->wZgCypW:LdcU7yW;

    const/4 v2, 0x7

    iget-object v4, p1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v4, v2}, LegEfn;->pCMOplmOO(I)LSZfC1kKe;

    move-result-object v2

    invoke-static {v2}, LSzY3wFc;->JDp16(LSZfC1kKe;)LtyxIXOtqM;

    move-result-object v2

    invoke-virtual {v0, v2}, LdcU7yW;->UgSSdblux(LtyxIXOtqM;)V

    iget-object v0, p0, LDVH0zZ;->K9OlLG:LdcU7yW;

    const/16 v2, 0x40

    iget-object v4, p1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v4, v2}, LegEfn;->pCMOplmOO(I)LSZfC1kKe;

    move-result-object v2

    invoke-static {v2}, LSzY3wFc;->JDp16(LSZfC1kKe;)LtyxIXOtqM;

    move-result-object v2

    invoke-virtual {v0, v2}, LdcU7yW;->UgSSdblux(LtyxIXOtqM;)V

    iget-object p1, p1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {p1}, LegEfn;->UgSSdblux()LuTDg3VOkA;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LuTDg3VOkA;->f6rOkeW()LSZfC1kKe;

    move-result-object p1

    iget-object p0, p0, LDVH0zZ;->AAWjF6fH:LdcU7yW;

    invoke-static {p1}, LSzY3wFc;->JDp16(LSZfC1kKe;)LtyxIXOtqM;

    move-result-object p1

    invoke-virtual {p0, p1}, LdcU7yW;->UgSSdblux(LtyxIXOtqM;)V

    :cond_0
    sget-object p0, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    iget-object p1, p1, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_1

    move v1, v3

    :cond_1
    monitor-exit p0

    if-eqz v1, :cond_2

    invoke-static {}, LZdhyOTyW9;->f6rOkeW()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
