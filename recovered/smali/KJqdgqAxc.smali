.class public final LKJqdgqAxc;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LKJqdgqAxc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKJqdgqAxc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, LKJqdgqAxc;->ezDzCv6:LKJqdgqAxc;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    array-length p3, p1

    :goto_0
    if-ge p0, p3, :cond_0

    aget-object p4, p1, p0

    invoke-interface {p2, p4}, LDyJKHc;->l844Z(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
