.class public final Llw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:Li30;

.field public final ADIKda:Ls40;


# direct methods
.method public constructor <init>(Ls40;Li30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw;->ADIKda:Ls40;

    iput-object p2, p0, Llw;->AAWjF6fH:Li30;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llw;->ADIKda:Ls40;

    iget-object v0, v0, Lfx;->ADIKda:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llw;->AAWjF6fH:Li30;

    iget-object v1, p0, Llw;->ADIKda:Ls40;

    invoke-static {v0}, Ls40;->pCMOplmOO(Li30;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lfx;->wZgCypW:LkkE67MZZm;

    invoke-virtual {v2, v1, p0, v0}, LkkE67MZZm;->jFnKp(Lfx;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llw;->ADIKda:Ls40;

    invoke-static {p0}, Ls40;->AAWjF6fH(Ls40;)V

    :cond_1
    :goto_0
    return-void
.end method
