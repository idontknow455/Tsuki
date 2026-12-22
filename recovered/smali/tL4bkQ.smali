.class public final LtL4bkQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LdlIOvNza;

.field public final f6rOkeW:I

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:LrZXh6A5;


# direct methods
.method public constructor <init>(LrZXh6A5;LdlIOvNza;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtL4bkQ;->whjgU:LrZXh6A5;

    iput-object p2, p0, LtL4bkQ;->ezDzCv6:LdlIOvNza;

    iput-object p3, p0, LtL4bkQ;->ul9uLJUM:Ljava/lang/String;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, LtL4bkQ;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LtL4bkQ;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, LtL4bkQ;

    iget-object v0, p0, LtL4bkQ;->whjgU:LrZXh6A5;

    iget-object v1, p1, LtL4bkQ;->whjgU:LrZXh6A5;

    invoke-static {v0, v1}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LtL4bkQ;->ezDzCv6:LdlIOvNza;

    iget-object v1, p1, LtL4bkQ;->ezDzCv6:LdlIOvNza;

    invoke-static {v0, v1}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LtL4bkQ;->ul9uLJUM:Ljava/lang/String;

    iget-object p1, p1, LtL4bkQ;->ul9uLJUM:Ljava/lang/String;

    invoke-static {p0, p1}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LtL4bkQ;->f6rOkeW:I

    return p0
.end method
