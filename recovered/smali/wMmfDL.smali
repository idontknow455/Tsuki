.class public final LwMmfDL;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LwMmfDL;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LwMmfDL;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, LwMmfDL;->ezDzCv6:LwMmfDL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmZqYa7MrZ;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, LSAcSWdf;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, LSAcSWdf;

    iget-object v0, p4, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    check-cast v0, Lvu2EyTO;

    invoke-virtual {v0, p5}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iget-object p4, p4, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast p4, LKbp5XgXS7;

    invoke-virtual {p4, p5}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, LyCstJF;->LyrUgTu:I

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget p4, p3, LyCstJF;->ADIKda:I

    iget p5, p3, LyCstJF;->AAWjF6fH:I

    invoke-virtual {p3, p0}, LyCstJF;->ezDzCv6(LmZqYa7MrZ;)I

    move-result p0

    iget-object v0, p3, LyCstJF;->whjgU:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, LyCstJF;->qLct9R1Ik(I)I

    move-result v1

    invoke-virtual {p3, v1, v0}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v0

    iput v0, p3, LyCstJF;->ADIKda:I

    iput v0, p3, LyCstJF;->AAWjF6fH:I

    invoke-virtual {p3, p2, p0}, LyCstJF;->LjzdkTaiR(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, LyCstJF;->ADIKda:I

    iput p5, p3, LyCstJF;->AAWjF6fH:I

    return-void
.end method
