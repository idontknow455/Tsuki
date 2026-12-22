.class public final LptLakm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LV5wTnZ;

.field public final ADIKda:LV5wTnZ;

.field public final HFMOOd6dn:LV5wTnZ;

.field public QVd7WzeM:Z

.field public final UgSSdblux:Lj7erPF;

.field public final ezDzCv6:LV5wTnZ;

.field public final f6rOkeW:LV5wTnZ;

.field public final l844Z:LV5wTnZ;

.field public final pCMOplmOO:LV5wTnZ;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:LV5wTnZ;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lojrs38;->ADIKda:Lojrs38;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LptLakm;->f6rOkeW:LV5wTnZ;

    sget-object v0, Lc65denh;->ADIKda:Lc65denh;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LptLakm;->whjgU:LV5wTnZ;

    new-instance v0, LGXIrryl0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LptLakm;->ezDzCv6:LV5wTnZ;

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LptLakm;->ul9uLJUM:LV5wTnZ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LptLakm;->l844Z:LV5wTnZ;

    new-instance v0, Lj7erPF;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lj7erPF;-><init>(F)V

    iput-object v0, p0, LptLakm;->UgSSdblux:Lj7erPF;

    const/4 v0, 0x0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    iput-object v3, p0, LptLakm;->HFMOOd6dn:LV5wTnZ;

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, p0, LptLakm;->pCMOplmOO:LV5wTnZ;

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, p0, LptLakm;->ADIKda:LV5wTnZ;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LptLakm;->AAWjF6fH:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(J)V
    .locals 1

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, p1, p2}, LGXIrryl0;-><init>(J)V

    iget-object p0, p0, LptLakm;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method
