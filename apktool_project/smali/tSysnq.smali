.class public final LtSysnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:Lh2YQEP;

.field public final ADIKda:LtakxJWGp5;


# direct methods
.method public constructor <init>(LtakxJWGp5;Lh2YQEP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtSysnq;->ADIKda:LtakxJWGp5;

    iput-object p2, p0, LtSysnq;->AAWjF6fH:Lh2YQEP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LtSysnq;->ADIKda:LtakxJWGp5;

    iget-object v0, v0, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LtSysnq;->AAWjF6fH:Lh2YQEP;

    invoke-static {v0}, LFgrKOuA9F;->HFMOOd6dn(Lh2YQEP;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFgrKOuA9F;->LyrUgTu:LgFtJR2g0;

    iget-object v2, p0, LtSysnq;->ADIKda:LtakxJWGp5;

    invoke-virtual {v1, v2, p0, v0}, LgFtJR2g0;->u7AVZt5(LFgrKOuA9F;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LtSysnq;->ADIKda:LtakxJWGp5;

    invoke-static {p0}, LFgrKOuA9F;->whjgU(LFgrKOuA9F;)V

    :cond_1
    :goto_0
    return-void
.end method
