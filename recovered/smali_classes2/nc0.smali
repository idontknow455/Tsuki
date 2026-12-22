.class public final Lnc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/Set;

.field public final ADIKda:Landroid/os/Bundle;

.field public final ETXmI:I

.field public final HFMOOd6dn:I

.field public final QVd7WzeM:Z

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:Ljava/util/Set;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:Ljava/util/Set;

.field public final ul9uLJUM:Landroid/os/Bundle;

.field public final whjgU:Ljava/util/ArrayList;

.field public yzolvGg:J


# direct methods
.method public constructor <init>(LSs7vX8B;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnc0;->yzolvGg:J

    iget-object v0, p1, LSs7vX8B;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lnc0;->f6rOkeW:Ljava/lang/String;

    iget-object v0, p1, LSs7vX8B;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lnc0;->whjgU:Ljava/util/ArrayList;

    iget-object v0, p1, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lnc0;->ezDzCv6:Ljava/util/Set;

    iget-object v0, p1, LSs7vX8B;->l844Z:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lnc0;->ul9uLJUM:Landroid/os/Bundle;

    iget-object v0, p1, LSs7vX8B;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    iget-object v0, p1, LSs7vX8B;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lnc0;->l844Z:Ljava/lang/String;

    iget-object v0, p1, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lnc0;->UgSSdblux:Ljava/lang/String;

    iget v0, p1, LSs7vX8B;->f6rOkeW:I

    iput v0, p0, Lnc0;->HFMOOd6dn:I

    iget-object v0, p1, LSs7vX8B;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lnc0;->pCMOplmOO:Ljava/util/Set;

    iget-object v0, p1, LSs7vX8B;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lnc0;->ADIKda:Landroid/os/Bundle;

    iget-object v0, p1, LSs7vX8B;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lnc0;->AAWjF6fH:Ljava/util/Set;

    iget-boolean v0, p1, LSs7vX8B;->whjgU:Z

    iput-boolean v0, p0, Lnc0;->QVd7WzeM:Z

    iget p1, p1, LSs7vX8B;->ezDzCv6:I

    iput p1, p0, Lnc0;->ETXmI:I

    return-void
.end method
