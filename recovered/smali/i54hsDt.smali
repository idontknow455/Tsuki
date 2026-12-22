.class public final Li54hsDt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBjKJWH;


# static fields
.field public static final ADIKda:LkKz4q;


# instance fields
.field public final HFMOOd6dn:LRYpepIW;

.field public final UgSSdblux:LR7rNW;

.field public final ezDzCv6:Lfz3a4;

.field public final f6rOkeW:LrDGEZzxE;

.field public l844Z:F

.field public final pCMOplmOO:LRYpepIW;

.field public final ul9uLJUM:LrDGEZzxE;

.field public final whjgU:LrDGEZzxE;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LUvFCBjnK9;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LUvFCBjnK9;-><init>(I)V

    new-instance v1, LzlCKpv;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LzlCKpv;-><init>(I)V

    new-instance v2, LkKz4q;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3, v1}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Li54hsDt;->ADIKda:LkKz4q;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LrDGEZzxE;

    invoke-direct {v0, p1}, LrDGEZzxE;-><init>(I)V

    iput-object v0, p0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    new-instance p1, LrDGEZzxE;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LrDGEZzxE;-><init>(I)V

    iput-object p1, p0, Li54hsDt;->whjgU:LrDGEZzxE;

    new-instance p1, Lfz3a4;

    invoke-direct {p1}, Lfz3a4;-><init>()V

    iput-object p1, p0, Li54hsDt;->ezDzCv6:Lfz3a4;

    new-instance p1, LrDGEZzxE;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, LrDGEZzxE;-><init>(I)V

    iput-object p1, p0, Li54hsDt;->ul9uLJUM:LrDGEZzxE;

    new-instance p1, LAuFPSN;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LAuFPSN;-><init>(Li54hsDt;I)V

    new-instance v1, LR7rNW;

    invoke-direct {v1, p1}, LR7rNW;-><init>(LdLG4I;)V

    iput-object v1, p0, Li54hsDt;->UgSSdblux:LR7rNW;

    new-instance p1, LuFMbmaI;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, LuFMbmaI;-><init>(Li54hsDt;I)V

    invoke-static {p1}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object p1

    iput-object p1, p0, Li54hsDt;->HFMOOd6dn:LRYpepIW;

    new-instance p1, LuFMbmaI;

    invoke-direct {p1, p0, v0}, LuFMbmaI;-><init>(Li54hsDt;I)V

    invoke-static {p1}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object p1

    iput-object p1, p0, Li54hsDt;->pCMOplmOO:LRYpepIW;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Z
    .locals 0

    iget-object p0, p0, Li54hsDt;->HFMOOd6dn:LRYpepIW;

    invoke-virtual {p0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW()Z
    .locals 0

    iget-object p0, p0, Li54hsDt;->UgSSdblux:LR7rNW;

    invoke-virtual {p0}, LR7rNW;->f6rOkeW()Z

    move-result p0

    return p0
.end method

.method public final l844Z(F)F
    .locals 0

    iget-object p0, p0, Li54hsDt;->UgSSdblux:LR7rNW;

    invoke-virtual {p0, p1}, LR7rNW;->l844Z(F)F

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li54hsDt;->UgSSdblux:LR7rNW;

    invoke-virtual {p0, p1, p2, p3}, LR7rNW;->ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, Li54hsDt;->pCMOplmOO:LRYpepIW;

    invoke-virtual {p0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
