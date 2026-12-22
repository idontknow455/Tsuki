.class public final synthetic LyPr1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LdLG4I;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, LyPr1m;->ADIKda:I

    iput-object p1, p0, LyPr1m;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LyPr1m;->ETXmI:Ljava/lang/Object;

    iput-boolean p3, p0, LyPr1m;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;ZLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, LyPr1m;->ADIKda:I

    iput-object p1, p0, LyPr1m;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LyPr1m;->AAWjF6fH:Z

    iput-object p3, p0, LyPr1m;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, LyPr1m;->ADIKda:I

    iput-boolean p1, p0, LyPr1m;->AAWjF6fH:Z

    iput-object p2, p0, LyPr1m;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LyPr1m;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LyPr1m;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-boolean v3, v0, LyPr1m;->AAWjF6fH:Z

    iget-object v4, v0, LyPr1m;->ETXmI:Ljava/lang/Object;

    iget-object v0, v0, LyPr1m;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LdLG4I;

    move-object v5, v4

    check-cast v5, LI3SCFW;

    if-eqz v3, :cond_0

    sget-object v1, LetFoia;->NON_ZERO:LetFoia;

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    sget-object v1, LetFoia;->EVEN_ODD:LetFoia;

    goto :goto_0

    :goto_1
    const/16 v16, 0x0

    const/16 v17, 0x3df

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast v0, LdLG4I;

    move-object v5, v4

    check-cast v5, LL5V0TO3;

    xor-int/lit8 v6, v3, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LL5V0TO3;->f6rOkeW(LL5V0TO3;ZJLXIAeQ;FFI)LL5V0TO3;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast v0, LdLG4I;

    check-cast v4, Lxsf5Ve8AE;

    if-eqz v3, :cond_1

    const-string v1, "aeStroke:"

    goto :goto_2

    :cond_1
    const-string v1, "aeFill:"

    :goto_2
    iget-object v3, v4, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast v0, Ljava/util/ArrayList;

    check-cast v4, LbcOBOeMNL;

    if-eqz v3, :cond_2

    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    goto :goto_4

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LUkuYJhI;

    iget-object v6, v6, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast v0, LOeH2scV0n;

    check-cast v4, LOeH2scV0n;

    if-eqz v3, :cond_4

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_5

    :cond_4
    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :goto_5
    return-object v2

    :pswitch_4
    check-cast v0, LdLG4I;

    check-cast v4, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    xor-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
