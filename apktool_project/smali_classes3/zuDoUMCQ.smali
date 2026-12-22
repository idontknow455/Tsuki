.class public final LzuDoUMCQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LbtPX4QfKz;


# instance fields
.field public CGCJaHsiIM:I

.field public GNJJJSAf:I

.field public final synthetic UHRdfFZU:LdHa60aAs;

.field public VjuiSz15:I

.field public gF9zmS4:LXrL5nsSubK;


# direct methods
.method public constructor <init>(LdHa60aAs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzuDoUMCQ;->UHRdfFZU:LdHa60aAs;

    const/4 v0, -0x1

    iput v0, p0, LzuDoUMCQ;->VjuiSz15:I

    iget-object p1, p1, LdHa60aAs;->VjuiSz15:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, LYEM40JkT;->UHRdfFZU(III)I

    move-result p1

    iput p1, p0, LzuDoUMCQ;->GNJJJSAf:I

    iput p1, p0, LzuDoUMCQ;->CGCJaHsiIM:I

    return-void
.end method


# virtual methods
.method public final VjuiSz15()V
    .locals 14

    iget v0, p0, LzuDoUMCQ;->CGCJaHsiIM:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-gez v0, :cond_0

    iput v2, p0, LzuDoUMCQ;->VjuiSz15:I

    iput-object v1, p0, LzuDoUMCQ;->gF9zmS4:LXrL5nsSubK;

    return-void

    :cond_0
    iget-object v3, p0, LzuDoUMCQ;->UHRdfFZU:LdHa60aAs;

    iget-object v4, v3, LdHa60aAs;->VjuiSz15:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x1

    const/4 v12, -0x1

    if-le v0, v4, :cond_1

    new-instance v0, LXrL5nsSubK;

    iget v1, p0, LzuDoUMCQ;->GNJJJSAf:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v11

    invoke-direct {v0, v1, v2, v11}, LSAL7mNs;-><init>(III)V

    iput-object v0, p0, LzuDoUMCQ;->gF9zmS4:LXrL5nsSubK;

    iput v12, p0, LzuDoUMCQ;->CGCJaHsiIM:I

    goto/16 :goto_5

    :cond_1
    iget-object v0, v3, LdHa60aAs;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, LlcgGOGoPf;

    iget v3, p0, LzuDoUMCQ;->CGCJaHsiIM:I

    iget-object v0, v0, LlcgGOGoPf;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    if-ne v4, v11, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_5

    if-ne v4, v11, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0, v3, v2}, LDtCPkAhvHS;->b41aE3Xw6x(Ljava/lang/String;Ljava/lang/String;IZ)I

    move-result v3

    if-gez v3, :cond_3

    :cond_2
    :goto_0
    move-object v4, v1

    goto :goto_3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LGSG0QUafy;

    invoke-direct {v4, v3, v0}, LGSG0QUafy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "List has more than one element."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "List is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v4, LXrL5nsSubK;

    if-gez v3, :cond_7

    move v3, v2

    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v5, v11}, LSAL7mNs;-><init>(III)V

    iget v4, v4, LSAL7mNs;->GNJJJSAf:I

    if-le v3, v4, :cond_8

    goto :goto_0

    :cond_8
    move v8, v3

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LDtCPkAhvHS;->Pklcmu2(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_a
    move-object v13, v1

    :goto_2
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LGSG0QUafy;

    invoke-direct {v4, v0, v13}, LGSG0QUafy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    if-eq v8, v4, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :goto_3
    if-eqz v4, :cond_c

    iget-object v0, v4, LGSG0QUafy;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LGSG0QUafy;

    iget-object v3, v4, LGSG0QUafy;->VjuiSz15:Ljava/lang/Object;

    invoke-direct {v1, v3, v0}, LGSG0QUafy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    if-nez v1, :cond_d

    new-instance v0, LXrL5nsSubK;

    iget v1, p0, LzuDoUMCQ;->GNJJJSAf:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v11

    invoke-direct {v0, v1, v2, v11}, LSAL7mNs;-><init>(III)V

    iput-object v0, p0, LzuDoUMCQ;->gF9zmS4:LXrL5nsSubK;

    iput v12, p0, LzuDoUMCQ;->CGCJaHsiIM:I

    goto :goto_5

    :cond_d
    iget-object v0, v1, LGSG0QUafy;->VjuiSz15:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, LGSG0QUafy;->GNJJJSAf:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, p0, LzuDoUMCQ;->GNJJJSAf:I

    const/high16 v4, -0x80000000

    if-gt v0, v4, :cond_e

    sget-object v3, LXrL5nsSubK;->gF9zmS4:LXrL5nsSubK;

    goto :goto_4

    :cond_e
    new-instance v4, LXrL5nsSubK;

    add-int/lit8 v5, v0, -0x1

    invoke-direct {v4, v3, v5, v11}, LSAL7mNs;-><init>(III)V

    move-object v3, v4

    :goto_4
    iput-object v3, p0, LzuDoUMCQ;->gF9zmS4:LXrL5nsSubK;

    add-int/2addr v0, v1

    iput v0, p0, LzuDoUMCQ;->GNJJJSAf:I

    if-nez v1, :cond_f

    move v2, v11

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, LzuDoUMCQ;->CGCJaHsiIM:I

    :goto_5
    iput v11, p0, LzuDoUMCQ;->VjuiSz15:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LzuDoUMCQ;->VjuiSz15:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LzuDoUMCQ;->VjuiSz15()V

    :cond_0
    iget v0, p0, LzuDoUMCQ;->VjuiSz15:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LzuDoUMCQ;->VjuiSz15:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LzuDoUMCQ;->VjuiSz15()V

    :cond_0
    iget v0, p0, LzuDoUMCQ;->VjuiSz15:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LzuDoUMCQ;->gF9zmS4:LXrL5nsSubK;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LzuDoUMCQ;->gF9zmS4:LXrL5nsSubK;

    iput v1, p0, LzuDoUMCQ;->VjuiSz15:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
