.class public final synthetic LL0kFAw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:LuHflR;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JJLdLG4I;Ljava/util/List;LdLG4I;LbcOBOeMNL;LdLG4I;LuHflR;I)V
    .locals 0

    iput p11, p0, LL0kFAw;->ADIKda:I

    iput-wide p1, p0, LL0kFAw;->AAWjF6fH:J

    iput-wide p3, p0, LL0kFAw;->QVd7WzeM:J

    iput-object p5, p0, LL0kFAw;->ETXmI:LdLG4I;

    iput-object p6, p0, LL0kFAw;->yzolvGg:Ljava/util/List;

    iput-object p7, p0, LL0kFAw;->LyrUgTu:LdLG4I;

    iput-object p8, p0, LL0kFAw;->wZgCypW:LbcOBOeMNL;

    iput-object p9, p0, LL0kFAw;->K9OlLG:LdLG4I;

    iput-object p10, p0, LL0kFAw;->VqSO4Lt:LuHflR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LL0kFAw;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LL0kFAw;->VqSO4Lt:LuHflR;

    iget-object v4, p0, LL0kFAw;->K9OlLG:LdLG4I;

    iget-object v5, p0, LL0kFAw;->wZgCypW:LbcOBOeMNL;

    iget-object v6, p0, LL0kFAw;->LyrUgTu:LdLG4I;

    iget-object v7, p0, LL0kFAw;->yzolvGg:Ljava/util/List;

    iget-object v8, p0, LL0kFAw;->ETXmI:LdLG4I;

    iget-wide v9, p0, LL0kFAw;->QVd7WzeM:J

    iget-wide v11, p0, LL0kFAw;->AAWjF6fH:J

    check-cast p1, LxGFpu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v11, v12, v9, v10}, LxGFpu;->f6rOkeW(JJ)Lxsf5Ve8AE;

    move-result-object p0

    invoke-static {v7, p0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v8, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v3, p1}, Lb7;->wZgCypW(LdLG4I;LuHflR;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxsf5Ve8AE;->HFMOOd6dn(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v11, v12, v9, v10}, LxGFpu;->f6rOkeW(JJ)Lxsf5Ve8AE;

    move-result-object p0

    invoke-static {v7, p0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v8, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v3, p1}, LhIZMnwM;->LjzdkTaiR(LdLG4I;LuHflR;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxsf5Ve8AE;->HFMOOd6dn(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
