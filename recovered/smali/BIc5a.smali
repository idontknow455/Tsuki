.class public final LBIc5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic f6rOkeW:F

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public constructor <init>(FLbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LBIc5a;->f6rOkeW:F

    iput-object p2, p0, LBIc5a;->whjgU:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 7

    new-instance v4, LBOVoEOo4T;

    iget v0, p0, LBIc5a;->f6rOkeW:F

    iget-object p0, p0, LBIc5a;->whjgU:LbcOBOeMNL;

    invoke-direct {v4, v0, p0}, LBOVoEOo4T;-><init>(FLbcOBOeMNL;)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, LStY3WZPBH;->pCMOplmOO(LXNqlM46;LdLG4I;LWLwdfdEN;LWLwdfdEN;LHZG6iE9;LSkjdi;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
