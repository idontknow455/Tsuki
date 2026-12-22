.class public final LpgHyA2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde0C1i;


# instance fields
.field public AAWjF6fH:Ljava/lang/Float;

.field public ADIKda:Ljava/lang/Float;

.field public ETXmI:LCCYij486c;

.field public final synthetic K9OlLG:Lm8KOINc;

.field public LyrUgTu:Z

.field public final QVd7WzeM:LV5wTnZ;

.field public wZgCypW:J

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(Lm8KOINc;Ljava/lang/Float;Ljava/lang/Float;LgNbUC;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpgHyA2;->K9OlLG:Lm8KOINc;

    iput-object p2, p0, LpgHyA2;->ADIKda:Ljava/lang/Float;

    iput-object p3, p0, LpgHyA2;->AAWjF6fH:Ljava/lang/Float;

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LpgHyA2;->QVd7WzeM:LV5wTnZ;

    new-instance v0, LCCYij486c;

    iget-object v3, p0, LpgHyA2;->ADIKda:Ljava/lang/Float;

    iget-object v4, p0, LpgHyA2;->AAWjF6fH:Ljava/lang/Float;

    const/4 v5, 0x0

    sget-object v2, Luz;->HFMOOd6dn:LUXKMcjV;

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, LCCYij486c;-><init>(LOKFRHO;LUXKMcjV;Ljava/lang/Object;Ljava/lang/Object;LDr4CJZP;)V

    iput-object v0, p0, LpgHyA2;->ETXmI:LCCYij486c;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LpgHyA2;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
