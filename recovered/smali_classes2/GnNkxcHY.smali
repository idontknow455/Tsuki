.class public final LGnNkxcHY;
.super LDt3zE4z;
.source "SourceFile"


# instance fields
.field public final K9OlLG:LfPHcPXCO;


# direct methods
.method public constructor <init>(LfPHcPXCO;)V
    .locals 0

    invoke-direct {p0}, LqJUVbflLJ;-><init>()V

    iput-object p1, p0, LGnNkxcHY;->K9OlLG:LfPHcPXCO;

    return-void
.end method


# virtual methods
.method public final VqSO4Lt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final qLct9R1Ik(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LGnNkxcHY;->K9OlLG:LfPHcPXCO;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
