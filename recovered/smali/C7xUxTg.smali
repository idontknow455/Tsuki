.class public final LC7xUxTg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:LV5wTnZ;

.field public HFMOOd6dn:J

.field public UgSSdblux:LDr4CJZP;

.field public final ezDzCv6:J

.field public final f6rOkeW:LUXKMcjV;

.field public final l844Z:LV5wTnZ;

.field public pCMOplmOO:J

.field public final ul9uLJUM:LOeH2scV0n;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LUXKMcjV;LDr4CJZP;JLjava/lang/Object;JLOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC7xUxTg;->f6rOkeW:LUXKMcjV;

    iput-object p6, p0, LC7xUxTg;->whjgU:Ljava/lang/Object;

    iput-wide p7, p0, LC7xUxTg;->ezDzCv6:J

    iput-object p9, p0, LC7xUxTg;->ul9uLJUM:LOeH2scV0n;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-static {p3}, Llw0;->LjzdkTaiR(LDr4CJZP;)LDr4CJZP;

    move-result-object p1

    iput-object p1, p0, LC7xUxTg;->UgSSdblux:LDr4CJZP;

    iput-wide p4, p0, LC7xUxTg;->HFMOOd6dn:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LC7xUxTg;->pCMOplmOO:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LC7xUxTg;->ADIKda:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, LC7xUxTg;->ADIKda:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LC7xUxTg;->ul9uLJUM:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-void
.end method
