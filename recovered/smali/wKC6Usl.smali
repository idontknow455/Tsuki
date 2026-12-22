.class public final LwKC6Usl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic UgSSdblux:LbcOBOeMNL;

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic pCMOplmOO:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:F


# direct methods
.method public synthetic constructor <init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    .line 21
    iput p8, p0, LwKC6Usl;->f6rOkeW:I

    iput p1, p0, LwKC6Usl;->whjgU:F

    iput-object p2, p0, LwKC6Usl;->ezDzCv6:LbcOBOeMNL;

    iput-object p3, p0, LwKC6Usl;->ul9uLJUM:LbcOBOeMNL;

    iput-object p4, p0, LwKC6Usl;->l844Z:LbcOBOeMNL;

    iput-object p5, p0, LwKC6Usl;->UgSSdblux:LbcOBOeMNL;

    iput-object p6, p0, LwKC6Usl;->HFMOOd6dn:LbcOBOeMNL;

    iput-object p7, p0, LwKC6Usl;->pCMOplmOO:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LbcOBOeMNL;LbcOBOeMNL;FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LwKC6Usl;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwKC6Usl;->ezDzCv6:LbcOBOeMNL;

    iput-object p2, p0, LwKC6Usl;->ul9uLJUM:LbcOBOeMNL;

    iput p3, p0, LwKC6Usl;->whjgU:F

    iput-object p4, p0, LwKC6Usl;->l844Z:LbcOBOeMNL;

    iput-object p5, p0, LwKC6Usl;->UgSSdblux:LbcOBOeMNL;

    iput-object p6, p0, LwKC6Usl;->HFMOOd6dn:LbcOBOeMNL;

    iput-object p7, p0, LwKC6Usl;->pCMOplmOO:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LwKC6Usl;->f6rOkeW:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    packed-switch v0, :pswitch_data_0

    new-instance v3, LcPwyw;

    iget-object v11, p0, LwKC6Usl;->pCMOplmOO:LbcOBOeMNL;

    const/4 v5, 0x0

    iget v4, p0, LwKC6Usl;->whjgU:F

    iget-object v6, p0, LwKC6Usl;->ezDzCv6:LbcOBOeMNL;

    iget-object v7, p0, LwKC6Usl;->ul9uLJUM:LbcOBOeMNL;

    iget-object v8, p0, LwKC6Usl;->l844Z:LbcOBOeMNL;

    iget-object v9, p0, LwKC6Usl;->UgSSdblux:LbcOBOeMNL;

    iget-object v10, p0, LwKC6Usl;->HFMOOd6dn:LbcOBOeMNL;

    invoke-direct/range {v3 .. v11}, LcPwyw;-><init>(FLSkjdi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-static {p1, v3, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v3, LsyF652fF;

    iget-object v11, p0, LwKC6Usl;->pCMOplmOO:LbcOBOeMNL;

    const/4 v5, 0x0

    iget v4, p0, LwKC6Usl;->whjgU:F

    iget-object v6, p0, LwKC6Usl;->ezDzCv6:LbcOBOeMNL;

    iget-object v7, p0, LwKC6Usl;->ul9uLJUM:LbcOBOeMNL;

    iget-object v8, p0, LwKC6Usl;->l844Z:LbcOBOeMNL;

    iget-object v9, p0, LwKC6Usl;->UgSSdblux:LbcOBOeMNL;

    iget-object v10, p0, LwKC6Usl;->HFMOOd6dn:LbcOBOeMNL;

    invoke-direct/range {v3 .. v11}, LsyF652fF;-><init>(FLSkjdi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-static {p1, v3, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    new-instance v3, LxGG91J;

    iget-object v11, p0, LwKC6Usl;->pCMOplmOO:LbcOBOeMNL;

    const/4 v5, 0x0

    iget v4, p0, LwKC6Usl;->whjgU:F

    iget-object v6, p0, LwKC6Usl;->ezDzCv6:LbcOBOeMNL;

    iget-object v7, p0, LwKC6Usl;->ul9uLJUM:LbcOBOeMNL;

    iget-object v8, p0, LwKC6Usl;->l844Z:LbcOBOeMNL;

    iget-object v9, p0, LwKC6Usl;->UgSSdblux:LbcOBOeMNL;

    iget-object v10, p0, LwKC6Usl;->HFMOOd6dn:LbcOBOeMNL;

    invoke-direct/range {v3 .. v11}, LxGG91J;-><init>(FLSkjdi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-static {p1, v3, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
