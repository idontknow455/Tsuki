.class public final LZLK45tW1A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LbcOBOeMNL;

.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic UgSSdblux:LbcOBOeMNL;

.field public final synthetic ezDzCv6:LumLoksz;

.field public final synthetic f6rOkeW:[J

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic pCMOplmOO:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:[F


# direct methods
.method public constructor <init>([J[FLumLoksz;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZLK45tW1A;->f6rOkeW:[J

    iput-object p2, p0, LZLK45tW1A;->whjgU:[F

    iput-object p3, p0, LZLK45tW1A;->ezDzCv6:LumLoksz;

    iput-object p4, p0, LZLK45tW1A;->ul9uLJUM:LbcOBOeMNL;

    iput-object p5, p0, LZLK45tW1A;->l844Z:LbcOBOeMNL;

    iput-object p6, p0, LZLK45tW1A;->UgSSdblux:LbcOBOeMNL;

    iput-object p7, p0, LZLK45tW1A;->HFMOOd6dn:LbcOBOeMNL;

    iput-object p8, p0, LZLK45tW1A;->pCMOplmOO:LbcOBOeMNL;

    iput-object p9, p0, LZLK45tW1A;->ADIKda:LbcOBOeMNL;

    iput-object p10, p0, LZLK45tW1A;->AAWjF6fH:LbcOBOeMNL;

    iput-object p11, p0, LZLK45tW1A;->QVd7WzeM:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 13

    new-instance v0, LmsoI2;

    iget-object v11, p0, LZLK45tW1A;->QVd7WzeM:LbcOBOeMNL;

    const/4 v12, 0x0

    iget-object v1, p0, LZLK45tW1A;->f6rOkeW:[J

    iget-object v2, p0, LZLK45tW1A;->whjgU:[F

    iget-object v3, p0, LZLK45tW1A;->ezDzCv6:LumLoksz;

    iget-object v4, p0, LZLK45tW1A;->ul9uLJUM:LbcOBOeMNL;

    iget-object v5, p0, LZLK45tW1A;->l844Z:LbcOBOeMNL;

    iget-object v6, p0, LZLK45tW1A;->UgSSdblux:LbcOBOeMNL;

    iget-object v7, p0, LZLK45tW1A;->HFMOOd6dn:LbcOBOeMNL;

    iget-object v8, p0, LZLK45tW1A;->pCMOplmOO:LbcOBOeMNL;

    iget-object v9, p0, LZLK45tW1A;->ADIKda:LbcOBOeMNL;

    iget-object v10, p0, LZLK45tW1A;->AAWjF6fH:LbcOBOeMNL;

    invoke-direct/range {v0 .. v12}, LmsoI2;-><init>([J[FLumLoksz;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    invoke-static {p1, v0, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
