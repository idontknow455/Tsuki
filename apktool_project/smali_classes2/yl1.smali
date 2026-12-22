.class public final Lyl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public AAWjF6fH:Lam1;

.field public ADIKda:Lam1;

.field public final synthetic ETXmI:Lbm1;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:I


# direct methods
.method public constructor <init>(Lbm1;I)V
    .locals 0

    iput p2, p0, Lyl1;->yzolvGg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lyl1;->ETXmI:Lbm1;

    iget-object p2, p1, Lbm1;->ETXmI:Lam1;

    iget-object p2, p2, Lam1;->ETXmI:Lam1;

    iput-object p2, p0, Lyl1;->ADIKda:Lam1;

    const/4 p2, 0x0

    iput-object p2, p0, Lyl1;->AAWjF6fH:Lam1;

    iget p1, p1, Lbm1;->QVd7WzeM:I

    iput p1, p0, Lyl1;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final synthetic f6rOkeW()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lyl1;->whjgU()Lam1;

    move-result-object p0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lyl1;->ADIKda:Lam1;

    iget-object p0, p0, Lyl1;->ETXmI:Lbm1;

    iget-object p0, p0, Lbm1;->ETXmI:Lam1;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyl1;->yzolvGg:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyl1;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lyl1;->whjgU()Lam1;

    move-result-object p0

    iget-object p0, p0, Lam1;->LyrUgTu:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lyl1;->AAWjF6fH:Lam1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lyl1;->ETXmI:Lbm1;

    invoke-virtual {v2, v0, v1}, Lbm1;->whjgU(Lam1;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyl1;->AAWjF6fH:Lam1;

    iget v0, v2, Lbm1;->QVd7WzeM:I

    iput v0, p0, Lyl1;->QVd7WzeM:I

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void
.end method

.method public final whjgU()Lam1;
    .locals 4

    iget-object v0, p0, Lyl1;->ADIKda:Lam1;

    iget-object v1, p0, Lyl1;->ETXmI:Lbm1;

    iget-object v2, v1, Lbm1;->ETXmI:Lam1;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    iget v1, v1, Lbm1;->QVd7WzeM:I

    iget v2, p0, Lyl1;->QVd7WzeM:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lam1;->ETXmI:Lam1;

    iput-object v1, p0, Lyl1;->ADIKda:Lam1;

    iput-object v0, p0, Lyl1;->AAWjF6fH:Lam1;

    return-object v0

    :cond_0
    invoke-static {}, Lxd5R7wH;->HFMOOd6dn()V

    return-object v3

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v3
.end method
