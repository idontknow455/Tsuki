.class public final La81;
.super Ly61;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public K9OlLG:Lh2YQEP;


# virtual methods
.method public final HFMOOd6dn()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, La81;->K9OlLG:Lh2YQEP;

    return-void
.end method

.method public final pCMOplmOO()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, La81;->K9OlLG:Lh2YQEP;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xb

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "delegate=["

    const-string v2, "]"

    invoke-static {v0, p0, v2, v1}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, La81;->K9OlLG:Lh2YQEP;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lz61;->LyrUgTu(Lh2YQEP;)V

    :cond_0
    return-void
.end method
