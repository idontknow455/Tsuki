.class public abstract LFNuV1kd;
.super LwD9fqmE;
.source "SourceFile"

# interfaces
.implements LqXZ6b;


# static fields
.field public static final AAWjF6fH:LjwwM0N;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LjwwM0N;

    sget-object v1, LMxOrvpb7;->nccOKIk2y:LMxOrvpb7;

    new-instance v2, LySJ5HDW;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LySJ5HDW;-><init>(I)V

    invoke-direct {v0, v1, v2}, LjwwM0N;-><init>(Luv2HvE;LdLG4I;)V

    sput-object v0, LFNuV1kd;->AAWjF6fH:LjwwM0N;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LMxOrvpb7;->nccOKIk2y:LMxOrvpb7;

    invoke-direct {p0, v0}, LwD9fqmE;-><init>(Luv2HvE;)V

    return-void
.end method


# virtual methods
.method public final O6GpiiET(Luv2HvE;)LqXZ6b;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LjwwM0N;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LjwwM0N;

    iget-object v0, p0, LwD9fqmE;->ADIKda:Luv2HvE;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, LjwwM0N;->AAWjF6fH:Luv2HvE;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p1, p1, LjwwM0N;->ADIKda:LdLG4I;

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LqXZ6b;

    if-eqz p0, :cond_3

    return-object p0

    :cond_2
    sget-object v0, LMxOrvpb7;->nccOKIk2y:LMxOrvpb7;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public efpUr(I)LFNuV1kd;
    .locals 1

    invoke-static {p1}, LVVuLd;->ADIKda(I)V

    new-instance v0, LGuu1sJ;

    invoke-direct {v0, p0, p1}, LGuu1sJ;-><init>(LFNuV1kd;I)V

    return-object v0
.end method

.method public abstract kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V
.end method

.method public nccOKIk2y(LURTwCe9Pt;)Z
    .locals 0

    instance-of p0, p0, LrLcJSqq5Z;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LAzTh91e;->JDp16(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u7AVZt5(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LFNuV1kd;->kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final yzolvGg(Luv2HvE;)LURTwCe9Pt;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LjwwM0N;

    if-eqz v0, :cond_2

    check-cast p1, LjwwM0N;

    iget-object v0, p0, LwD9fqmE;->ADIKda:Luv2HvE;

    if-eq v0, p1, :cond_1

    iget-object v1, p1, LjwwM0N;->AAWjF6fH:Luv2HvE;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, LjwwM0N;->ADIKda:LdLG4I;

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LqXZ6b;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, LMxOrvpb7;->nccOKIk2y:LMxOrvpb7;

    if-ne v0, p1, :cond_3

    :goto_1
    sget-object p0, LeNIMli;->ADIKda:LeNIMli;

    :cond_3
    return-object p0
.end method
