.class public final LgBDjz6Grt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWHZuh;


# instance fields
.field public ADIKda:LeqYVbwT;

.field public final HFMOOd6dn:LbNjOj9r;

.field public final UgSSdblux:LbNjOj9r;

.field public final ezDzCv6:LOeH2scV0n;

.field public final f6rOkeW:Landroid/view/View;

.field public final l844Z:LwEPXO;

.field public pCMOplmOO:Landroid/view/ActionMode;

.field public final ul9uLJUM:LLhQ5LrUVs;

.field public final whjgU:LdLG4I;


# direct methods
.method public constructor <init>(Landroid/view/View;LdLG4I;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgBDjz6Grt;->f6rOkeW:Landroid/view/View;

    iput-object p2, p0, LgBDjz6Grt;->whjgU:LdLG4I;

    iput-object p3, p0, LgBDjz6Grt;->ezDzCv6:LOeH2scV0n;

    new-instance p1, LLhQ5LrUVs;

    invoke-direct {p1}, LLhQ5LrUVs;-><init>()V

    iput-object p1, p0, LgBDjz6Grt;->ul9uLJUM:LLhQ5LrUVs;

    new-instance p1, LwEPXO;

    new-instance p2, LbNjOj9r;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LbNjOj9r;-><init>(LgBDjz6Grt;I)V

    invoke-direct {p1, p2}, LwEPXO;-><init>(LdLG4I;)V

    iput-object p1, p0, LgBDjz6Grt;->l844Z:LwEPXO;

    new-instance p1, LbNjOj9r;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LbNjOj9r;-><init>(LgBDjz6Grt;I)V

    iput-object p1, p0, LgBDjz6Grt;->UgSSdblux:LbNjOj9r;

    new-instance p1, LbNjOj9r;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LbNjOj9r;-><init>(LgBDjz6Grt;I)V

    iput-object p1, p0, LgBDjz6Grt;->HFMOOd6dn:LbNjOj9r;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LHwvrvC6;Lml5g8EE;)Ljava/lang/Object;
    .locals 6

    new-instance v3, LX10Z9;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4, v0}, LX10Z9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iget-object v2, p0, LgBDjz6Grt;->ul9uLJUM:LLhQ5LrUVs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LUh7pZ;

    const/4 v5, 0x6

    sget-object v1, LThEksu;->ADIKda:LThEksu;

    invoke-direct/range {v0 .. v5}, LUh7pZ;-><init>(LThEksu;Ljava/lang/Object;LdLG4I;LSkjdi;I)V

    invoke-static {v0, p2}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
