.class public final LmKax6pt;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LdlRYbzBTh;


# direct methods
.method public synthetic constructor <init>(LdlRYbzBTh;I)V
    .locals 0

    iput p2, p0, LmKax6pt;->AAWjF6fH:I

    iput-object p1, p0, LmKax6pt;->QVd7WzeM:LdlRYbzBTh;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LmKax6pt;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LmKax6pt;->QVd7WzeM:LdlRYbzBTh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LMKA2OqNGg;

    check-cast p2, LdlRYbzBTh;

    iget-object p2, p0, LdlRYbzBTh;->f6rOkeW:Lw3qLGIUo8;

    iget-object v0, p1, LMKA2OqNGg;->nxY6Wnl:LU0mTbV;

    if-nez v0, :cond_0

    new-instance v0, LU0mTbV;

    invoke-direct {v0, p1, p2}, LU0mTbV;-><init>(LMKA2OqNGg;Lw3qLGIUo8;)V

    iput-object v0, p1, LMKA2OqNGg;->nxY6Wnl:LU0mTbV;

    :cond_0
    iput-object v0, p0, LdlRYbzBTh;->whjgU:LU0mTbV;

    invoke-virtual {p0}, LdlRYbzBTh;->f6rOkeW()LU0mTbV;

    move-result-object p1

    invoke-virtual {p1}, LU0mTbV;->l844Z()V

    invoke-virtual {p0}, LdlRYbzBTh;->f6rOkeW()LU0mTbV;

    move-result-object p0

    iget-object p1, p0, LU0mTbV;->QVd7WzeM:Lw3qLGIUo8;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, LU0mTbV;->QVd7WzeM:Lw3qLGIUo8;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LU0mTbV;->UgSSdblux(Z)V

    iget-object p0, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, LMKA2OqNGg;

    check-cast p2, LHZG6iE9;

    invoke-virtual {p0}, LdlRYbzBTh;->f6rOkeW()LU0mTbV;

    move-result-object p0

    iget-object v0, p0, LU0mTbV;->kYyJL6z:Ljava/lang/String;

    new-instance v2, LTX74c;

    invoke-direct {v2, p0, p2, v0}, LTX74c;-><init>(LU0mTbV;LHZG6iE9;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LMKA2OqNGg;->tGbU5au(LBrWb7v;)V

    return-object v1

    :pswitch_1
    check-cast p1, LMKA2OqNGg;

    check-cast p2, LjzU7eHT;

    invoke-virtual {p0}, LdlRYbzBTh;->f6rOkeW()LU0mTbV;

    move-result-object p0

    iput-object p2, p0, LU0mTbV;->AAWjF6fH:LjzU7eHT;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
