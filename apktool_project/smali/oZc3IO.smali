.class public final LoZc3IO;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LoZc3IO;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoZc3IO;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, LoZc3IO;->ezDzCv6:LoZc3IO;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmZqYa7MrZ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, LyCstJF;->ezDzCv6(LmZqYa7MrZ;)I

    move-result p0

    invoke-virtual {p3, p0}, LyCstJF;->ETXmI(I)V

    return-void
.end method
