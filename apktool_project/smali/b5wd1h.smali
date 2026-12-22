.class public final Lb5wd1h;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lb5wd1h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb5wd1h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, Lb5wd1h;->ezDzCv6:Lb5wd1h;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWGSOn;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Ld2cKHXQx;->f6rOkeW:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Ld2cKHXQx;->f6rOkeW:Ljava/lang/Object;

    :cond_1
    iget-object p2, p4, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    check-cast p2, Lvu2EyTO;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LWGSOn;->AAWjF6fH:Lvu2EyTO;

    iput-object p0, p4, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    :cond_2
    return-void
.end method
