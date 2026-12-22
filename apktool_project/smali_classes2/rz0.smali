.class public final Lrz0;
.super Lq02;
.source "SourceFile"


# static fields
.field private static final zzb:Lrz0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrz0;

    invoke-direct {v0}, Lq02;-><init>()V

    sput-object v0, Lrz0;->zzb:Lrz0;

    const-class v1, Lrz0;

    invoke-static {v1, v0}, Lq02;->QVd7WzeM(Ljava/lang/Class;Lq02;)V

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lrz0;->zzb:Lrz0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Loc0;

    sget-object p1, Lrz0;->zzb:Lrz0;

    invoke-direct {p0, p1}, Lo02;-><init>(Lq02;)V

    return-object p0

    :cond_2
    new-instance p0, Lrz0;

    invoke-direct {p0}, Lq02;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, LyhKfRoIU;->wDcZsq:LyhKfRoIU;

    const-string p1, "zzf"

    sget-object v0, Lk91;->wDcZsq:Lk91;

    const-string v1, "zzd"

    const-string v2, "zze"

    filled-new-array {v1, v2, p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lrz0;->zzb:Lrz0;

    new-instance v0, La22;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    invoke-direct {v0, p1, v1, p0}, La22;-><init>(Ltz1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
