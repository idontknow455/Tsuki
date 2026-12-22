.class public final Lks1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ly40;

.field public final ADIKda:Landroid/media/MediaCodec$CryptoInfo;

.field public HFMOOd6dn:I

.field public UgSSdblux:I

.field public ezDzCv6:I

.field public f6rOkeW:[B

.field public l844Z:[I

.field public pCMOplmOO:I

.field public ul9uLJUM:[I

.field public whjgU:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, p0, Lks1;->ADIKda:Landroid/media/MediaCodec$CryptoInfo;

    new-instance v1, Ly40;

    invoke-direct {v1, v0}, Ly40;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    iput-object v1, p0, Lks1;->AAWjF6fH:Ly40;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lks1;->ul9uLJUM:[I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lks1;->ul9uLJUM:[I

    iget-object v1, p0, Lks1;->ADIKda:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_1
    iget-object p0, p0, Lks1;->ul9uLJUM:[I

    const/4 v0, 0x0

    aget v1, p0, v0

    add-int/2addr v1, p1

    aput v1, p0, v0

    return-void
.end method
