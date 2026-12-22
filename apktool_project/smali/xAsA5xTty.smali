.class public final LxAsA5xTty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRIs4oPKOG;


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:Z

.field public final synthetic ETXmI:Lv9ecn1GaI;

.field public QVd7WzeM:J


# direct methods
.method public constructor <init>(Lv9ecn1GaI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxAsA5xTty;->ETXmI:Lv9ecn1GaI;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, LxAsA5xTty;->AAWjF6fH:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LxAsA5xTty;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final QsFrG()F
    .locals 0

    iget-object p0, p0, LxAsA5xTty;->ETXmI:Lv9ecn1GaI;

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget-object p0, p0, LxAsA5xTty;->ETXmI:Lv9ecn1GaI;

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    return p0
.end method

.method public final whjgU(LBlRTkdT;F)V
    .locals 4

    iget-object p0, p0, LxAsA5xTty;->ETXmI:Lv9ecn1GaI;

    iget-object v0, p0, Lv9ecn1GaI;->O6GpiiET:LYAHK1u;

    if-nez v0, :cond_0

    new-instance v0, LYAHK1u;

    invoke-direct {v0}, LYAHK1u;-><init>()V

    iput-object v0, p0, Lv9ecn1GaI;->O6GpiiET:LYAHK1u;

    :cond_0
    iget-object p0, v0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast p0, [LBlRTkdT;

    invoke-static {p1, p0}, LvgE25n5N;->fOimT(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    if-gez p0, :cond_2

    iget p0, v0, LYAHK1u;->f6rOkeW:I

    iget-object v2, v0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v2, [LBlRTkdT;

    array-length v3, v2

    if-ne p0, v3, :cond_1

    mul-int/lit8 v3, p0, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LBlRTkdT;

    iput-object v2, v0, LYAHK1u;->whjgU:Ljava/lang/Object;

    iget-object v2, v0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, v0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    iget-object v2, v0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v2, [LBlRTkdT;

    aput-object p1, v2, p0

    iget-object p1, v0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p1, [B

    const/4 v2, 0x3

    aput-byte v2, p1, p0

    iget-object p1, v0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, [F

    aput p2, p1, p0

    iget p0, v0, LYAHK1u;->f6rOkeW:I

    add-int/2addr p0, v1

    iput p0, v0, LYAHK1u;->f6rOkeW:I

    return-void

    :cond_2
    iget-object p1, v0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, [F

    aget v2, p1, p0

    cmpg-float v2, v2, p2

    if-nez v2, :cond_4

    iget-object p1, v0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p1, [B

    aget-byte p2, p1, p0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    aput-byte p2, p1, p0

    :cond_3
    return-void

    :cond_4
    aput p2, p1, p0

    iget-object p1, v0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p1, [B

    aput-byte v1, p1, p0

    return-void
.end method
