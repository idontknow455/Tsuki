.class public abstract Lr21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:Ljava/lang/String;

.field public final ETXmI:Lc21;

.field public LyrUgTu:I

.field public final QVd7WzeM:Ljava/lang/CharSequence;

.field public wZgCypW:I

.field public final yzolvGg:Z


# direct methods
.method public constructor <init>(LJFQRMx;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lr21;->AAWjF6fH:I

    const/4 v0, 0x0

    iput v0, p0, Lr21;->LyrUgTu:I

    iget-object v0, p1, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lc21;

    iput-object v0, p0, Lr21;->ETXmI:Lc21;

    iget-boolean p1, p1, LJFQRMx;->AAWjF6fH:Z

    iput-boolean p1, p0, Lr21;->yzolvGg:Z

    const p1, 0x7fffffff

    iput p1, p0, Lr21;->wZgCypW:I

    iput-object p2, p0, Lr21;->QVd7WzeM:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public abstract f6rOkeW(I)I
.end method

.method public final hasNext()Z
    .locals 11

    iget v0, p0, Lr21;->AAWjF6fH:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget v0, p0, Lr21;->AAWjF6fH:I

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    iput v3, p0, Lr21;->AAWjF6fH:I

    iget v0, p0, Lr21;->LyrUgTu:I

    :cond_1
    :goto_1
    iget v3, p0, Lr21;->LyrUgTu:I

    const/4 v4, 0x3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_9

    invoke-virtual {p0, v3}, Lr21;->f6rOkeW(I)I

    move-result v3

    iget-object v7, p0, Lr21;->QVd7WzeM:Ljava/lang/CharSequence;

    if-ne v3, v6, :cond_2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v6, p0, Lr21;->LyrUgTu:I

    move v8, v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3}, Lr21;->whjgU(I)I

    move-result v8

    iput v8, p0, Lr21;->LyrUgTu:I

    :goto_2
    if-ne v8, v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    iput v8, p0, Lr21;->LyrUgTu:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v8, v3, :cond_1

    iput v6, p0, Lr21;->LyrUgTu:I

    goto :goto_1

    :cond_3
    :goto_3
    iget-object v8, p0, Lr21;->ETXmI:Lc21;

    if-ge v0, v3, :cond_4

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v8, v9}, Lc21;->f6rOkeW(C)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    if-le v3, v0, :cond_5

    add-int/lit8 v9, v3, -0x1

    invoke-interface {v7, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-virtual {v8, v10}, Lc21;->f6rOkeW(C)Z

    move-result v10

    if-eqz v10, :cond_5

    move v3, v9

    goto :goto_4

    :cond_5
    iget-boolean v9, p0, Lr21;->yzolvGg:Z

    if-eqz v9, :cond_6

    if-ne v0, v3, :cond_6

    iget v0, p0, Lr21;->LyrUgTu:I

    goto :goto_1

    :cond_6
    iget v5, p0, Lr21;->wZgCypW:I

    if-ne v5, v2, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v6, p0, Lr21;->LyrUgTu:I

    :goto_5
    if-le v3, v0, :cond_8

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v8, v6}, Lc21;->f6rOkeW(C)Z

    move-result v6

    if-eqz v6, :cond_8

    move v3, v5

    goto :goto_5

    :cond_7
    add-int/2addr v5, v6

    iput v5, p0, Lr21;->wZgCypW:I

    :cond_8
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_9
    iput v4, p0, Lr21;->AAWjF6fH:I

    :goto_6
    iput-object v5, p0, Lr21;->ADIKda:Ljava/lang/String;

    iget v0, p0, Lr21;->AAWjF6fH:I

    if-eq v0, v4, :cond_a

    iput v2, p0, Lr21;->AAWjF6fH:I

    return v2

    :cond_a
    return v1

    :cond_b
    return v2

    :cond_c
    throw v5
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lr21;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lr21;->AAWjF6fH:I

    iget-object v0, p0, Lr21;->ADIKda:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lr21;->ADIKda:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract whjgU(I)I
.end method
