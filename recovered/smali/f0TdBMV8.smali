.class public final synthetic Lf0TdBMV8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic QVd7WzeM:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .locals 0

    iput p5, p0, Lf0TdBMV8;->ADIKda:I

    iput-object p1, p0, Lf0TdBMV8;->AAWjF6fH:LbcOBOeMNL;

    iput-object p2, p0, Lf0TdBMV8;->QVd7WzeM:Ljava/util/ArrayList;

    iput-object p3, p0, Lf0TdBMV8;->ETXmI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lf0TdBMV8;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lf0TdBMV8;->ETXmI:Ljava/util/List;

    iget-object v4, p0, Lf0TdBMV8;->QVd7WzeM:Ljava/util/ArrayList;

    iget-object p0, p0, Lf0TdBMV8;->AAWjF6fH:LbcOBOeMNL;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, Lz8QOJ;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p1, Lz8QOJ;->ADIKda:Z

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LYlTQSAJ;

    invoke-virtual {v6, p1}, LYlTQSAJ;->f6rOkeW(Lz8QOJ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYlTQSAJ;

    invoke-virtual {v4, p1}, LYlTQSAJ;->f6rOkeW(Lz8QOJ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, p1, Lz8QOJ;->ADIKda:Z

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    return-object v5

    :pswitch_0
    iput-boolean v2, p1, Lz8QOJ;->ADIKda:Z

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLHyLa1wa;

    invoke-virtual {v6, p1}, LLHyLa1wa;->f6rOkeW(Lz8QOJ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLHyLa1wa;

    invoke-virtual {v4, p1}, LLHyLa1wa;->f6rOkeW(Lz8QOJ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v1, p1, Lz8QOJ;->ADIKda:Z

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
