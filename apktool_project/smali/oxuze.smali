.class public final Loxuze;
.super LyX4puw;
.source "SourceFile"

# interfaces
.implements LSHw1u2Uqv;
.implements LVI0YGtRVO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    sget-object v1, LDbhuhH;->ADIKda:LDbhuhH;

    const-class v2, LOftZSR;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LzNWfinI;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final ETXmI()V
    .locals 1

    iget-boolean v0, p0, LzNWfinI;->wZgCypW:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LzNWfinI;->QVd7WzeM()LQfjWaFuW1;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, LVI0YGtRVO;

    check-cast v0, Loxuze;

    invoke-virtual {v0}, Loxuze;->ETXmI()V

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

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Loxuze;->ETXmI()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ul9uLJUM()LQfjWaFuW1;
    .locals 1

    sget-object v0, LDHsPDwe;->f6rOkeW:LneDjS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
