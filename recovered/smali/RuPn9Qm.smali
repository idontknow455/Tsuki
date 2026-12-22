.class public final synthetic LRuPn9Qm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LI3SCFW;

.field public final synthetic ADIKda:LQdQ93;

.field public final synthetic ETXmI:LBpwpezWGZ;

.field public final synthetic K9OlLG:LRIs4oPKOG;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:Lm9fuUr;

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LxIoW1C;


# direct methods
.method public synthetic constructor <init>(LQdQ93;LI3SCFW;Lm9fuUr;LBpwpezWGZ;LxIoW1C;FJLRIs4oPKOG;LdLG4I;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRuPn9Qm;->ADIKda:LQdQ93;

    iput-object p2, p0, LRuPn9Qm;->AAWjF6fH:LI3SCFW;

    iput-object p3, p0, LRuPn9Qm;->QVd7WzeM:Lm9fuUr;

    iput-object p4, p0, LRuPn9Qm;->ETXmI:LBpwpezWGZ;

    iput-object p5, p0, LRuPn9Qm;->yzolvGg:LxIoW1C;

    iput p6, p0, LRuPn9Qm;->LyrUgTu:F

    iput-wide p7, p0, LRuPn9Qm;->wZgCypW:J

    iput-object p9, p0, LRuPn9Qm;->K9OlLG:LRIs4oPKOG;

    iput-object p10, p0, LRuPn9Qm;->VqSO4Lt:LdLG4I;

    iput-object p11, p0, LRuPn9Qm;->qLct9R1Ik:LdLG4I;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LRuPn9Qm;->ADIKda:LQdQ93;

    iget-object v1, v0, LQdQ93;->whjgU:LV5wTnZ;

    iget-object v2, p0, LRuPn9Qm;->AAWjF6fH:LI3SCFW;

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LRuPn9Qm;->QVd7WzeM:Lm9fuUr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LQdQ93;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v2, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LQdQ93;->ul9uLJUM:LV5wTnZ;

    iget-object v2, p0, LRuPn9Qm;->ETXmI:LBpwpezWGZ;

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LQdQ93;->l844Z:LV5wTnZ;

    iget-object v2, p0, LRuPn9Qm;->yzolvGg:LxIoW1C;

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LQdQ93;->UgSSdblux:Lj7erPF;

    iget v2, p0, LRuPn9Qm;->LyrUgTu:F

    invoke-virtual {v1, v2}, Lj7erPF;->ADIKda(F)V

    iget-object v1, v0, LQdQ93;->HFMOOd6dn:LV5wTnZ;

    new-instance v2, LGXIrryl0;

    iget-wide v3, p0, LRuPn9Qm;->wZgCypW:J

    invoke-direct {v2, v3, v4}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LRuPn9Qm;->K9OlLG:LRIs4oPKOG;

    invoke-interface {v1}, LRIs4oPKOG;->f6rOkeW()F

    move-result v1

    iput v1, v0, LQdQ93;->ADIKda:F

    iget-object v1, p0, LRuPn9Qm;->VqSO4Lt:LdLG4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LQdQ93;->AAWjF6fH:LdLG4I;

    iget-object p0, p0, LRuPn9Qm;->qLct9R1Ik:LdLG4I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LQdQ93;->QVd7WzeM:LdLG4I;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
