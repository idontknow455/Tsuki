.class public final LoNc4GoLjc;
.super LDt3zE4z;
.source "SourceFile"


# instance fields
.field public final K9OlLG:LRg8nw;


# direct methods
.method public constructor <init>(LRg8nw;)V
    .locals 0

    invoke-direct {p0}, LqJUVbflLJ;-><init>()V

    iput-object p1, p0, LoNc4GoLjc;->K9OlLG:LRg8nw;

    return-void
.end method


# virtual methods
.method public final VqSO4Lt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final qLct9R1Ik(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LDt3zE4z;->K9OlLG()LGrnGlHY1B;

    move-result-object p1

    invoke-virtual {p1}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LXVygzJb0X;

    iget-object p0, p0, LoNc4GoLjc;->K9OlLG:LRg8nw;

    if-eqz v0, :cond_0

    check-cast p1, LXVygzJb0X;

    iget-object p1, p1, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    invoke-static {p1}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    move-result-object p1

    invoke-virtual {p0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lts0;->JYycKj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
