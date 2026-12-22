.class public final Lz47OdpLL4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:LbGT0H10G;

.field public final l844Z:I

.field public final ul9uLJUM:LBC2Y2x;

.field public final whjgU:F


# direct methods
.method public constructor <init>(LbGT0H10G;FFLBC2Y2x;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz47OdpLL4;->f6rOkeW:LbGT0H10G;

    iput p2, p0, Lz47OdpLL4;->whjgU:F

    iput p3, p0, Lz47OdpLL4;->ezDzCv6:F

    iput-object p4, p0, Lz47OdpLL4;->ul9uLJUM:LBC2Y2x;

    invoke-virtual {p1}, LbGT0H10G;->hashCode()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1f

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lz47OdpLL4;->l844Z:I

    return-void
.end method
