.class public final LjyhbUyLBI;
.super LVDCmgC6Pk;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public AAWjF6fH:LxuyhRKMr;

.field public ADIKda:LxuyhRKMr;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public constructor <init>(LxuyhRKMr;LxuyhRKMr;I)V
    .locals 0

    iput p3, p0, LjyhbUyLBI;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LjyhbUyLBI;->ADIKda:LxuyhRKMr;

    iput-object p1, p0, LjyhbUyLBI;->AAWjF6fH:LxuyhRKMr;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LxuyhRKMr;)V
    .locals 3

    iget-object v0, p0, LjyhbUyLBI;->ADIKda:LxuyhRKMr;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LjyhbUyLBI;->AAWjF6fH:LxuyhRKMr;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LjyhbUyLBI;->AAWjF6fH:LxuyhRKMr;

    iput-object v1, p0, LjyhbUyLBI;->ADIKda:LxuyhRKMr;

    :cond_0
    iget-object v0, p0, LjyhbUyLBI;->ADIKda:LxuyhRKMr;

    if-ne v0, p1, :cond_1

    iget v2, p0, LjyhbUyLBI;->QVd7WzeM:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, LxuyhRKMr;->QVd7WzeM:LxuyhRKMr;

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, LxuyhRKMr;->ETXmI:LxuyhRKMr;

    :goto_0
    iput-object v0, p0, LjyhbUyLBI;->ADIKda:LxuyhRKMr;

    :cond_1
    iget-object v0, p0, LjyhbUyLBI;->AAWjF6fH:LxuyhRKMr;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, LjyhbUyLBI;->ADIKda:LxuyhRKMr;

    if-eq v0, p1, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, LjyhbUyLBI;->whjgU(LxuyhRKMr;)LxuyhRKMr;

    move-result-object v1

    :cond_3
    :goto_1
    iput-object v1, p0, LjyhbUyLBI;->AAWjF6fH:LxuyhRKMr;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, LjyhbUyLBI;->AAWjF6fH:LxuyhRKMr;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LjyhbUyLBI;->AAWjF6fH:LxuyhRKMr;

    iget-object v1, p0, LjyhbUyLBI;->ADIKda:LxuyhRKMr;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LjyhbUyLBI;->whjgU(LxuyhRKMr;)LxuyhRKMr;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, LjyhbUyLBI;->AAWjF6fH:LxuyhRKMr;

    return-object v0
.end method

.method public final whjgU(LxuyhRKMr;)LxuyhRKMr;
    .locals 0

    iget p0, p0, LjyhbUyLBI;->QVd7WzeM:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, LxuyhRKMr;->ETXmI:LxuyhRKMr;

    return-object p0

    :pswitch_0
    iget-object p0, p1, LxuyhRKMr;->QVd7WzeM:LxuyhRKMr;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
