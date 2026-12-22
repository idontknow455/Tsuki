.class public final Luc1;
.super Le91;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:Lg91;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc1;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Luc1;->whjgU:Lg91;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 1

    iget-object p0, p0, Luc1;->whjgU:Lg91;

    sget-object v0, Lg91;->UgSSdblux:Lg91;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Luc1;->whjgU:Lg91;

    iget-object v0, v0, Lg91;->whjgU:Ljava/lang/String;

    const-string v1, ", outputPrefixType="

    const-string v2, ")"

    const-string v3, "(typeUrl="

    iget-object p0, p0, Luc1;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, p0, v1, v0, v2}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
