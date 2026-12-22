.class public final Le38oe;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Le38oe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le38oe;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, Le38oe;->ezDzCv6:Le38oe;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1j8kzvbl;

    iget-object p1, p4, Ld2cKHXQx;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LJ0ipPBO;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWGSOn;

    if-eqz p2, :cond_1

    iget-object p2, p4, Ld2cKHXQx;->f6rOkeW:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvu2EyTO;

    if-eqz p2, :cond_0

    iput-object p2, p4, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p0}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
