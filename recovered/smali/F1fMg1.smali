.class public final synthetic LF1fMg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LlzfJt10;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(LlzfJt10;FI)V
    .locals 0

    iput p3, p0, LF1fMg1;->ADIKda:I

    iput-object p1, p0, LF1fMg1;->AAWjF6fH:LlzfJt10;

    iput p2, p0, LF1fMg1;->QVd7WzeM:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LF1fMg1;->ADIKda:I

    iget v2, v0, LF1fMg1;->QVd7WzeM:F

    iget-object v0, v0, LF1fMg1;->AAWjF6fH:LlzfJt10;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, LI3SCFW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LlzfJt10;->ul9uLJUM()F

    move-result v5

    invoke-virtual {v0}, LlzfJt10;->ezDzCv6()F

    move-result v0

    invoke-static {v2, v5, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0, v1}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x3bf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LI3SCFW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LlzfJt10;->ul9uLJUM()F

    move-result v5

    invoke-virtual {v0}, LlzfJt10;->ezDzCv6()F

    move-result v0

    invoke-static {v2, v5, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0, v3}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x3bf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
