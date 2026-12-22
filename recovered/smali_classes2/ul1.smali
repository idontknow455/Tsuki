.class public final Lul1;
.super Lsl1;
.source "SourceFile"


# instance fields
.field public final ADIKda:Lbm1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbm1;

    invoke-direct {v0}, Lbm1;-><init>()V

    iput-object v0, p0, Lul1;->ADIKda:Lbm1;

    return-void
.end method


# virtual methods
.method public final ETXmI(Ljava/lang/String;)Lsl1;
    .locals 0

    iget-object p0, p0, Lul1;->ADIKda:Lbm1;

    invoke-virtual {p0, p1}, Lbm1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lul1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lul1;

    iget-object p1, p1, Lul1;->ADIKda:Lbm1;

    iget-object p0, p0, Lul1;->ADIKda:Lbm1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lul1;->ADIKda:Lbm1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
