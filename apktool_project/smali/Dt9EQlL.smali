.class public final LDt9EQlL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic UgSSdblux:I

.field public final synthetic ezDzCv6:F

.field public final synthetic f6rOkeW:LdLG4I;

.field public final synthetic l844Z:LOeH2scV0n;

.field public final synthetic ul9uLJUM:F

.field public final synthetic whjgU:Ljava/util/List;


# direct methods
.method public constructor <init>(LdLG4I;Ljava/util/List;FFLOeH2scV0n;ILbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDt9EQlL;->f6rOkeW:LdLG4I;

    iput-object p2, p0, LDt9EQlL;->whjgU:Ljava/util/List;

    iput p3, p0, LDt9EQlL;->ezDzCv6:F

    iput p4, p0, LDt9EQlL;->ul9uLJUM:F

    iput-object p5, p0, LDt9EQlL;->l844Z:LOeH2scV0n;

    iput p6, p0, LDt9EQlL;->UgSSdblux:I

    iput-object p7, p0, LDt9EQlL;->HFMOOd6dn:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LQktTpJUK;

    invoke-virtual {p1}, LQktTpJUK;->f6rOkeW()F

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v6, v0, v1

    new-instance v2, LC3SiHIT8X;

    iget-object v10, p0, LDt9EQlL;->HFMOOd6dn:LbcOBOeMNL;

    const/4 v11, 0x0

    iget-object v3, p0, LDt9EQlL;->f6rOkeW:LdLG4I;

    iget-object v4, p0, LDt9EQlL;->whjgU:Ljava/util/List;

    iget v5, p0, LDt9EQlL;->ezDzCv6:F

    iget v7, p0, LDt9EQlL;->ul9uLJUM:F

    iget-object v8, p0, LDt9EQlL;->l844Z:LOeH2scV0n;

    iget v9, p0, LDt9EQlL;->UgSSdblux:I

    invoke-direct/range {v2 .. v11}, LC3SiHIT8X;-><init>(LdLG4I;Ljava/util/List;FFFLOeH2scV0n;ILbcOBOeMNL;LSkjdi;)V

    invoke-static {p1, v2, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
