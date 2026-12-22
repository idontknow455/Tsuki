.class public final LmMzlf;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LmMzlf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LmMzlf;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, LmMzlf;->ezDzCv6:LmMzlf;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 0

    iget p0, p3, LyCstJF;->LyrUgTu:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, LyCstJF;->rDKpR1()V

    const/4 p0, 0x0

    iput p0, p3, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {p3}, LyCstJF;->wZgCypW()I

    move-result p1

    iget p2, p3, LyCstJF;->pCMOplmOO:I

    sub-int/2addr p1, p2

    iput p1, p3, LyCstJF;->O6GpiiET:I

    iput p0, p3, LyCstJF;->ADIKda:I

    iput p0, p3, LyCstJF;->AAWjF6fH:I

    iput p0, p3, LyCstJF;->wZgCypW:I

    return-void
.end method
