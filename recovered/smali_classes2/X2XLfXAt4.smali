.class public final LX2XLfXAt4;
.super LyZ8UeFIkU;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2XLfXAt4;->f6rOkeW:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LyZ8UeFIkU;

    if-eqz v0, :cond_1

    check-cast p1, LyZ8UeFIkU;

    check-cast p1, LX2XLfXAt4;

    iget-object p1, p1, LX2XLfXAt4;->f6rOkeW:Ljava/util/List;

    iget-object p0, p0, LX2XLfXAt4;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, LX2XLfXAt4;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RolloutsState{rolloutAssignments="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LX2XLfXAt4;->f6rOkeW:Ljava/util/List;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, LcJndfciT;->rj2oTU(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
