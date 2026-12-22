.class public final LC5oBVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LySPXLQfd;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:[I

.field public ETXmI:I

.field public K9OlLG:I

.field public final LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:[Ljava/lang/Object;

.field public VqSO4Lt:Ljava/util/ArrayList;

.field public qLct9R1Ik:Ljava/util/HashMap;

.field public rj2oTU:LGd97N;

.field public wZgCypW:Z

.field public yzolvGg:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, LC5oBVE;->ADIKda:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LC5oBVE;->QVd7WzeM:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LC5oBVE;->LyrUgTu:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC5oBVE;->VqSO4Lt:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ETXmI()LyCstJF;
    .locals 2

    iget-boolean v0, p0, LC5oBVE;->wZgCypW:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LC5oBVE;->yzolvGg:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LC5oBVE;->wZgCypW:Z

    iget v1, p0, LC5oBVE;->K9OlLG:I

    add-int/2addr v1, v0

    iput v1, p0, LC5oBVE;->K9OlLG:I

    new-instance v0, LyCstJF;

    invoke-direct {v0, p0}, LyCstJF;-><init>(LC5oBVE;)V

    return-object v0
.end method

.method public final LyrUgTu(I)LqQOP4G;
    .locals 3

    iget-object v0, p0, LC5oBVE;->qLct9R1Ik:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LC5oBVE;->wZgCypW:Z

    if-eqz v2, :cond_0

    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v2}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    if-ltz p1, :cond_1

    iget v2, p0, LC5oBVE;->AAWjF6fH:I

    if-ge p1, v2, :cond_1

    iget-object p0, p0, LC5oBVE;->VqSO4Lt:Ljava/util/ArrayList;

    invoke-static {p0, p1, v2}, LKP7JerG8;->ul9uLJUM(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmZqYa7MrZ;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LqQOP4G;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final UgSSdblux()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LC5oBVE;->qLct9R1Ik:Ljava/util/HashMap;

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, LDBaLE;

    const/4 v1, 0x0

    iget v2, p0, LC5oBVE;->AAWjF6fH:I

    invoke-direct {v0, p0, v1, v2}, LDBaLE;-><init>(LC5oBVE;II)V

    return-object v0
.end method

.method public final l844Z(LmZqYa7MrZ;)I
    .locals 0

    iget-boolean p0, p0, LC5oBVE;->wZgCypW:Z

    if-eqz p0, :cond_0

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LmZqYa7MrZ;->f6rOkeW()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    iget p0, p1, LmZqYa7MrZ;->f6rOkeW:I

    return p0
.end method

.method public final pCMOplmOO()LqilMAlM7;
    .locals 1

    iget-boolean v0, p0, LC5oBVE;->wZgCypW:Z

    if-nez v0, :cond_0

    iget v0, p0, LC5oBVE;->yzolvGg:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LC5oBVE;->yzolvGg:I

    new-instance v0, LqilMAlM7;

    invoke-direct {v0, p0}, LqilMAlM7;-><init>(LC5oBVE;)V

    return-object v0

    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final yzolvGg(LmZqYa7MrZ;)Z
    .locals 3

    invoke-virtual {p1}, LmZqYa7MrZ;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LC5oBVE;->VqSO4Lt:Ljava/util/ArrayList;

    iget v1, p1, LmZqYa7MrZ;->f6rOkeW:I

    iget v2, p0, LC5oBVE;->AAWjF6fH:I

    invoke-static {v0, v1, v2}, LKP7JerG8;->ul9uLJUM(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LC5oBVE;->VqSO4Lt:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
