.class public final LyzscE;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic ADIKda:LjQluvKfRB;


# direct methods
.method public constructor <init>(LjQluvKfRB;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LyzscE;->ADIKda:LjQluvKfRB;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LyzscE;->ADIKda:LjQluvKfRB;

    iget-object p0, p0, LjQluvKfRB;->wZgCypW:LG6YF8r;

    invoke-virtual {p0}, LG6YF8r;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LSkjdi;

    new-instance p1, LyzscE;

    iget-object p0, p0, LyzscE;->ADIKda:LjQluvKfRB;

    invoke-direct {p1, p0, p3}, LyzscE;-><init>(LjQluvKfRB;LSkjdi;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p1, p0}, LyzscE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
