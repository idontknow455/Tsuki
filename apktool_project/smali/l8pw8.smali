.class public final Ll8pw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdjjszFd;


# instance fields
.field public final ADIKda:LpTk0s0;


# direct methods
.method public constructor <init>(LpTk0s0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8pw8;->ADIKda:LpTk0s0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    new-instance v0, LZRybOs;

    iget-object p0, p0, Ll8pw8;->ADIKda:LpTk0s0;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LpTk0s0;->f6rOkeW(LNmB4VKq;)LNmB4VKq;

    move-result-object p0

    invoke-direct {v0, p0, v1, v1}, LZRybOs;-><init>(LNmB4VKq;LC31iUC8;Ljava/util/Map;)V

    return-object v0
.end method

.method public final l844Z(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object p0, LBIDjF;->ul9uLJUM:LBIDjF;

    invoke-static {p1}, LwMIEmhTEE;->hRCPsn(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LZRybOs;->Companion:LUbq4vqAbD;

    invoke-virtual {p1}, LUbq4vqAbD;->serializer()LmcuUQ;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LBIDjF;->f6rOkeW(LmcuUQ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZRybOs;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, LPNYoZZd;

    const-string v0, "Cannot parse session data"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final whjgU(Ljava/lang/Object;LthljBJY;)V
    .locals 1

    check-cast p1, LZRybOs;

    sget-object p0, LBIDjF;->ul9uLJUM:LBIDjF;

    sget-object v0, LZRybOs;->Companion:LUbq4vqAbD;

    invoke-virtual {v0}, LUbq4vqAbD;->serializer()LmcuUQ;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LBIDjF;->whjgU(LmcuUQ;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LT2AXuk0;->IexGxNR(Ljava/lang/String;)[B

    move-result-object p0

    iget-object p1, p2, LthljBJY;->ADIKda:Ljava/io/FileOutputStream;

    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method
