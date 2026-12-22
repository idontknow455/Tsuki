.class public abstract Lhc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth1;


# instance fields
.field public final AAWjF6fH:Ljava/util/ArrayList;

.field public final ADIKda:Z

.field public ETXmI:Lek1;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhc1;->ADIKda:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lhc1;->AAWjF6fH:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LyrUgTu(Les1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhc1;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lhc1;->QVd7WzeM:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lhc1;->QVd7WzeM:I

    :cond_0
    return-void
.end method

.method public final ezDzCv6(I)V
    .locals 4

    iget-object v0, p0, Lhc1;->ETXmI:Lek1;

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lhc1;->QVd7WzeM:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lhc1;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les1;

    iget-boolean v3, p0, Lhc1;->ADIKda:Z

    invoke-interface {v2, v0, v3, p1}, Les1;->ul9uLJUM(Lek1;ZI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f6rOkeW(Lek1;)V
    .locals 1

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lhc1;->QVd7WzeM:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lhc1;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l844Z()V
    .locals 4

    iget-object v0, p0, Lhc1;->ETXmI:Lek1;

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lhc1;->QVd7WzeM:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lhc1;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les1;

    iget-boolean v3, p0, Lhc1;->ADIKda:Z

    invoke-interface {v2, v0, v3}, Les1;->ETXmI(Lek1;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhc1;->ETXmI:Lek1;

    return-void
.end method

.method public final whjgU(Lek1;)V
    .locals 3

    iput-object p1, p0, Lhc1;->ETXmI:Lek1;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lhc1;->QVd7WzeM:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lhc1;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les1;

    iget-boolean v2, p0, Lhc1;->ADIKda:Z

    invoke-interface {v1, p0, p1, v2}, Les1;->AAWjF6fH(Lhc1;Lek1;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
