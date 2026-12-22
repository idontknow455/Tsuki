.class public final LDmQkvoK;
.super LzNWfinI;
.source "SourceFile"

# interfaces
.implements LVI0YGtRVO;
.implements LHZG6iE9;


# virtual methods
.method public final ETXmI()V
    .locals 1

    iget-boolean v0, p0, LzNWfinI;->wZgCypW:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LzNWfinI;->QVd7WzeM()LQfjWaFuW1;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, LVI0YGtRVO;

    check-cast v0, LDmQkvoK;

    invoke-virtual {v0}, LDmQkvoK;->ETXmI()V

    return-void

    :cond_0
    new-instance p0, LGHYEctFv;

    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-static {p0}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LDmQkvoK;->ETXmI()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ul9uLJUM()LQfjWaFuW1;
    .locals 1

    sget-object v0, LDHsPDwe;->f6rOkeW:LneDjS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
