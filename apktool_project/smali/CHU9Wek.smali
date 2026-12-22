.class public final synthetic LCHU9Wek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LEAtHAUGGw;LdLG4I;LgUo9vfan;LRm7UYhg;LGLtgT5Hin;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LCHU9Wek;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCHU9Wek;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LCHU9Wek;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LCHU9Wek;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LCHU9Wek;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LCHU9Wek;->wZgCypW:Ljava/lang/Object;

    iput p6, p0, LCHU9Wek;->LyrUgTu:F

    return-void
.end method

.method public synthetic constructor <init>(LNt31MBi;LfWKegs;Lq04aYW;LuIPuN;FLoXtxfp9;I)V
    .locals 0

    .line 19
    iput p7, p0, LCHU9Wek;->ADIKda:I

    iput-object p1, p0, LCHU9Wek;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LCHU9Wek;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LCHU9Wek;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LCHU9Wek;->yzolvGg:Ljava/lang/Object;

    iput p5, p0, LCHU9Wek;->LyrUgTu:F

    iput-object p6, p0, LCHU9Wek;->wZgCypW:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LCHU9Wek;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LCHU9Wek;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LEAtHAUGGw;

    iget-object v1, p0, LCHU9Wek;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, p0, LCHU9Wek;->ETXmI:Ljava/lang/Object;

    check-cast v2, LgUo9vfan;

    iget-object v3, p0, LCHU9Wek;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LRm7UYhg;

    iget-object v4, p0, LCHU9Wek;->wZgCypW:Ljava/lang/Object;

    check-cast v4, LGLtgT5Hin;

    iget p0, p0, LCHU9Wek;->LyrUgTu:F

    iput-object v1, v0, LEAtHAUGGw;->v1apS:LdLG4I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LEAtHAUGGw;->qLct9R1Ik:LgUo9vfan;

    invoke-virtual {v2, v1}, LgUo9vfan;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LEAtHAUGGw;->kYyJL6z:Z

    :cond_0
    iput-object v2, v0, LEAtHAUGGw;->qLct9R1Ik:LgUo9vfan;

    iput-object v3, v0, LEAtHAUGGw;->rj2oTU:LRm7UYhg;

    iput-object v4, v0, LEAtHAUGGw;->rGxYDgGQl:LGLtgT5Hin;

    iput p0, v0, LEAtHAUGGw;->O6GpiiET:F

    invoke-virtual {v0}, LEAtHAUGGw;->whjgU()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LCHU9Wek;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNt31MBi;

    iget-object v1, p0, LCHU9Wek;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LfWKegs;

    iget-object v2, p0, LCHU9Wek;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lq04aYW;

    iget-object v3, p0, LCHU9Wek;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LuIPuN;

    iget v4, p0, LCHU9Wek;->LyrUgTu:F

    iget-object p0, p0, LCHU9Wek;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LoXtxfp9;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, Lq04aYW;->udFZ2CUi(LuIPuN;FLoXtxfp9;)J

    move-result-wide v2

    iput-wide v2, v1, LfWKegs;->ADIKda:J

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LCHU9Wek;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNt31MBi;

    iget-object v1, p0, LCHU9Wek;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LfWKegs;

    iget-object v2, p0, LCHU9Wek;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lq04aYW;

    iget-object v3, p0, LCHU9Wek;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LuIPuN;

    iget v4, p0, LCHU9Wek;->LyrUgTu:F

    iget-object p0, p0, LCHU9Wek;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LoXtxfp9;

    if-eqz v0, :cond_2

    iget-wide v5, v1, LfWKegs;->ADIKda:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, Lq04aYW;->udFZ2CUi(LuIPuN;FLoXtxfp9;)J

    move-result-wide v2

    add-long/2addr v2, v5

    iput-wide v2, v1, LfWKegs;->ADIKda:J

    :cond_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
