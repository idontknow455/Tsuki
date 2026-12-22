.class public Lxc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lh41;

.field public ADIKda:Lh41;

.field public ETXmI:Lh41;

.field public HFMOOd6dn:Z

.field public K9OlLG:Lh41;

.field public LyrUgTu:I

.field public O6GpiiET:Ljava/util/HashMap;

.field public QVd7WzeM:Lh41;

.field public UgSSdblux:I

.field public VqSO4Lt:Lnc;

.field public ezDzCv6:I

.field public f6rOkeW:I

.field public l844Z:I

.field public pCMOplmOO:Z

.field public qLct9R1Ik:Lh41;

.field public rGxYDgGQl:Lh41;

.field public rj2oTU:Z

.field public ul9uLJUM:I

.field public v1apS:Ljava/util/HashSet;

.field public wZgCypW:I

.field public whjgU:I

.field public yzolvGg:Lh41;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lxc;->f6rOkeW:I

    iput v0, p0, Lxc;->whjgU:I

    iput v0, p0, Lxc;->ezDzCv6:I

    iput v0, p0, Lxc;->ul9uLJUM:I

    iput v0, p0, Lxc;->l844Z:I

    iput v0, p0, Lxc;->UgSSdblux:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxc;->HFMOOd6dn:Z

    iput-boolean v1, p0, Lxc;->pCMOplmOO:Z

    sget-object v2, Lh41;->AAWjF6fH:Ld41;

    sget-object v2, Ll51;->yzolvGg:Ll51;

    iput-object v2, p0, Lxc;->ADIKda:Lh41;

    iput-object v2, p0, Lxc;->AAWjF6fH:Lh41;

    iput-object v2, p0, Lxc;->QVd7WzeM:Lh41;

    iput-object v2, p0, Lxc;->ETXmI:Lh41;

    iput-object v2, p0, Lxc;->yzolvGg:Lh41;

    iput v0, p0, Lxc;->LyrUgTu:I

    iput v0, p0, Lxc;->wZgCypW:I

    iput-object v2, p0, Lxc;->K9OlLG:Lh41;

    sget-object v0, Lnc;->f6rOkeW:Lnc;

    iput-object v0, p0, Lxc;->VqSO4Lt:Lnc;

    iput-object v2, p0, Lxc;->qLct9R1Ik:Lh41;

    iput-boolean v1, p0, Lxc;->rj2oTU:Z

    iput-object v2, p0, Lxc;->rGxYDgGQl:Lh41;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxc;->O6GpiiET:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxc;->v1apS:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lmd;)V
    .locals 2

    iget v0, p1, Lmd;->f6rOkeW:I

    iput v0, p0, Lxc;->f6rOkeW:I

    iget v0, p1, Lmd;->whjgU:I

    iput v0, p0, Lxc;->whjgU:I

    iget v0, p1, Lmd;->ezDzCv6:I

    iput v0, p0, Lxc;->ezDzCv6:I

    iget v0, p1, Lmd;->ul9uLJUM:I

    iput v0, p0, Lxc;->ul9uLJUM:I

    iget v0, p1, Lmd;->l844Z:I

    iput v0, p0, Lxc;->l844Z:I

    iget v0, p1, Lmd;->UgSSdblux:I

    iput v0, p0, Lxc;->UgSSdblux:I

    iget-boolean v0, p1, Lmd;->HFMOOd6dn:Z

    iput-boolean v0, p0, Lxc;->HFMOOd6dn:Z

    iget-boolean v0, p1, Lmd;->pCMOplmOO:Z

    iput-boolean v0, p0, Lxc;->pCMOplmOO:Z

    iget-object v0, p1, Lmd;->AAWjF6fH:Lh41;

    iput-object v0, p0, Lxc;->AAWjF6fH:Lh41;

    iget-object v0, p1, Lmd;->ADIKda:Lh41;

    iput-object v0, p0, Lxc;->ADIKda:Lh41;

    iget-object v0, p1, Lmd;->QVd7WzeM:Lh41;

    iput-object v0, p0, Lxc;->QVd7WzeM:Lh41;

    iget-object v0, p1, Lmd;->ETXmI:Lh41;

    iput-object v0, p0, Lxc;->ETXmI:Lh41;

    iget-object v0, p1, Lmd;->yzolvGg:Lh41;

    iput-object v0, p0, Lxc;->yzolvGg:Lh41;

    iget v0, p1, Lmd;->LyrUgTu:I

    iput v0, p0, Lxc;->LyrUgTu:I

    iget v0, p1, Lmd;->wZgCypW:I

    iput v0, p0, Lxc;->wZgCypW:I

    iget-object v0, p1, Lmd;->K9OlLG:Lh41;

    iput-object v0, p0, Lxc;->K9OlLG:Lh41;

    iget-object v0, p1, Lmd;->VqSO4Lt:Lnc;

    iput-object v0, p0, Lxc;->VqSO4Lt:Lnc;

    iget-object v0, p1, Lmd;->qLct9R1Ik:Lh41;

    iput-object v0, p0, Lxc;->qLct9R1Ik:Lh41;

    iget-boolean v0, p1, Lmd;->rGxYDgGQl:Z

    iput-boolean v0, p0, Lxc;->rj2oTU:Z

    iget-object v0, p1, Lmd;->rj2oTU:Lh41;

    iput-object v0, p0, Lxc;->rGxYDgGQl:Lh41;

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lmd;->v1apS:Ln41;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lxc;->v1apS:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lmd;->O6GpiiET:Lr51;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lxc;->O6GpiiET:Ljava/util/HashMap;

    return-void
.end method
