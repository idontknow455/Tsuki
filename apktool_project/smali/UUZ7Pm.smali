.class public final LUUZ7Pm;
.super LJeXLXLO;
.source "SourceFile"


# instance fields
.field public final synthetic QVd7WzeM:LfPHcPXCO;


# direct methods
.method public constructor <init>(LfPHcPXCO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUUZ7Pm;->QVd7WzeM:LfPHcPXCO;

    return-void
.end method


# virtual methods
.method public final Je7HgT(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lso;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LUUZ7Pm;->QVd7WzeM:LfPHcPXCO;

    invoke-virtual {p0}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LxOWCxum;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final VIhQS3(LO2U4fKawy;)V
    .locals 0

    iget-object p0, p0, LUUZ7Pm;->QVd7WzeM:LfPHcPXCO;

    invoke-virtual {p0}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LxOWCxum;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
