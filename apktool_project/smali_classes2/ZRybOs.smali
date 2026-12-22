.class public final LZRybOs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LUbq4vqAbD;

.field public static final ul9uLJUM:[LDAfRLw;


# instance fields
.field public final ezDzCv6:Ljava/util/Map;

.field public final f6rOkeW:LNmB4VKq;

.field public final whjgU:LC31iUC8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LUbq4vqAbD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZRybOs;->Companion:LUbq4vqAbD;

    new-instance v0, Lt8uXYFVy;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lt8uXYFVy;-><init>(I)V

    sget-object v1, LJLpte67F;->AAWjF6fH:LJLpte67F;

    invoke-static {v1, v0}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [LDAfRLw;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, LZRybOs;->ul9uLJUM:[LDAfRLw;

    return-void
.end method

.method public synthetic constructor <init>(ILNmB4VKq;LC31iUC8;Ljava/util/Map;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZRybOs;->f6rOkeW:LNmB4VKq;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, LZRybOs;->whjgU:LC31iUC8;

    goto :goto_0

    :cond_0
    iput-object p3, p0, LZRybOs;->whjgU:LC31iUC8;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, LZRybOs;->ezDzCv6:Ljava/util/Map;

    return-void

    :cond_1
    iput-object p4, p0, LZRybOs;->ezDzCv6:Ljava/util/Map;

    return-void

    :cond_2
    sget-object p0, LGIuDos;->f6rOkeW:LGIuDos;

    invoke-virtual {p0}, LGIuDos;->ul9uLJUM()Lf84bunf;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lts0;->OR3ZV9Ue(IILf84bunf;)V

    throw v1
.end method

.method public constructor <init>(LNmB4VKq;LC31iUC8;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, LZRybOs;->f6rOkeW:LNmB4VKq;

    .line 42
    iput-object p2, p0, LZRybOs;->whjgU:LC31iUC8;

    .line 43
    iput-object p3, p0, LZRybOs;->ezDzCv6:Ljava/util/Map;

    return-void
.end method

.method public static f6rOkeW(LZRybOs;LNmB4VKq;LC31iUC8;Ljava/util/Map;I)LZRybOs;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LZRybOs;->f6rOkeW:LNmB4VKq;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LZRybOs;->whjgU:LC31iUC8;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, LZRybOs;->ezDzCv6:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LZRybOs;

    invoke-direct {p0, p1, p2, p3}, LZRybOs;-><init>(LNmB4VKq;LC31iUC8;Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZRybOs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZRybOs;

    iget-object v1, p0, LZRybOs;->f6rOkeW:LNmB4VKq;

    iget-object v3, p1, LZRybOs;->f6rOkeW:LNmB4VKq;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZRybOs;->whjgU:LC31iUC8;

    iget-object v3, p1, LZRybOs;->whjgU:LC31iUC8;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, LZRybOs;->ezDzCv6:Ljava/util/Map;

    iget-object p1, p1, LZRybOs;->ezDzCv6:Ljava/util/Map;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LZRybOs;->f6rOkeW:LNmB4VKq;

    invoke-virtual {v0}, LNmB4VKq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, LZRybOs;->whjgU:LC31iUC8;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v2, LC31iUC8;->f6rOkeW:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LZRybOs;->ezDzCv6:Ljava/util/Map;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionData(sessionDetails="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZRybOs;->f6rOkeW:LNmB4VKq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZRybOs;->whjgU:LC31iUC8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", processDataMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LZRybOs;->ezDzCv6:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
