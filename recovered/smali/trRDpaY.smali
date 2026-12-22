.class public final LtrRDpaY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LDr4CJZP;

.field public final ADIKda:LDr4CJZP;

.field public final HFMOOd6dn:LxrwK4I;

.field public final QVd7WzeM:LDr4CJZP;

.field public final UgSSdblux:LHENuYcHf;

.field public final ezDzCv6:LG4tDHF71Z;

.field public final f6rOkeW:LUXKMcjV;

.field public final l844Z:LV5wTnZ;

.field public final pCMOplmOO:LDr4CJZP;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LUXKMcjV;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LtrRDpaY;->f6rOkeW:LUXKMcjV;

    iput-object p3, p0, LtrRDpaY;->whjgU:Ljava/lang/Object;

    new-instance v0, LG4tDHF71Z;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, LG4tDHF71Z;-><init>(LUXKMcjV;Ljava/lang/Object;LDr4CJZP;I)V

    iput-object v0, p0, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, p0, LtrRDpaY;->ul9uLJUM:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LtrRDpaY;->l844Z:LV5wTnZ;

    new-instance p1, LHENuYcHf;

    invoke-direct {p1}, LHENuYcHf;-><init>()V

    iput-object p1, p0, LtrRDpaY;->UgSSdblux:LHENuYcHf;

    new-instance p1, LxrwK4I;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, LxrwK4I;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LtrRDpaY;->HFMOOd6dn:LxrwK4I;

    iget-object p1, v0, LG4tDHF71Z;->QVd7WzeM:LDr4CJZP;

    instance-of p2, p1, LYWZ9qI;

    if-eqz p2, :cond_0

    sget-object p3, LP7QN3tBz;->l844Z:LYWZ9qI;

    goto :goto_0

    :cond_0
    instance-of p3, p1, LnHIu5uD;

    if-eqz p3, :cond_1

    sget-object p3, LP7QN3tBz;->UgSSdblux:LnHIu5uD;

    goto :goto_0

    :cond_1
    instance-of p3, p1, LQIhLCxPx;

    if-eqz p3, :cond_2

    sget-object p3, LP7QN3tBz;->HFMOOd6dn:LQIhLCxPx;

    goto :goto_0

    :cond_2
    sget-object p3, LP7QN3tBz;->pCMOplmOO:LACebvxC9;

    :goto_0
    iput-object p3, p0, LtrRDpaY;->pCMOplmOO:LDr4CJZP;

    if-eqz p2, :cond_3

    sget-object p1, LP7QN3tBz;->f6rOkeW:LYWZ9qI;

    goto :goto_1

    :cond_3
    instance-of p2, p1, LnHIu5uD;

    if-eqz p2, :cond_4

    sget-object p1, LP7QN3tBz;->whjgU:LnHIu5uD;

    goto :goto_1

    :cond_4
    instance-of p1, p1, LQIhLCxPx;

    if-eqz p1, :cond_5

    sget-object p1, LP7QN3tBz;->ezDzCv6:LQIhLCxPx;

    goto :goto_1

    :cond_5
    sget-object p1, LP7QN3tBz;->ul9uLJUM:LACebvxC9;

    :goto_1
    iput-object p1, p0, LtrRDpaY;->ADIKda:LDr4CJZP;

    iput-object p3, p0, LtrRDpaY;->AAWjF6fH:LDr4CJZP;

    iput-object p1, p0, LtrRDpaY;->QVd7WzeM:LDr4CJZP;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LUXKMcjV;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 101
    :cond_0
    invoke-direct {p0, p1, p2, p3}, LtrRDpaY;-><init>(Ljava/lang/Object;LUXKMcjV;Ljava/lang/Object;)V

    return-void
.end method

.method public static ezDzCv6(LtrRDpaY;Ljava/lang/Object;LOKFRHO;LdLG4I;LSkjdi;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, LtrRDpaY;->HFMOOd6dn:LxrwK4I;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, LtrRDpaY;->f6rOkeW:LUXKMcjV;

    iget-object p2, p2, LUXKMcjV;->whjgU:LdLG4I;

    iget-object v0, p0, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    iget-object v0, v0, LG4tDHF71Z;->QVd7WzeM:LDr4CJZP;

    invoke-interface {p2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v8, p3

    invoke-virtual {p0}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LtrRDpaY;->f6rOkeW:LUXKMcjV;

    new-instance v0, LCCYij486c;

    iget-object p3, v2, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {p3, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, LDr4CJZP;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LCCYij486c;-><init>(LOKFRHO;LUXKMcjV;Ljava/lang/Object;Ljava/lang/Object;LDr4CJZP;)V

    iget-object p1, p0, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    iget-wide v6, p1, LG4tDHF71Z;->ETXmI:J

    iget-object p1, p0, LtrRDpaY;->UgSSdblux:LHENuYcHf;

    new-instance v2, LkGBmi9Ry;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, LkGBmi9Ry;-><init>(LtrRDpaY;Ljava/lang/Object;LCCYij486c;JLdLG4I;LSkjdi;)V

    invoke-static {p1, v2, p4}, LHENuYcHf;->f6rOkeW(LHENuYcHf;LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f6rOkeW(LtrRDpaY;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LtrRDpaY;->f6rOkeW:LUXKMcjV;

    iget-object v1, p0, LtrRDpaY;->QVd7WzeM:LDr4CJZP;

    iget-object v2, p0, LtrRDpaY;->AAWjF6fH:LDr4CJZP;

    iget-object v3, p0, LtrRDpaY;->pCMOplmOO:LDr4CJZP;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, LtrRDpaY;->ADIKda:LDr4CJZP;

    invoke-static {v1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDr4CJZP;

    invoke-virtual {p0}, LDr4CJZP;->whjgU()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, LDr4CJZP;->f6rOkeW(I)F

    move-result v6

    invoke-virtual {v2, v4}, LDr4CJZP;->f6rOkeW(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {p0, v4}, LDr4CJZP;->f6rOkeW(I)F

    move-result v6

    invoke-virtual {v1, v4}, LDr4CJZP;->f6rOkeW(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, LDr4CJZP;->f6rOkeW(I)F

    move-result v5

    invoke-virtual {v2, v4}, LDr4CJZP;->f6rOkeW(I)F

    move-result v6

    invoke-virtual {v1, v4}, LDr4CJZP;->f6rOkeW(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    invoke-virtual {p0, v5, v4}, LDr4CJZP;->l844Z(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p1, v0, LUXKMcjV;->whjgU:LdLG4I;

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final whjgU(LtrRDpaY;)V
    .locals 3

    iget-object v0, p0, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    iget-object v1, v0, LG4tDHF71Z;->QVd7WzeM:LDr4CJZP;

    invoke-virtual {v1}, LDr4CJZP;->ul9uLJUM()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, LG4tDHF71Z;->ETXmI:J

    iget-object p0, p0, LtrRDpaY;->ul9uLJUM:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final l844Z(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lh3CRYp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lh3CRYp;-><init>(LtrRDpaY;Ljava/lang/Object;LSkjdi;)V

    iget-object p0, p0, LtrRDpaY;->UgSSdblux:LHENuYcHf;

    invoke-static {p0, v0, p1}, LHENuYcHf;->f6rOkeW(LHENuYcHf;LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    iget-object p0, p0, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
