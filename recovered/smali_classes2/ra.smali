.class public final Lra;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzG:Lra;

.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb

.field public static final zzl:I = 0xc

.field public static final zzm:I = 0xd

.field private static final zzx:Ljn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljn1;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:I

.field private zzB:I

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:J

.field private zzn:I

.field private zzo:J

.field private zzp:I

.field private zzu:J

.field private zzv:J

.field private zzw:Lin1;

.field private zzy:Loa;

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSidGeT8;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LSidGeT8;-><init>(I)V

    sput-object v0, Lra;->zzx:Ljn1;

    new-instance v0, Lra;

    invoke-direct {v0}, Lra;-><init>()V

    sput-object v0, Lra;->zzG:Lra;

    const-class v1, Lra;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lfn1;->yzolvGg:Lfn1;

    iput-object v0, p0, Lra;->zzw:Lin1;

    return-void
.end method

.method public static nxY6Wnl([B)Lra;
    .locals 3

    sget-object v0, Lra;->zzG:Lra;

    array-length v1, p0

    sget-object v2, Lxm1;->f6rOkeW:Lxm1;

    sget v2, Ljm1;->f6rOkeW:I

    sget-object v2, Lxm1;->whjgU:Lxm1;

    invoke-static {v0, p0, v1, v2}, Len1;->kYyJL6z(Len1;[BILxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    check-cast p0, Lra;

    return-object p0
.end method

.method public static vnhhF08tq()Lqa;
    .locals 1

    sget-object v0, Lra;->zzG:Lra;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lqa;

    return-object v0
.end method


# virtual methods
.method public final BeCsUfuE(Lta;)V
    .locals 0

    iget p1, p1, Lta;->ADIKda:I

    iput p1, p0, Lra;->zzE:I

    iget p1, p0, Lra;->zzn:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lra;->zzn:I

    return-void
.end method

.method public final DeqBrqJkz()I
    .locals 2

    iget p0, p0, Lra;->zzp:I

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/16 v1, 0x3e8

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-nez p0, :cond_3

    return v0

    :cond_3
    return p0
.end method

.method public final HyZdy()J
    .locals 2

    iget-wide v0, p0, Lra;->zzo:J

    return-wide v0
.end method

.method public final IexGxNR(I)V
    .locals 0

    invoke-static {p1}, LcJndfciT;->ADIKda(I)I

    move-result p1

    iput p1, p0, Lra;->zzD:I

    iget p1, p0, Lra;->zzn:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lra;->zzn:I

    return-void
.end method

.method public final JDp16(Loa;)V
    .locals 0

    iput-object p1, p0, Lra;->zzy:Loa;

    iget p1, p0, Lra;->zzn:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lra;->zzn:I

    return-void
.end method

.method public final Nz1TwXGk(I)V
    .locals 1

    iget v0, p0, Lra;->zzn:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lra;->zzn:I

    iput p1, p0, Lra;->zzC:I

    return-void
.end method

.method public final YjE2wtb2(J)V
    .locals 1

    iget v0, p0, Lra;->zzn:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lra;->zzn:I

    iput-wide p1, p0, Lra;->zzv:J

    return-void
.end method

.method public final efpUr(I)V
    .locals 0

    invoke-static {p1}, LcJndfciT;->ADIKda(I)I

    move-result p1

    iput p1, p0, Lra;->zzp:I

    iget p1, p0, Lra;->zzn:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lra;->zzn:I

    return-void
.end method

.method public final j8bBm6Bc(I)V
    .locals 0

    invoke-static {p1}, LcJndfciT;->ADIKda(I)I

    move-result p1

    iput p1, p0, Lra;->zzB:I

    iget p1, p0, Lra;->zzn:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lra;->zzn:I

    return-void
.end method

.method public final jFnKp(J)V
    .locals 1

    iget v0, p0, Lra;->zzn:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lra;->zzn:I

    iput-wide p1, p0, Lra;->zzF:J

    return-void
.end method

.method public final lfEweIeJ(I)V
    .locals 0

    invoke-static {p1}, LcJndfciT;->ADIKda(I)I

    move-result p1

    iput p1, p0, Lra;->zzA:I

    iget p1, p0, Lra;->zzn:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lra;->zzn:I

    return-void
.end method

.method public final nccOKIk2y(J)V
    .locals 1

    iget v0, p0, Lra;->zzn:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lra;->zzn:I

    iput-wide p1, p0, Lra;->zzo:J

    return-void
.end method

.method public final rDKpR1(I)V
    .locals 0

    invoke-static {p1}, LcJndfciT;->ADIKda(I)I

    move-result p1

    iput p1, p0, Lra;->zzz:I

    iget p1, p0, Lra;->zzn:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lra;->zzn:I

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 22

    invoke-static/range {p1 .. p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lqa;

    sget-object v1, Lra;->zzG:Lra;

    invoke-direct {v0, v1}, Lbn1;-><init>(Len1;)V

    return-object v0

    :cond_1
    new-instance v0, Lra;

    invoke-direct {v0}, Lra;-><init>()V

    return-object v0

    :cond_2
    sget-object v4, Lb3;->u7AVZt5:Lb3;

    sget-object v8, Lb3;->LjzdkTaiR:Lb3;

    sget-object v20, Lb3;->rGxYDgGQl:Lb3;

    const-string v21, "zzF"

    const-string v1, "zzn"

    const-string v2, "zzo"

    const-string v3, "zzp"

    const-string v5, "zzu"

    const-string v6, "zzv"

    const-string v7, "zzw"

    const-string v9, "zzy"

    const-string v10, "zzz"

    const-string v12, "zzA"

    const-string v14, "zzB"

    const-string v16, "zzC"

    const-string v17, "zzD"

    const-string v19, "zzE"

    move-object v11, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v18, v4

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lra;->zzG:Lra;

    new-instance v2, Ldo1;

    const-string v3, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

    invoke-direct {v2, v1, v3, v0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final wDcZsq(Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lra;->zzw:Lin1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    check-cast v0, Lfn1;

    iget v1, v0, Lfn1;->QVd7WzeM:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lfn1;->UgSSdblux(I)Lfn1;

    move-result-object v0

    iput-object v0, p0, Lra;->zzw:Lin1;

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lwb;

    iget-object v3, p0, Lra;->zzw:Lin1;

    iget v2, v2, Lwb;->ADIKda:I

    check-cast v3, Lfn1;

    invoke-virtual {v3, v2}, Lfn1;->ETXmI(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final wG8XtF(J)V
    .locals 1

    iget v0, p0, Lra;->zzn:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lra;->zzn:I

    iput-wide p1, p0, Lra;->zzu:J

    return-void
.end method
