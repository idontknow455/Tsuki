.class public final LLdABhX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:I

.field public final ezDzCv6:LkKz4q;

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final ul9uLJUM:Ljava/util/List;

.field public final whjgU:[LLHyLa1wa;


# direct methods
.method public constructor <init>(I[LLHyLa1wa;LkKz4q;Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLdABhX;->f6rOkeW:I

    iput-object p2, p0, LLdABhX;->whjgU:[LLHyLa1wa;

    iput-object p3, p0, LLdABhX;->ezDzCv6:LkKz4q;

    iput-object p4, p0, LLdABhX;->ul9uLJUM:Ljava/util/List;

    iput p5, p0, LLdABhX;->l844Z:I

    array-length p1, p2

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    :goto_0
    if-ge p4, p1, :cond_0

    aget-object v0, p2, p4

    iget v0, v0, LLHyLa1wa;->QVd7WzeM:I

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, LLdABhX;->UgSSdblux:I

    iget p1, p0, LLdABhX;->l844Z:I

    add-int/2addr p5, p1

    if-gez p5, :cond_1

    goto :goto_1

    :cond_1
    move p3, p5

    :goto_1
    iput p3, p0, LLdABhX;->HFMOOd6dn:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW(III)[LLHyLa1wa;
    .locals 12

    iget-object v0, p0, LLdABhX;->whjgU:[LLHyLa1wa;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v10, v3

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    add-int/lit8 v11, v3, 0x1

    iget-object v5, p0, LLdABhX;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lry6iyxaGG;

    iget-wide v5, v3, Lry6iyxaGG;->f6rOkeW:J

    long-to-int v3, v5

    iget-object v5, p0, LLdABhX;->ezDzCv6:LkKz4q;

    iget-object v5, v5, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, [I

    aget v6, v5, v10

    iget v9, p0, LLdABhX;->f6rOkeW:I

    move v5, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v4 .. v10}, LLHyLa1wa;->QVd7WzeM(IIIIII)V

    add-int/2addr v10, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v11

    goto :goto_0

    :cond_0
    return-object v0
.end method
