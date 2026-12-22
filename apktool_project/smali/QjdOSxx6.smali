.class public final LQjdOSxx6;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LQjdOSxx6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQjdOSxx6;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, LQjdOSxx6;->ezDzCv6:LQjdOSxx6;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LZsGXTw2sM;->l844Z(I)I

    move-result p1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-interface {p2}, LDyJKHc;->yzolvGg()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
