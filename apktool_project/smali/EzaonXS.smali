.class public final LEzaonXS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:J

.field public final whjgU:LAvma1e;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide v0, 0xff666666L

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/X5PRUel;->f6rOkeW(FI)LAvma1e;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LEzaonXS;->f6rOkeW:J

    iput-object v2, p0, LEzaonXS;->whjgU:LAvma1e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, LEzaonXS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LEzaonXS;

    iget-wide v0, p0, LEzaonXS;->f6rOkeW:J

    iget-wide v2, p1, LEzaonXS;->f6rOkeW:J

    invoke-static {v0, v1, v2, v3}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, LEzaonXS;->whjgU:LAvma1e;

    iget-object p1, p1, LEzaonXS;->whjgU:LAvma1e;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, LFLGa5;->LyrUgTu:I

    iget-wide v0, p0, LEzaonXS;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LEzaonXS;->whjgU:LAvma1e;

    invoke-virtual {p0}, LAvma1e;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OverscrollConfiguration(glowColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LEzaonXS;->f6rOkeW:J

    const-string v3, ", drawPadding="

    invoke-static {v1, v2, v3, v0}, LlwH0w;->v1apS(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object p0, p0, LEzaonXS;->whjgU:LAvma1e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
