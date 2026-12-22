.class public final LON1YTCjS4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final VjuiSz15:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LON1YTCjS4;->VjuiSz15:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LygCzZgNMcv;

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {p1, v1}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/Context;

    iget-object v1, p0, LON1YTCjS4;->VjuiSz15:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, LygCzZgNMcv;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-object v0
.end method
