.class public final LvJM3PR;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LvJM3PR;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LvJM3PR;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, LvJM3PR;->ezDzCv6:LvJM3PR;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSAcSWdf;

    iget-object p1, p4, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    check-cast p1, Lvu2EyTO;

    invoke-virtual {p1, p0}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iget-object p1, p4, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast p1, LKbp5XgXS7;

    invoke-virtual {p1, p0}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    return-void
.end method
