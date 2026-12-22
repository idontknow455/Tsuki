.class public final Lna0xY48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCunGhg;


# instance fields
.field public AAWjF6fH:LDPe15PS;

.field public ADIKda:LLpfG0;

.field public ETXmI:Ljava/lang/Object;

.field public LyrUgTu:Llo4IEC;

.field public QVd7WzeM:Ljava/lang/String;

.field public final wZgCypW:LN2FX9;

.field public yzolvGg:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LLpfG0;LDPe15PS;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna0xY48;->ADIKda:LLpfG0;

    iput-object p2, p0, Lna0xY48;->AAWjF6fH:LDPe15PS;

    iput-object p3, p0, Lna0xY48;->QVd7WzeM:Ljava/lang/String;

    iput-object p4, p0, Lna0xY48;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, Lna0xY48;->yzolvGg:[Ljava/lang/Object;

    new-instance p1, LN2FX9;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lna0xY48;->wZgCypW:LN2FX9;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 4

    iget-object v0, p0, Lna0xY48;->AAWjF6fH:LDPe15PS;

    iget-object v1, p0, Lna0xY48;->LyrUgTu:Llo4IEC;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Lna0xY48;->wZgCypW:LN2FX9;

    invoke-virtual {v1}, LN2FX9;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, LDPe15PS;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, LgyFMVY;

    if-eqz v0, :cond_1

    check-cast v2, LgyFMVY;

    invoke-interface {v2}, LgyFMVY;->whjgU()LMQJI7Wx;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->lfEweIeJ:LMxOrvpb7;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LgyFMVY;->whjgU()LMQJI7Wx;

    move-result-object v0

    sget-object v1, LyhKfRoIU;->nccOKIk2y:LyhKfRoIU;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LgyFMVY;->whjgU()LMQJI7Wx;

    move-result-object v0

    sget-object v1, Lt78RT;->rj2oTU:Lt78RT;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LL8WylxF6;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Lna0xY48;->QVd7WzeM:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, LDPe15PS;->f6rOkeW(LOeH2scV0n;Ljava/lang/String;)Llo4IEC;

    move-result-object v0

    iput-object v0, p0, Lna0xY48;->LyrUgTu:Llo4IEC;

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Lna0xY48;->LyrUgTu:Llo4IEC;

    const-string v0, ") is not null"

    const-string v1, "entry("

    invoke-static {p0, v0, v1}, LBvM6dqV;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l844Z()V
    .locals 0

    iget-object p0, p0, Lna0xY48;->LyrUgTu:Llo4IEC;

    if-eqz p0, :cond_0

    check-cast p0, Lun0;

    invoke-virtual {p0}, Lun0;->lfEweIeJ()V

    :cond_0
    return-void
.end method

.method public final pCMOplmOO()V
    .locals 0

    invoke-virtual {p0}, Lna0xY48;->f6rOkeW()V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 0

    iget-object p0, p0, Lna0xY48;->LyrUgTu:Llo4IEC;

    if-eqz p0, :cond_0

    check-cast p0, Lun0;

    invoke-virtual {p0}, Lun0;->lfEweIeJ()V

    :cond_0
    return-void
.end method
