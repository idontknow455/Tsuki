.class public final LDSxij3ZAC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic ezDzCv6:LkZy9MHOj;

.field public final synthetic f6rOkeW:F

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public constructor <init>(FLbcOBOeMNL;LkZy9MHOj;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDSxij3ZAC;->f6rOkeW:F

    iput-object p2, p0, LDSxij3ZAC;->whjgU:LbcOBOeMNL;

    iput-object p3, p0, LDSxij3ZAC;->ezDzCv6:LkZy9MHOj;

    iput-object p4, p0, LDSxij3ZAC;->ul9uLJUM:LbcOBOeMNL;

    iput-object p5, p0, LDSxij3ZAC;->l844Z:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Lp0i3W26S;

    const/16 v0, 0x19

    iget-object v2, p0, LDSxij3ZAC;->whjgU:LbcOBOeMNL;

    iget-object v3, p0, LDSxij3ZAC;->ezDzCv6:LkZy9MHOj;

    iget-object v4, p0, LDSxij3ZAC;->ul9uLJUM:LbcOBOeMNL;

    invoke-direct {v1, v0, v2, v3, v4}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    new-instance v3, LEP5YqZ;

    const/16 v5, 0xe

    invoke-direct {v3, v2, v5, v0}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v2, v4

    new-instance v4, LM6ZM7EjC;

    const/16 v5, 0x16

    iget-object v6, p0, LDSxij3ZAC;->l844Z:LbcOBOeMNL;

    invoke-direct {v4, v5, v0, v2, v6}, LM6ZM7EjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LgyXLVAJu;

    const/4 v5, 0x0

    iget v2, p0, LDSxij3ZAC;->f6rOkeW:F

    invoke-direct/range {v0 .. v5}, LgyXLVAJu;-><init>(LOeH2scV0n;FLdLG4I;LdLG4I;LSkjdi;)V

    invoke-static {p1, v0, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
