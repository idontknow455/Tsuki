.class public final LzkiXs6Hr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDAfRLw;
.implements Ljava/io/Serializable;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LOeH2scV0n;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LzkiXs6Hr;->AAWjF6fH:Ljava/lang/Object;

    sget-object v1, LMxOrvpb7;->A05T2PMh:LMxOrvpb7;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LzkiXs6Hr;->ADIKda:LOeH2scV0n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LzkiXs6Hr;->AAWjF6fH:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LzkiXs6Hr;->ADIKda:LOeH2scV0n;

    :cond_0
    iget-object p0, p0, LzkiXs6Hr;->AAWjF6fH:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LzkiXs6Hr;->AAWjF6fH:Ljava/lang/Object;

    sget-object v1, LMxOrvpb7;->A05T2PMh:LMxOrvpb7;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LzkiXs6Hr;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
