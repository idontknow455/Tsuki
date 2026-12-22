.class public final LpIgol;
.super LoNs2ozoXF;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Lw6epFAJOX;


# direct methods
.method public synthetic constructor <init>(Lw6epFAJOX;I)V
    .locals 0

    iput p2, p0, LpIgol;->AAWjF6fH:I

    iput-object p1, p0, LpIgol;->QVd7WzeM:Lw6epFAJOX;

    invoke-direct {p0}, LoNs2ozoXF;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU()V
    .locals 5

    iget v0, p0, LpIgol;->AAWjF6fH:I

    const/4 v1, 0x0

    iget-object p0, p0, LpIgol;->QVd7WzeM:Lw6epFAJOX;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v2

    invoke-virtual {v2}, LxPpWBp;->ETXmI()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, LoNs2ozoXF;->f6rOkeW(Lw6epFAJOX;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v2

    invoke-virtual {v2}, LxPpWBp;->yzolvGg()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, LoNs2ozoXF;->f6rOkeW(Lw6epFAJOX;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    iget-object v1, p0, Lw6epFAJOX;->whjgU:LNUGcc17J;

    iget-object p0, p0, Lw6epFAJOX;->l844Z:Ljava/util/List;

    invoke-static {v1, v0, p0}, LbwZjasqjM;->whjgU(LNUGcc17J;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :goto_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
