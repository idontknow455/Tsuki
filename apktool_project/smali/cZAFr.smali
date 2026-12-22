.class public final LcZAFr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:J

.field public final HFMOOd6dn:Lkq5AXGIj;

.field public QVd7WzeM:J

.field public final UgSSdblux:Lkq5AXGIj;

.field public final ezDzCv6:Lj7erPF;

.field public final f6rOkeW:LV5wTnZ;

.field public final l844Z:Lj7erPF;

.field public pCMOplmOO:J

.field public final ul9uLJUM:LcC6426;

.field public final whjgU:LV5wTnZ;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LcZAFr;->f6rOkeW:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LcZAFr;->whjgU:LV5wTnZ;

    new-instance v0, Lj7erPF;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7erPF;-><init>(F)V

    iput-object v0, p0, LcZAFr;->ezDzCv6:Lj7erPF;

    new-instance v0, LcC6426;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LcC6426;-><init>(J)V

    iput-object v0, p0, LcZAFr;->ul9uLJUM:LcC6426;

    new-instance v0, Lj7erPF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lj7erPF;-><init>(F)V

    iput-object v0, p0, LcZAFr;->l844Z:Lj7erPF;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkq5AXGIj;

    invoke-direct {v1, v0}, Lkq5AXGIj;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LcZAFr;->UgSSdblux:Lkq5AXGIj;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkq5AXGIj;

    invoke-direct {v0, p1}, Lkq5AXGIj;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LcZAFr;->HFMOOd6dn:Lkq5AXGIj;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LcZAFr;->pCMOplmOO:J

    iput-wide v0, p0, LcZAFr;->ADIKda:J

    iput-wide v0, p0, LcZAFr;->AAWjF6fH:J

    iput-wide v0, p0, LcZAFr;->QVd7WzeM:J

    return-void
.end method
