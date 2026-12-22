.class public abstract LIXGHJBu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIXGHJBu;->f6rOkeW:I

    iput p2, p0, LIXGHJBu;->whjgU:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, LIXGHJBu;-><init>(II)V

    return-void
.end method


# virtual methods
.method public abstract f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object p0

    invoke-virtual {p0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public whjgU(LZsGXTw2sM;)LmZqYa7MrZ;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
