.class public final LzhUiZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lamj2pv0;


# instance fields
.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LzhUiZE;->f6rOkeW:I

    iput p2, p0, LzhUiZE;->whjgU:I

    iput p3, p0, LzhUiZE;->ezDzCv6:I

    iput p4, p0, LzhUiZE;->ul9uLJUM:I

    iput p5, p0, LzhUiZE;->l844Z:I

    iput p6, p0, LzhUiZE;->UgSSdblux:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()I
    .locals 0

    const p0, 0x68727473

    return p0
.end method

.method public final whjgU()I
    .locals 1

    const v0, 0x73646976

    iget p0, p0, LzhUiZE;->f6rOkeW:I

    if-eq p0, v0, :cond_2

    const v0, 0x73647561

    if-eq p0, v0, :cond_1

    const v0, 0x73747874

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Found unsupported streamType fourCC: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method
