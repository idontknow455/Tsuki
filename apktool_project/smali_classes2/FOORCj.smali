.class public final LFOORCj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly71;


# instance fields
.field public ADIKda:Landroid/content/Context;


# virtual methods
.method public efpUr(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lud;->pCMOplmOO:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, p1, Ly3;

    if-eqz p1, :cond_0

    iget-object p0, p0, LFOORCj;->ADIKda:Landroid/content/Context;

    invoke-static {p0}, LhIZMnwM;->lfEweIeJ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public f6rOkeW()Lk1OH0Z;
    .locals 13

    iget-object p0, p0, LFOORCj;->ADIKda:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Lk1OH0Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LgFtJR2g0;->whjgU:Ljs1;

    invoke-static {v1}, LzqfLU;->f6rOkeW(LaeJj2uU;)LfEPHY8l;

    move-result-object v1

    iput-object v1, v0, Lk1OH0Z;->ADIKda:LfEPHY8l;

    new-instance v1, LODfsaj;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, LODfsaj;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lk1OH0Z;->AAWjF6fH:LODfsaj;

    new-instance p0, Luv0;

    const/4 v3, 0x5

    invoke-direct {p0, v3, v1}, Luv0;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lv01;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4, p0}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LzqfLU;->f6rOkeW(LaeJj2uU;)LfEPHY8l;

    move-result-object p0

    iput-object p0, v0, Lk1OH0Z;->QVd7WzeM:LfEPHY8l;

    iget-object p0, v0, Lk1OH0Z;->AAWjF6fH:LODfsaj;

    new-instance v1, Lrg0;

    const/16 v3, 0xd

    invoke-direct {v1, v3, p0}, Lrg0;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lk1OH0Z;->ETXmI:Lrg0;

    new-instance v1, LUCRH6ME;

    const/16 v3, 0x8

    invoke-direct {v1, v3, p0}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LzqfLU;->f6rOkeW(LaeJj2uU;)LfEPHY8l;

    move-result-object p0

    iget-object v1, v0, Lk1OH0Z;->ETXmI:Lrg0;

    new-instance v4, Lxm;

    invoke-direct {v4, v1, v2, p0}, Lxm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LzqfLU;->f6rOkeW(LaeJj2uU;)LfEPHY8l;

    move-result-object v7

    iput-object v7, v0, Lk1OH0Z;->yzolvGg:LfEPHY8l;

    new-instance p0, LQU1NFV;

    invoke-direct {p0, v3}, LQU1NFV;-><init>(I)V

    iget-object v1, v0, Lk1OH0Z;->AAWjF6fH:LODfsaj;

    new-instance v8, Llv1;

    const/16 v2, 0x16

    invoke-direct {v8, v2, v1, v7, p0}, Llv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lk1OH0Z;->ADIKda:LfEPHY8l;

    move-object v9, v7

    iget-object v7, v0, Lk1OH0Z;->QVd7WzeM:LfEPHY8l;

    new-instance v5, LVfGLH9F;

    const/4 v11, 0x1

    move-object v10, v9

    invoke-direct/range {v5 .. v11}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v5

    new-instance v5, LvIPEtc6;

    move-object v11, v9

    move-object v12, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v6

    move-object v6, v1

    invoke-direct/range {v5 .. v12}, LvIPEtc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object v1, v5

    move-object v6, v10

    new-instance v5, LktUO5n5xH;

    const/16 v10, 0xa

    move-object v7, v9

    invoke-direct/range {v5 .. v10}, LktUO5n5xH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lun0;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0, v1, v5}, Lun0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LzqfLU;->f6rOkeW(LaeJj2uU;)LfEPHY8l;

    move-result-object p0

    iput-object p0, v0, Lk1OH0Z;->LyrUgTu:LfEPHY8l;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic rGxYDgGQl(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcd0;

    sget-object p1, Lud;->AAWjF6fH:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LFOORCj;->ADIKda:Landroid/content/Context;

    invoke-static {p0}, LhIZMnwM;->lfEweIeJ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
