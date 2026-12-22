.class public final LVJuqY7Vsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCNz0M;
.implements LXKOUBzeFB;


# instance fields
.field public final AAWjF6fH:LtjtcvTYgF;

.field public final ADIKda:Lx1Yof7A;

.field public ETXmI:LjS1gP9Y;

.field public QVd7WzeM:Z

.field public yzolvGg:LHZG6iE9;


# direct methods
.method public constructor <init>(Lx1Yof7A;LtjtcvTYgF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVJuqY7Vsp;->ADIKda:Lx1Yof7A;

    iput-object p2, p0, LVJuqY7Vsp;->AAWjF6fH:LtjtcvTYgF;

    sget-object p1, LTy9atC;->f6rOkeW:LI5TUgJER;

    iput-object p1, p0, LVJuqY7Vsp;->yzolvGg:LHZG6iE9;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LHZG6iE9;)V
    .locals 2

    new-instance v0, LSFHymAY;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1, p1}, LSFHymAY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LVJuqY7Vsp;->ADIKda:Lx1Yof7A;

    invoke-virtual {p0, v0}, Lx1Yof7A;->setOnViewTreeOwnersAvailable(LdLG4I;)V

    return-void
.end method

.method public final ezDzCv6(LfQrfCTWK;LuWFZd8;)V
    .locals 0

    sget-object p1, LuWFZd8;->ON_DESTROY:LuWFZd8;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, LVJuqY7Vsp;->l844Z()V

    return-void

    :cond_0
    sget-object p1, LuWFZd8;->ON_CREATE:LuWFZd8;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, LVJuqY7Vsp;->QVd7WzeM:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LVJuqY7Vsp;->yzolvGg:LHZG6iE9;

    invoke-virtual {p0, p1}, LVJuqY7Vsp;->UgSSdblux(LHZG6iE9;)V

    :cond_1
    return-void
.end method

.method public final l844Z()V
    .locals 3

    iget-boolean v0, p0, LVJuqY7Vsp;->QVd7WzeM:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LVJuqY7Vsp;->QVd7WzeM:Z

    iget-object v0, p0, LVJuqY7Vsp;->ADIKda:Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0801e0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LVJuqY7Vsp;->ETXmI:LjS1gP9Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LjS1gP9Y;->UgSSdblux(LEOXWlpXA;)V

    :cond_0
    iget-object p0, p0, LVJuqY7Vsp;->AAWjF6fH:LtjtcvTYgF;

    invoke-virtual {p0}, LtjtcvTYgF;->yzolvGg()V

    return-void
.end method
