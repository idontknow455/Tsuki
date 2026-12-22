.class public abstract LECAT2t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Lba1;

.field public static final ADIKda:Lba1;

.field public static final ETXmI:Lba1;

.field public static final HFMOOd6dn:Lba1;

.field public static final K9OlLG:Lba1;

.field public static final LyrUgTu:Lba1;

.field public static final QVd7WzeM:Lba1;

.field public static final UgSSdblux:Lba1;

.field public static final VqSO4Lt:Lba1;

.field public static final ezDzCv6:I

.field public static final f6rOkeW:LuuPICx5l;

.field public static final l844Z:Lba1;

.field public static final pCMOplmOO:Lba1;

.field public static final qLct9R1Ik:Lba1;

.field public static final rj2oTU:Lba1;

.field public static final ul9uLJUM:Lba1;

.field public static final wZgCypW:Lba1;

.field public static final whjgU:I

.field public static final yzolvGg:Lba1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LuuPICx5l;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LuuPICx5l;-><init>(JLuuPICx5l;LaUIWPV;I)V

    sput-object v0, LECAT2t;->f6rOkeW:LuuPICx5l;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, LFnJjO;->qLct9R1Ik(IILjava/lang/String;)I

    move-result v0

    sput v0, LECAT2t;->whjgU:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, LFnJjO;->qLct9R1Ik(IILjava/lang/String;)I

    move-result v0

    sput v0, LECAT2t;->ezDzCv6:I

    new-instance v0, Lba1;

    const-string v1, "BUFFERED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->ul9uLJUM:Lba1;

    new-instance v0, Lba1;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->l844Z:Lba1;

    new-instance v0, Lba1;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->UgSSdblux:Lba1;

    new-instance v0, Lba1;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->HFMOOd6dn:Lba1;

    new-instance v0, Lba1;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->pCMOplmOO:Lba1;

    new-instance v0, Lba1;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->ADIKda:Lba1;

    new-instance v0, Lba1;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->AAWjF6fH:Lba1;

    new-instance v0, Lba1;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->QVd7WzeM:Lba1;

    new-instance v0, Lba1;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->ETXmI:Lba1;

    new-instance v0, Lba1;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->yzolvGg:Lba1;

    new-instance v0, Lba1;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->LyrUgTu:Lba1;

    new-instance v0, Lba1;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->wZgCypW:Lba1;

    new-instance v0, Lba1;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->K9OlLG:Lba1;

    new-instance v0, Lba1;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->VqSO4Lt:Lba1;

    new-instance v0, Lba1;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->qLct9R1Ik:Lba1;

    new-instance v0, Lba1;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LECAT2t;->rj2oTU:Lba1;

    return-void
.end method

.method public static final f6rOkeW(LNeb3bh;Ljava/lang/Object;LGDlMcAC;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, LNeb3bh;->pCMOplmOO(Ljava/lang/Object;LGDlMcAC;)Lba1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LNeb3bh;->efpUr(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
