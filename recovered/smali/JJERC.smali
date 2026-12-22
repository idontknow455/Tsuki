.class public abstract LJJERC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LJJERC;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    invoke-direct {v0, p2, p1}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(LdLG4I;Z)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic whjgU(LxxxBs8;LdLG4I;)LxxxBs8;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method
