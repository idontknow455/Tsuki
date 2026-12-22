.class public final LoGzIQgR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LS0GkZ5fDX;

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {p1, v1}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/Context;

    invoke-direct {v0, p1}, LS0GkZ5fDX;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
