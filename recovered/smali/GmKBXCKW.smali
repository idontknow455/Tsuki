.class public abstract LGmKBXCKW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LGmKBXCKW;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static ezDzCv6(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LK8n3KsAeC;->f6rOkeW:LCG2OL92Z7;

    invoke-virtual {v0, p1}, LCG2OL92Z7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0yS3cLy;

    new-instance v0, LYE3WO;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LYE3WO;-><init>(Landroid/content/Context;I)V

    invoke-static {p1, p2, p3, v0}, LGmKBXCKW;->whjgU(LF0yS3cLy;ILjava/lang/String;LdLG4I;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGmKBXCKW;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LK8n3KsAeC;->f6rOkeW:LCG2OL92Z7;

    invoke-virtual {v1, p1}, LCG2OL92Z7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0yS3cLy;

    if-nez v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    new-instance v2, LYE3WO;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, LYE3WO;-><init>(Landroid/content/Context;I)V

    const/4 p0, 0x0

    const-string v3, "x"

    invoke-static {v1, p0, v3, v2}, LGmKBXCKW;->whjgU(LF0yS3cLy;ILjava/lang/String;LdLG4I;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v1, p0

    goto :goto_1

    :cond_2
    move-object v1, p1

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static whjgU(LF0yS3cLy;ILjava/lang/String;LdLG4I;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    iget-object p0, p0, LF0yS3cLy;->f6rOkeW:Ljava/util/List;

    invoke-static {p0, p1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object p1, LVPJTV;->f6rOkeW:[B

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LVPJTV;->f6rOkeW([B)LoaLkD;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LoaLkD;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_1
    return-object p2
.end method
