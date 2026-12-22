.class public final Lwv0;
.super Lz61;
.source "SourceFile"


# instance fields
.field public K9OlLG:Lw42;


# virtual methods
.method public final HFMOOd6dn()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lwv0;->K9OlLG:Lw42;

    return-void
.end method

.method public final pCMOplmOO()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwv0;->K9OlLG:Lw42;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
