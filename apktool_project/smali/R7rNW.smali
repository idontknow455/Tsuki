.class public final LR7rNW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBjKJWH;


# instance fields
.field public final UgSSdblux:LV5wTnZ;

.field public final ezDzCv6:LLhQ5LrUVs;

.field public final f6rOkeW:LdLG4I;

.field public final l844Z:LV5wTnZ;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:LRnsX1Q;


# direct methods
.method public constructor <init>(LdLG4I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7rNW;->f6rOkeW:LdLG4I;

    new-instance p1, LRnsX1Q;

    invoke-direct {p1, p0}, LRnsX1Q;-><init>(LR7rNW;)V

    iput-object p1, p0, LR7rNW;->whjgU:LRnsX1Q;

    new-instance p1, LLhQ5LrUVs;

    invoke-direct {p1}, LLhQ5LrUVs;-><init>()V

    iput-object p1, p0, LR7rNW;->ezDzCv6:LLhQ5LrUVs;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LR7rNW;->ul9uLJUM:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LR7rNW;->l844Z:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LR7rNW;->UgSSdblux:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 0

    iget-object p0, p0, LR7rNW;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l844Z(F)F
    .locals 0

    iget-object p0, p0, LR7rNW;->f6rOkeW:LdLG4I;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LAkL4EL2G4;

    const/4 v4, 0x0

    const/16 v5, 0xd

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, p3}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
