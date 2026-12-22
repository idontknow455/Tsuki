.class public final synthetic LznzO1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic QVd7WzeM:LuHflR;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LuHflR;LdLG4I;LdLG4I;Ljava/util/List;I)V
    .locals 0

    iput p6, p0, LznzO1;->ADIKda:I

    iput-object p1, p0, LznzO1;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LznzO1;->QVd7WzeM:LuHflR;

    iput-object p3, p0, LznzO1;->ETXmI:LdLG4I;

    iput-object p4, p0, LznzO1;->yzolvGg:LdLG4I;

    iput-object p5, p0, LznzO1;->LyrUgTu:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LznzO1;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LznzO1;->QVd7WzeM:LuHflR;

    iget-object v3, p0, LznzO1;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, LuHflR;->pCMOplmOO()V

    goto :goto_0

    :cond_0
    new-instance v4, LjBfE0N2Y;

    const/4 v9, 0x1

    iget-object v5, p0, LznzO1;->ETXmI:LdLG4I;

    iget-object v7, p0, LznzO1;->yzolvGg:LdLG4I;

    iget-object v8, p0, LznzO1;->LyrUgTu:Ljava/util/List;

    invoke-direct/range {v4 .. v9}, LjBfE0N2Y;-><init>(LdLG4I;Ljava/lang/String;LdLG4I;Ljava/util/List;I)V

    invoke-virtual {v2, v4}, LuHflR;->ul9uLJUM(LOeH2scV0n;)V

    :goto_0
    return-object v1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LuHflR;->pCMOplmOO()V

    goto :goto_1

    :cond_1
    new-instance v5, LjBfE0N2Y;

    const/4 v10, 0x0

    iget-object v6, p0, LznzO1;->ETXmI:LdLG4I;

    iget-object v8, p0, LznzO1;->yzolvGg:LdLG4I;

    iget-object v9, p0, LznzO1;->LyrUgTu:Ljava/util/List;

    invoke-direct/range {v5 .. v10}, LjBfE0N2Y;-><init>(LdLG4I;Ljava/lang/String;LdLG4I;Ljava/util/List;I)V

    invoke-virtual {v2, v5}, LuHflR;->ul9uLJUM(LOeH2scV0n;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
