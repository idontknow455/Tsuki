.class public final Lem1;
.super Lq02;
.source "SourceFile"


# static fields
.field private static final zzb:Lem1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:J

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lem1;

    invoke-direct {v0}, Lem1;-><init>()V

    sput-object v0, Lem1;->zzb:Lem1;

    const-class v1, Lem1;

    invoke-static {v1, v0}, Lq02;->QVd7WzeM(Ljava/lang/Class;Lq02;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq02;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lem1;->zze:I

    return-void
.end method

.method public static ETXmI()Lhl1;
    .locals 1

    sget-object v0, Lem1;->zzb:Lem1;

    invoke-virtual {v0}, Lq02;->HFMOOd6dn()Lo02;

    move-result-object v0

    check-cast v0, Lhl1;

    return-object v0
.end method

.method public static synthetic LyrUgTu(Lem1;J)V
    .locals 1

    iget v0, p0, Lem1;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lem1;->zzd:I

    iput-wide p1, p0, Lem1;->zzg:J

    return-void
.end method

.method public static synthetic yzolvGg(Lem1;Le61;)V
    .locals 0

    iput-object p1, p0, Lem1;->zzf:Ljava/lang/Object;

    const/16 p1, 0x26

    iput p1, p0, Lem1;->zze:I

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 29

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Lem1;->zzb:Lem1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Lhl1;

    sget-object v1, Lem1;->zzb:Lem1;

    invoke-direct {v0, v1}, Lo02;-><init>(Lq02;)V

    return-object v0

    :cond_2
    new-instance v0, Lem1;

    invoke-direct {v0}, Lem1;-><init>()V

    return-object v0

    :cond_3
    const-class v27, Lsy1;

    const-class v28, Le61;

    const-string v1, "zzf"

    const-string v2, "zze"

    const-string v3, "zzd"

    const-class v4, Lpv1;

    const-string v5, "zzg"

    const-class v6, Lpw1;

    const-class v7, Lhs1;

    const-class v8, Ltj0;

    const-class v9, Liu1;

    const-class v10, Lao0;

    const-class v11, Lyk1;

    const-class v12, Lnl0;

    const-class v13, Law0;

    const-class v14, Lzs1;

    const-class v15, Lkt1;

    const-class v16, Loy1;

    const-class v17, Lfw1;

    const-class v18, Lfz1;

    const-string v19, "zzh"

    const-class v20, Lez1;

    const-class v21, Lzw1;

    const-class v22, Ln01;

    const-class v23, Ley1;

    const-class v24, Lux1;

    const-class v25, Lap0;

    const-class v26, Lhz1;

    filled-new-array/range {v1 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lem1;->zzb:Lem1;

    new-instance v2, La22;

    const-string v3, "\u0004\u0019\u0001\u0001\u0008&\u0019\u0000\u0000\u0000\u0008<\u0000\t\u1002\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000f<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001d\u1004\u0001\u001e<\u0000\u001f<\u0000 <\u0000!<\u0000\"<\u0000#<\u0000$<\u0000%<\u0000&<\u0000"

    invoke-direct {v2, v1, v3, v0}, La22;-><init>(Ltz1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
