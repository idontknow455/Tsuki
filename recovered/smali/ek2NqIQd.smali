.class public final Lek2NqIQd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LOeH2scV0n;

.field public ADIKda:Ljava/lang/Object;

.field public HFMOOd6dn:J

.field public final UgSSdblux:Ljava/lang/Object;

.field public final ezDzCv6:J

.field public final f6rOkeW:J

.field public final l844Z:LHZG6iE9;

.field public pCMOplmOO:J

.field public final ul9uLJUM:LOeH2scV0n;

.field public final whjgU:LqvLrDS;


# direct methods
.method public constructor <init>(JLqvLrDS;)V
    .locals 11

    new-instance v0, LPvFTkx0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LPvFTkx0;-><init>(I)V

    new-instance v2, LWw9PdhNP;

    sget-object v4, LWja9fufO;->f6rOkeW:LWja9fufO;

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v3, 0x2

    const-class v5, LWja9fufO;

    const-string v6, "schedule"

    const-string v7, "schedule(JLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, LWw9PdhNP;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lek2NqIQd;->f6rOkeW:J

    iput-object p3, p0, Lek2NqIQd;->whjgU:LqvLrDS;

    const-wide/32 p1, 0xea60

    iput-wide p1, p0, Lek2NqIQd;->ezDzCv6:J

    iput-object v0, p0, Lek2NqIQd;->ul9uLJUM:LOeH2scV0n;

    iput-object v2, p0, Lek2NqIQd;->l844Z:LHZG6iE9;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek2NqIQd;->UgSSdblux:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 5

    iget-object v0, p0, Lek2NqIQd;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lek2NqIQd;->HFMOOd6dn:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lek2NqIQd;->HFMOOd6dn:J

    iget-wide v1, p0, Lek2NqIQd;->pCMOplmOO:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lek2NqIQd;->pCMOplmOO:J

    iget-object v1, p0, Lek2NqIQd;->AAWjF6fH:LOeH2scV0n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lek2NqIQd;->AAWjF6fH:LOeH2scV0n;

    iput-object v1, p0, Lek2NqIQd;->ADIKda:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
