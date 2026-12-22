.class public final Lfx0;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzf:Lfx0;


# instance fields
.field private zza:I

.field private zzb:Lhx0;

.field private zzc:Lpm1;

.field private zzd:Lpm1;

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfx0;

    invoke-direct {v0}, Lfx0;-><init>()V

    sput-object v0, Lfx0;->zzf:Lfx0;

    const-class v1, Lfx0;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Lfx0;->zzc:Lpm1;

    iput-object v0, p0, Lfx0;->zzd:Lpm1;

    return-void
.end method

.method public static YjE2wtb2()Lex0;
    .locals 1

    sget-object v0, Lfx0;->zzf:Lfx0;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lex0;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(Lpm1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lfx0;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfx0;->zza:I

    iput-object p1, p0, Lfx0;->zzc:Lpm1;

    return-void
.end method

.method public final efpUr()Lpm1;
    .locals 0

    iget-object p0, p0, Lfx0;->zzc:Lpm1;

    return-object p0
.end method

.method public final synthetic j8bBm6Bc(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lfx0;->zze:I

    iget p1, p0, Lfx0;->zza:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lfx0;->zza:I

    return-void
.end method

.method public final lfEweIeJ()I
    .locals 0

    iget p0, p0, Lfx0;->zze:I

    invoke-static {p0}, LHQZUzW;->rDKpR1(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final nccOKIk2y()Lhx0;
    .locals 0

    iget-object p0, p0, Lfx0;->zzb:Lhx0;

    if-nez p0, :cond_0

    invoke-static {}, Lhx0;->lfEweIeJ()Lhx0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final synthetic rDKpR1(Lpm1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lfx0;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfx0;->zza:I

    iput-object p1, p0, Lfx0;->zzd:Lpm1;

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lex0;

    sget-object p1, Lfx0;->zzf:Lfx0;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lfx0;

    invoke-direct {p0}, Lfx0;-><init>()V

    return-object p0

    :cond_2
    const-string v4, "zze"

    sget-object v5, Lb3;->YjE2wtb2:Lb3;

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfx0;->zzf:Lfx0;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u180c\u0003"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(Lhx0;)V
    .locals 0

    iput-object p1, p0, Lfx0;->zzb:Lhx0;

    iget p1, p0, Lfx0;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfx0;->zza:I

    return-void
.end method

.method public final wG8XtF()Lpm1;
    .locals 0

    iget-object p0, p0, Lfx0;->zzd:Lpm1;

    return-object p0
.end method
