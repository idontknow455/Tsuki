.class public final LtdYyQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LINj0gv;

.field public final synthetic ADIKda:Z

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public constructor <init>(ZLINj0gv;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LtdYyQ;->ADIKda:Z

    iput-object p2, p0, LtdYyQ;->AAWjF6fH:LINj0gv;

    iput-object p3, p0, LtdYyQ;->QVd7WzeM:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LtdYyQ;->AAWjF6fH:LINj0gv;

    iget-object v0, v0, LINj0gv;->f6rOkeW:Ljava/lang/String;

    iget-boolean v1, p0, LtdYyQ;->ADIKda:Z

    iget-object p0, p0, LtdYyQ;->QVd7WzeM:LbcOBOeMNL;

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v0}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v0}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
