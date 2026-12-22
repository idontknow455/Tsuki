.class public final Lzgwq4qAkO;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lzgwq4qAkO;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzgwq4qAkO;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, Lzgwq4qAkO;->ezDzCv6:Lzgwq4qAkO;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1j8kzvbl;

    iget-object p1, p4, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, LWGSOn;

    invoke-direct {p2, p1}, LWGSOn;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Ld2cKHXQx;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LJ0ipPBO;

    if-nez p1, :cond_1

    sget-object p1, LaJJ4oDESN;->f6rOkeW:[J

    new-instance p1, LJ0ipPBO;

    invoke-direct {p1}, LJ0ipPBO;-><init>()V

    iput-object p1, p4, Ld2cKHXQx;->QVd7WzeM:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p0, p2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    check-cast p0, Lvu2EyTO;

    new-instance p1, LSAcSWdf;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LSAcSWdf;-><init>(LCunGhg;LmZqYa7MrZ;)V

    invoke-virtual {p0, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    return-void
.end method
