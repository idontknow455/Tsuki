.class public final Luy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La70;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le22;Landroid/util/SparseArray;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy1;->ADIKda:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    iget-object p1, p1, Le22;->f6rOkeW:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    invoke-static {v1, v2}, LATPsxy9L;->WfEYtijf(II)V

    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lty1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Luy1;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 52
    iput-object p1, p0, Luy1;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, Luy1;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW(I)Z
    .locals 0

    iget-object p0, p0, Luy1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Le22;

    iget-object p0, p0, Le22;->f6rOkeW:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Luy1;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lc62;

    iget-object v0, v0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lw52;

    check-cast p1, Ld62;

    iget-object p0, p0, Luy1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LmhYgwG;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p0}, Ld62;->qLct9R1Ik(ILw52;LmhYgwG;)V

    return-void
.end method
