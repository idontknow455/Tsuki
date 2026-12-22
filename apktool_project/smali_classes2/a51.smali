.class public final La51;
.super Loc;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lhi;

.field public final ADIKda:Llw0;


# direct methods
.method public constructor <init>(Llw0;Lhi;)V
    .locals 0

    invoke-direct {p0}, Loc;-><init>()V

    iput-object p1, p0, La51;->ADIKda:Llw0;

    iput-object p2, p0, La51;->AAWjF6fH:Lhi;

    return-void
.end method


# virtual methods
.method public final oJkJtN(Lq90;)V
    .locals 0

    iget-object p0, p0, La51;->ADIKda:Llw0;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lq90;->whjgU()LO2U4fKawy;

    move-result-object p1

    invoke-virtual {p0, p1}, Llw0;->VIhQS3(LO2U4fKawy;)V

    :cond_0
    return-void
.end method

.method public final wZgCypW()V
    .locals 1

    iget-object v0, p0, La51;->ADIKda:Llw0;

    if-eqz v0, :cond_0

    iget-object p0, p0, La51;->AAWjF6fH:Lhi;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Llw0;->Je7HgT(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
