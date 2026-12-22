.class public final synthetic LPZ6pw;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic VqSO4Lt:LxDn4fNikm;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic rGxYDgGQl:LDiUbf;

.field public final synthetic rj2oTU:LI3SCFW;


# direct methods
.method public constructor <init>(LxDn4fNikm;LdLG4I;LI3SCFW;LDiUbf;)V
    .locals 6

    iput-object p1, p0, LPZ6pw;->VqSO4Lt:LxDn4fNikm;

    iput-object p2, p0, LPZ6pw;->qLct9R1Ik:LdLG4I;

    iput-object p3, p0, LPZ6pw;->rj2oTU:LI3SCFW;

    iput-object p4, p0, LPZ6pw;->rGxYDgGQl:LDiUbf;

    const-string v4, "PointRow$deletePoint(Lcom/tsuki/mai/core/vector/PathEdit$Ref;Lkotlin/jvm/functions/Function1;Lcom/tsuki/mai/core/model/LayerContent$VectorPath;Lcom/tsuki/mai/core/ui/screens/editor/canvas/PathEditSession;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, LVVuLd;

    const-string v3, "deletePoint"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LPZ6pw;->VqSO4Lt:LxDn4fNikm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LPZ6pw;->rj2oTU:LI3SCFW;

    iget-object v2, v1, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-static {v2, v0}, LwUzRf;->v1apS(Ljava/util/List;LxDn4fNikm;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v12, 0x0

    const/16 v13, 0x3fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v0

    iget-object v1, p0, LPZ6pw;->qLct9R1Ik:LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object p0, p0, LPZ6pw;->rGxYDgGQl:LDiUbf;

    invoke-virtual {p0, v0}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
