.class public final LThBVgMgl;
.super Lxc;
.source "SourceFile"


# instance fields
.field public final JDp16:Landroid/util/SparseBooleanArray;

.field public final LjzdkTaiR:Z

.field public final YjE2wtb2:Z

.field public final efpUr:Z

.field public final kYyJL6z:Z

.field public final nccOKIk2y:Z

.field public final u7AVZt5:Z

.field public final wDcZsq:Landroid/util/SparseArray;

.field public final wG8XtF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 80
    invoke-direct {p0}, Lxc;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    .line 81
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LThBVgMgl;->wDcZsq:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 82
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LThBVgMgl;->JDp16:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, LThBVgMgl;->LjzdkTaiR:Z

    iput-boolean v0, p0, LThBVgMgl;->kYyJL6z:Z

    iput-boolean v0, p0, LThBVgMgl;->u7AVZt5:Z

    iput-boolean v0, p0, LThBVgMgl;->nccOKIk2y:Z

    iput-boolean v0, p0, LThBVgMgl;->efpUr:Z

    iput-boolean v0, p0, LThBVgMgl;->wG8XtF:Z

    iput-boolean v0, p0, LThBVgMgl;->YjE2wtb2:Z

    return-void
.end method

.method public constructor <init>(LOv0u16d9;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lxc;->f6rOkeW(Lmd;)V

    iget-boolean v0, p1, LOv0u16d9;->LjzdkTaiR:Z

    iput-boolean v0, p0, LThBVgMgl;->LjzdkTaiR:Z

    iget-boolean v0, p1, LOv0u16d9;->kYyJL6z:Z

    iput-boolean v0, p0, LThBVgMgl;->kYyJL6z:Z

    iget-boolean v0, p1, LOv0u16d9;->u7AVZt5:Z

    iput-boolean v0, p0, LThBVgMgl;->u7AVZt5:Z

    iget-boolean v0, p1, LOv0u16d9;->nccOKIk2y:Z

    iput-boolean v0, p0, LThBVgMgl;->nccOKIk2y:Z

    iget-boolean v0, p1, LOv0u16d9;->efpUr:Z

    iput-boolean v0, p0, LThBVgMgl;->efpUr:Z

    iget-boolean v0, p1, LOv0u16d9;->wG8XtF:Z

    iput-boolean v0, p0, LThBVgMgl;->wG8XtF:Z

    iget-boolean v0, p1, LOv0u16d9;->YjE2wtb2:Z

    iput-boolean v0, p0, LThBVgMgl;->YjE2wtb2:Z

    iget-object v0, p1, LOv0u16d9;->wDcZsq:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, LThBVgMgl;->wDcZsq:Landroid/util/SparseArray;

    iget-object p1, p1, LOv0u16d9;->JDp16:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, LThBVgMgl;->JDp16:Landroid/util/SparseBooleanArray;

    return-void
.end method
