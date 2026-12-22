.class public final Lm3cTld;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lm3cTld;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm3cTld;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, Lm3cTld;->ezDzCv6:Lm3cTld;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LenDRTPl;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, LenDRTPl;->f6rOkeW:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH96bl9DI0;

    if-lez p0, :cond_1

    new-instance v0, LFSKUaP;

    invoke-direct {v0, p2, p0}, LFSKUaP;-><init>(LDyJKHc;I)V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, LkhwFzL;

    const/16 v0, 0x8

    invoke-direct {p0, p5, v0, p3}, LkhwFzL;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, LH96bl9DI0;->Kw4VCW3(LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V

    return-void
.end method
