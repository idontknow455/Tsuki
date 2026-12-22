.class public final synthetic LM7teA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LPiPCnBQ;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LPiPCnBQ;ZLjava/util/List;ZLdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7teA;->ADIKda:Ljava/util/List;

    iput-object p2, p0, LM7teA;->AAWjF6fH:LPiPCnBQ;

    iput-boolean p3, p0, LM7teA;->QVd7WzeM:Z

    iput-object p4, p0, LM7teA;->ETXmI:Ljava/util/List;

    iput-boolean p5, p0, LM7teA;->yzolvGg:Z

    iput-object p6, p0, LM7teA;->LyrUgTu:LdLG4I;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LM7teA;->ADIKda:Ljava/util/List;

    iget-object v1, p0, LM7teA;->AAWjF6fH:LPiPCnBQ;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, LM7teA;->QVd7WzeM:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LM7teA;->ETXmI:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LM7teA;->yzolvGg:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPiPCnBQ;

    iget-object v2, p0, LM7teA;->LyrUgTu:LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
