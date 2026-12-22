.class public final LAc9Jf;
.super LodUIEEg;
.source "SourceFile"


# static fields
.field public static final K9OlLG:[B

.field public static final wZgCypW:[B


# instance fields
.field public LyrUgTu:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LAc9Jf;->wZgCypW:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LAc9Jf;->K9OlLG:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static l844Z(Lxi0;[B)Z
    .locals 4

    invoke-virtual {p0}, Lxi0;->wG8XtF()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lxi0;->whjgU:I

    new-array v3, v2, [B

    invoke-virtual {p0, v3, v1, v2}, Lxi0;->j8bBm6Bc([BII)V

    invoke-virtual {p0, v0}, Lxi0;->JDp16(I)V

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ezDzCv6(Lxi0;JLy40;)Z
    .locals 1

    sget-object p2, LAc9Jf;->wZgCypW:[B

    invoke-static {p1, p2}, LAc9Jf;->l844Z(Lxi0;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    iget-object p0, p1, Lxi0;->f6rOkeW:[B

    iget p1, p1, Lxi0;->ezDzCv6:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, Llc1;->efpUr([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Li42;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lf32;

    invoke-direct {p2}, Lf32;-><init>()V

    const-string v0, "audio/ogg"

    invoke-virtual {p2, v0}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    const-string v0, "audio/opus"

    invoke-virtual {p2, v0}, Lf32;->l844Z(Ljava/lang/String;)V

    iput p1, p2, Lf32;->lfEweIeJ:I

    const p1, 0xbb80

    iput p1, p2, Lf32;->Nz1TwXGk:I

    iput-object p0, p2, Lf32;->VqSO4Lt:Ljava/util/List;

    new-instance p0, Li42;

    invoke-direct {p0, p2}, Li42;-><init>(Lf32;)V

    iput-object p0, p4, Ly40;->AAWjF6fH:Ljava/lang/Object;

    return p3

    :cond_1
    sget-object p2, LAc9Jf;->K9OlLG:[B

    invoke-static {p1, p2}, LAc9Jf;->l844Z(Lxi0;[B)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p4, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Li42;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, LAc9Jf;->LyrUgTu:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean p3, p0, LAc9Jf;->LyrUgTu:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lxi0;->lfEweIeJ(I)V

    invoke-static {p1, v0, v0}, LHQZUzW;->Nz1TwXGk(Lxi0;ZZ)Lkt;

    move-result-object p0

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lh41;->v1apS([Ljava/lang/Object;)Ll51;

    move-result-object p0

    invoke-static {p0}, LOsEvye;->f6rOkeW(Ljava/util/List;)LKQeVqO;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_0
    return p3

    :cond_3
    iget-object p1, p4, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Li42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lf32;

    invoke-direct {p2, p1}, Lf32;-><init>(Li42;)V

    iget-object p1, p4, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Li42;

    iget-object p1, p1, Li42;->ETXmI:LKQeVqO;

    invoke-virtual {p0, p1}, LKQeVqO;->whjgU(LKQeVqO;)LKQeVqO;

    move-result-object p0

    iput-object p0, p2, Lf32;->QVd7WzeM:LKQeVqO;

    new-instance p0, Li42;

    invoke-direct {p0, p2}, Li42;-><init>(Lf32;)V

    iput-object p0, p4, Ly40;->AAWjF6fH:Ljava/lang/Object;

    return p3

    :cond_4
    iget-object p0, p4, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Li42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final f6rOkeW(Z)V
    .locals 0

    invoke-super {p0, p1}, LodUIEEg;->f6rOkeW(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LAc9Jf;->LyrUgTu:Z

    :cond_0
    return-void
.end method

.method public final whjgU(Lxi0;)J
    .locals 4

    iget-object p1, p1, Lxi0;->f6rOkeW:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    aget-byte v0, p1, v3

    :cond_0
    invoke-static {v1, v0}, Llc1;->IexGxNR(BB)J

    move-result-wide v0

    iget p0, p0, LodUIEEg;->ADIKda:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method
