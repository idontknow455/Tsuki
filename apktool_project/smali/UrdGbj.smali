.class public final synthetic LUrdGbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LMnRVUi;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LMnRVUi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p6, p0, LUrdGbj;->ADIKda:I

    iput-object p1, p0, LUrdGbj;->AAWjF6fH:LMnRVUi;

    iput-object p2, p0, LUrdGbj;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LUrdGbj;->ETXmI:LbcOBOeMNL;

    iput-object p4, p0, LUrdGbj;->yzolvGg:LbcOBOeMNL;

    iput-object p5, p0, LUrdGbj;->LyrUgTu:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LUrdGbj;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v2, "time:remap"

    const/4 v3, 0x0

    iget-object v4, p0, LUrdGbj;->LyrUgTu:LbcOBOeMNL;

    iget-object v5, p0, LUrdGbj;->yzolvGg:LbcOBOeMNL;

    iget-object v6, p0, LUrdGbj;->ETXmI:LbcOBOeMNL;

    iget-object v7, p0, LUrdGbj;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LUrdGbj;->AAWjF6fH:LMnRVUi;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    check-cast p1, LGXIrryl0;

    sget p1, LMPkTA3x;->f6rOkeW:F

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-interface {v6, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LMnRVUi;

    iget-object v5, v5, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v3, v2

    :cond_2
    check-cast v3, LMnRVUi;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    iget-wide p0, p0, LMnRVUi;->l844Z:J

    long-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v4, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    check-cast p1, LGXIrryl0;

    sget p1, LMPkTA3x;->f6rOkeW:F

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    invoke-interface {v6, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LMnRVUi;

    iget-object v5, v5, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v3, v2

    :cond_6
    check-cast v3, LMnRVUi;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v3

    :goto_3
    iget-wide p0, p0, LMnRVUi;->ul9uLJUM:J

    long-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v4, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
