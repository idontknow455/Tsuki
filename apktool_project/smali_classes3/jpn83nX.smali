.class public final Ljpn83nX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic CGCJaHsiIM:Z

.field public final synthetic GNJJJSAf:Ljava/lang/String;

.field public final synthetic VjuiSz15:LF1y8PiV;


# direct methods
.method public constructor <init>(LF1y8PiV;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpn83nX;->VjuiSz15:LF1y8PiV;

    iput-object p2, p0, Ljpn83nX;->GNJJJSAf:Ljava/lang/String;

    iput-boolean p3, p0, Ljpn83nX;->CGCJaHsiIM:Z

    return-void
.end method


# virtual methods
.method public final GNJJJSAf()V
    .locals 2

    iget-object v0, p0, Ljpn83nX;->VjuiSz15:LF1y8PiV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljpn83nX;->GNJJJSAf:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    invoke-virtual {v0}, LF1y8PiV;->GNJJJSAf()V

    return-void
.end method

.method public final VjuiSz15(F)V
    .locals 8

    iget-object v0, p0, Ljpn83nX;->VjuiSz15:LF1y8PiV;

    iget-object v1, v0, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Ljpn83nX;->GNJJJSAf:Ljava/lang/String;

    invoke-static {v3}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    iget-wide v4, v0, LF1y8PiV;->gF9zmS4:J

    invoke-static {v4, v5}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v5

    iget-boolean v7, p0, Ljpn83nX;->CGCJaHsiIM:Z

    move v4, p1

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/style/LayerStyleManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;FJZ)V

    invoke-virtual {v0}, LF1y8PiV;->GNJJJSAf()V

    :cond_0
    return-void
.end method
