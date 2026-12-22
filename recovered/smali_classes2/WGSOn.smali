.class public final LWGSOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCunGhg;


# instance fields
.field public final AAWjF6fH:Lvu2EyTO;

.field public final ADIKda:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWGSOn;->ADIKda:Ljava/util/Set;

    new-instance p1, Lvu2EyTO;

    const/16 v0, 0x10

    new-array v0, v0, [LSAcSWdf;

    invoke-direct {p1, v0}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LWGSOn;->AAWjF6fH:Lvu2EyTO;

    return-void
.end method


# virtual methods
.method public final l844Z()V
    .locals 0

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 5

    iget-object v0, p0, LWGSOn;->AAWjF6fH:Lvu2EyTO;

    iget-object v1, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v0, v0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, LSAcSWdf;

    iget-object v3, v3, LSAcSWdf;->f6rOkeW:LCunGhg;

    iget-object v4, p0, LWGSOn;->ADIKda:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LCunGhg;->pCMOplmOO()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ul9uLJUM()V
    .locals 0

    return-void
.end method
