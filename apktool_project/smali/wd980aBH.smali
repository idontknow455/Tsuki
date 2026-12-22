.class public final Lwd980aBH;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lwd980aBH;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd980aBH;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, Lwd980aBH;->ezDzCv6:Lwd980aBH;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LduCqq6jce;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LduCqq6jce;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LjzU7eHT;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu3nOIClR;

    invoke-virtual {p3, p2}, LjzU7eHT;->ETXmI(LduCqq6jce;)Lu3nOIClR;

    const-string p1, "Could not resolve state for movable content"

    invoke-static {p1}, LozfQRXd;->ul9uLJUM(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, LFVZOGnye;

    invoke-direct {p1, p0, p4}, LFVZOGnye;-><init>(IB)V

    throw p1
.end method
