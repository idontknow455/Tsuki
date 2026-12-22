.class public final Loe1;
.super LL2rF0s4;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:Lq20;

.field public final yzolvGg:Lpe1;


# direct methods
.method public constructor <init>(Lpe1;Lq20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe1;->yzolvGg:Lpe1;

    iput-object p2, p0, Loe1;->LyrUgTu:Lq20;

    return-void
.end method

.method public static DeqBrqJkz(Lpe1;Lq20;)Loe1;
    .locals 2

    iget v0, p0, Lpe1;->f6rOkeW:I

    iget-object v1, p1, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lol1;

    iget-object v1, v1, Lol1;->f6rOkeW:[B

    array-length v1, v1

    if-ne v0, v1, :cond_0

    new-instance v0, Loe1;

    invoke-direct {v0, p0, p1}, Loe1;-><init>(Lpe1;Lq20;)V

    return-object v0

    :cond_0
    const-string p0, "Key size mismatch"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final synthetic BeCsUfuE()Le91;
    .locals 0

    iget-object p0, p0, Loe1;->yzolvGg:Lpe1;

    return-object p0
.end method

.method public final HyZdy()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
