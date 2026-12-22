.class public final LNmB4VKq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LeJ3ZEg;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final ul9uLJUM:J

.field public final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LeJ3ZEg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNmB4VKq;->Companion:LeJ3ZEg;

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LNmB4VKq;->f6rOkeW:Ljava/lang/String;

    iput-object p6, p0, LNmB4VKq;->whjgU:Ljava/lang/String;

    iput p2, p0, LNmB4VKq;->ezDzCv6:I

    iput-wide p3, p0, LNmB4VKq;->ul9uLJUM:J

    return-void

    :cond_0
    sget-object p0, LHltVGihH;->f6rOkeW:LHltVGihH;

    invoke-virtual {p0}, LHltVGihH;->ul9uLJUM()Lf84bunf;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lts0;->OR3ZV9Ue(IILf84bunf;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p4, p0, LNmB4VKq;->f6rOkeW:Ljava/lang/String;

    .line 31
    iput-object p5, p0, LNmB4VKq;->whjgU:Ljava/lang/String;

    .line 32
    iput p1, p0, LNmB4VKq;->ezDzCv6:I

    .line 33
    iput-wide p2, p0, LNmB4VKq;->ul9uLJUM:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LNmB4VKq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LNmB4VKq;

    iget-object v1, p0, LNmB4VKq;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LNmB4VKq;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LNmB4VKq;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LNmB4VKq;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LNmB4VKq;->ezDzCv6:I

    iget v3, p1, LNmB4VKq;->ezDzCv6:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LNmB4VKq;->ul9uLJUM:J

    iget-wide p0, p1, LNmB4VKq;->ul9uLJUM:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LNmB4VKq;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LNmB4VKq;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LNmB4VKq;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-wide v1, p0, LNmB4VKq;->ul9uLJUM:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionDetails(sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LNmB4VKq;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNmB4VKq;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LNmB4VKq;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sessionStartTimestampUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LNmB4VKq;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
