.class public final LNXTPZLloP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNXTPZLloP;->f6rOkeW:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LNXTPZLloP;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LFNAX0rFvI;

    iget-object v5, v4, LFNAX0rFvI;->f6rOkeW:Lwu9T8MQ;

    iget-object v6, v4, LFNAX0rFvI;->whjgU:Lwu9T8MQ;

    iget-object v4, v4, LFNAX0rFvI;->ezDzCv6:LDzgBfVgY;

    const/4 v7, 0x3

    new-array v7, v7, [LDzgBfVgY;

    aput-object v5, v7, v2

    const/4 v5, 0x1

    aput-object v6, v7, v5

    const/4 v5, 0x2

    aput-object v4, v7, v5

    invoke-static {v7}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
