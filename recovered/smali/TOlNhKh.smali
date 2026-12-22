.class public final synthetic LTOlNhKh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lxsf5Ve8AE;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LuHflR;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic wZgCypW:Ljava/util/List;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Lxsf5Ve8AE;Ljava/lang/String;LuHflR;LdLG4I;LdLG4I;Ljava/util/List;I)V
    .locals 0

    iput p7, p0, LTOlNhKh;->ADIKda:I

    iput-object p1, p0, LTOlNhKh;->AAWjF6fH:Lxsf5Ve8AE;

    iput-object p2, p0, LTOlNhKh;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, LTOlNhKh;->ETXmI:LuHflR;

    iput-object p4, p0, LTOlNhKh;->yzolvGg:LdLG4I;

    iput-object p5, p0, LTOlNhKh;->LyrUgTu:LdLG4I;

    iput-object p6, p0, LTOlNhKh;->wZgCypW:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LTOlNhKh;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LTOlNhKh;->ETXmI:LuHflR;

    iget-object v3, p0, LTOlNhKh;->QVd7WzeM:Ljava/lang/String;

    iget-object v4, p0, LTOlNhKh;->AAWjF6fH:Lxsf5Ve8AE;

    packed-switch v0, :pswitch_data_0

    iget-object v7, v4, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LuHflR;->pCMOplmOO()V

    goto :goto_0

    :cond_0
    new-instance v5, LjBfE0N2Y;

    const/4 v10, 0x1

    iget-object v6, p0, LTOlNhKh;->yzolvGg:LdLG4I;

    iget-object v8, p0, LTOlNhKh;->LyrUgTu:LdLG4I;

    iget-object v9, p0, LTOlNhKh;->wZgCypW:Ljava/util/List;

    invoke-direct/range {v5 .. v10}, LjBfE0N2Y;-><init>(LdLG4I;Ljava/lang/String;LdLG4I;Ljava/util/List;I)V

    invoke-virtual {v2, v5}, LuHflR;->ul9uLJUM(LOeH2scV0n;)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v8, v4, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LuHflR;->pCMOplmOO()V

    goto :goto_1

    :cond_1
    new-instance v6, LjBfE0N2Y;

    const/4 v11, 0x0

    iget-object v7, p0, LTOlNhKh;->yzolvGg:LdLG4I;

    iget-object v9, p0, LTOlNhKh;->LyrUgTu:LdLG4I;

    iget-object v10, p0, LTOlNhKh;->wZgCypW:Ljava/util/List;

    invoke-direct/range {v6 .. v11}, LjBfE0N2Y;-><init>(LdLG4I;Ljava/lang/String;LdLG4I;Ljava/util/List;I)V

    invoke-virtual {v2, v6}, LuHflR;->ul9uLJUM(LOeH2scV0n;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
