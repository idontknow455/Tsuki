.class public final Lqn9Ha;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public synthetic ADIKda:F


# direct methods
.method public constructor <init>(LdLG4I;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Lqn9Ha;->AAWjF6fH:LdLG4I;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget p1, p0, Lqn9Ha;->ADIKda:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lqn9Ha;->AAWjF6fH:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, LSkjdi;

    new-instance p2, Lqn9Ha;

    iget-object p0, p0, Lqn9Ha;->AAWjF6fH:LdLG4I;

    invoke-direct {p2, p0, p3}, Lqn9Ha;-><init>(LdLG4I;LSkjdi;)V

    iput p1, p2, Lqn9Ha;->ADIKda:F

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p2, p0}, Lqn9Ha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
