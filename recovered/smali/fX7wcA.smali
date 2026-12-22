.class public final LfX7wcA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv88DkvF;


# instance fields
.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfX7wcA;->f6rOkeW:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, LfX7wcA;->whjgU:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfX7wcA;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, LfX7wcA;->whjgU:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfX7wcA;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfX7wcA;

    iget-object v1, p0, LfX7wcA;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LfX7wcA;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, LfX7wcA;->whjgU:I

    iget p1, p1, LfX7wcA;->whjgU:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LfX7wcA;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LfX7wcA;->whjgU:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", component="

    const-string v1, ")"

    const-string v2, "Transform(groupId="

    iget-object v3, p0, LfX7wcA;->f6rOkeW:Ljava/lang/String;

    iget p0, p0, LfX7wcA;->whjgU:I

    invoke-static {v2, v3, v0, p0, v1}, LH6OWkXZ5h;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
