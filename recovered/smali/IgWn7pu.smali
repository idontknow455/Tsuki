.class public final LIgWn7pu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LcpHdmv;

.field public final whjgU:LvA1EI7;


# direct methods
.method public constructor <init>(LcpHdmv;LvA1EI7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIgWn7pu;->f6rOkeW:LcpHdmv;

    iput-object p2, p0, LIgWn7pu;->whjgU:LvA1EI7;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LTYxuuP;LTYxuuP;)V
    .locals 1

    iget-object v0, p0, LIgWn7pu;->f6rOkeW:LcpHdmv;

    iget-object v0, v0, LcpHdmv;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIgWn7pu;

    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LIgWn7pu;->whjgU:LvA1EI7;

    invoke-interface {p0, p1, p2}, LvA1EI7;->UgSSdblux(LTYxuuP;LTYxuuP;)V

    :cond_0
    return-void
.end method
