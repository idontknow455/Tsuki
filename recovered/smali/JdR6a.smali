.class public final LJdR6a;
.super LQHaOL;
.source "SourceFile"

# interfaces
.implements LeMW3Cfj;
.implements LHwvrvC6;


# instance fields
.field public JDp16:LG47j96X;

.field public YjE2wtb2:LgmEdy1;

.field public efpUr:LQlyeMVX8a;

.field public nccOKIk2y:LinlxaV;

.field public u7AVZt5:Lld9AgrP2i;

.field public final wDcZsq:LRYpepIW;

.field public wG8XtF:LRIdNLSu;


# direct methods
.method public constructor <init>(Lld9AgrP2i;LinlxaV;LQlyeMVX8a;LRIdNLSu;)V
    .locals 0

    invoke-direct {p0}, LQHaOL;-><init>()V

    iput-object p1, p0, LJdR6a;->u7AVZt5:Lld9AgrP2i;

    iput-object p2, p0, LJdR6a;->nccOKIk2y:LinlxaV;

    iput-object p3, p0, LJdR6a;->efpUr:LQlyeMVX8a;

    iput-object p4, p0, LJdR6a;->wG8XtF:LRIdNLSu;

    new-instance p1, LG6YF8r;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, LG6YF8r;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object p1

    iput-object p1, p0, LJdR6a;->wDcZsq:LRYpepIW;

    sget-object p1, LG47j96X;->l844Z:LG47j96X;

    iput-object p1, p0, LJdR6a;->JDp16:LG47j96X;

    return-void
.end method


# virtual methods
.method public final EdgpIq()Lx1eZIHhAu;
    .locals 0

    iget-object p0, p0, LJdR6a;->wDcZsq:LRYpepIW;

    invoke-virtual {p0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx1eZIHhAu;

    return-object p0
.end method

.method public final Iae6nVod2()V
    .locals 1

    iget-object p0, p0, LJdR6a;->u7AVZt5:Lld9AgrP2i;

    const/4 v0, 0x0

    iput-object v0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public final UwABhz()V
    .locals 1

    iget-object v0, p0, LJdR6a;->u7AVZt5:Lld9AgrP2i;

    iput-object p0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public final pCMOplmOO(LHCC68jVF;)J
    .locals 0

    invoke-virtual {p0, p1}, LJdR6a;->wZgCypW(LHCC68jVF;)LG47j96X;

    move-result-object p0

    invoke-virtual {p0}, LG47j96X;->ul9uLJUM()J

    move-result-wide p0

    return-wide p0
.end method

.method public final wZgCypW(LHCC68jVF;)LG47j96X;
    .locals 1

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LJdR6a;->JDp16:LG47j96X;

    return-object p0

    :cond_0
    iget-object v0, p0, LJdR6a;->wG8XtF:LRIdNLSu;

    invoke-virtual {v0, p1}, LRIdNLSu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG47j96X;

    iput-object p1, p0, LJdR6a;->JDp16:LG47j96X;

    return-object p1
.end method
