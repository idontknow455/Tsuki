.class public interface abstract Lji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi;
.implements Lii;


# virtual methods
.method public ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    :try_start_0
    sget-object p1, Lk3;->HFMOOd6dn:Lk3;

    iget-object p1, p1, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {p1, p2}, Lpj0;->QVd7WzeM(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "openIntentAsync"

    invoke-interface {p0, p2, p1}, Lji;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    const-string p0, "Could not convert parameters to JSON."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0, p1}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "("

    const-string v2, ");"

    invoke-static {v1, p1, v0, p2, v2}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lji;->rj2oTU(Ljava/lang/String;)V

    return-void
.end method

.method public abstract rj2oTU(Ljava/lang/String;)V
.end method

.method public ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "(window.AFMA_ReceiveMessage || function() {})(\'openIntentAsync\',"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Ls90;->whjgU:I

    const-string v0, "Dispatching AFMA event: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lji;->rj2oTU(Ljava/lang/String;)V

    return-void
.end method
