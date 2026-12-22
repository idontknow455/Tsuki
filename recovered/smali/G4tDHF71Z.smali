.class public final LG4tDHF71Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde0C1i;


# instance fields
.field public final AAWjF6fH:LV5wTnZ;

.field public final ADIKda:LUXKMcjV;

.field public ETXmI:J

.field public LyrUgTu:Z

.field public QVd7WzeM:LDr4CJZP;

.field public yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LUXKMcjV;Ljava/lang/Object;LDr4CJZP;I)V
    .locals 9

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 38
    invoke-direct/range {v0 .. v8}, LG4tDHF71Z;-><init>(LUXKMcjV;Ljava/lang/Object;LDr4CJZP;JJZ)V

    return-void
.end method

.method public constructor <init>(LUXKMcjV;Ljava/lang/Object;LDr4CJZP;JJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4tDHF71Z;->ADIKda:LUXKMcjV;

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    if-eqz p3, :cond_0

    invoke-static {p3}, Llw0;->LjzdkTaiR(LDr4CJZP;)LDr4CJZP;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {p1, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDr4CJZP;

    invoke-virtual {p1}, LDr4CJZP;->ul9uLJUM()V

    :goto_0
    iput-object p1, p0, LG4tDHF71Z;->QVd7WzeM:LDr4CJZP;

    iput-wide p4, p0, LG4tDHF71Z;->ETXmI:J

    iput-wide p6, p0, LG4tDHF71Z;->yzolvGg:J

    iput-boolean p8, p0, LG4tDHF71Z;->LyrUgTu:Z

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LG4tDHF71Z;->ADIKda:LUXKMcjV;

    iget-object v0, v0, LUXKMcjV;->whjgU:LdLG4I;

    iget-object p0, p0, LG4tDHF71Z;->QVd7WzeM:LDr4CJZP;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimationState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", velocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LG4tDHF71Z;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG4tDHF71Z;->LyrUgTu:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastFrameTimeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LG4tDHF71Z;->ETXmI:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", finishedTimeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LG4tDHF71Z;->yzolvGg:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
