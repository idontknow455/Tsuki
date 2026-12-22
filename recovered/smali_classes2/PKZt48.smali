.class public final LPKZt48;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ETXmI:Ljs1;

.field public static QVd7WzeM:I


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Z

.field public final HFMOOd6dn:J

.field public final UgSSdblux:LTKw6KU;

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final pCMOplmOO:I

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljs1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, LPKZt48;->ETXmI:Ljs1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLTKw6KU;JIZ)V
    .locals 3

    sget-object v0, LPKZt48;->ETXmI:Ljs1;

    monitor-enter v0

    :try_start_0
    sget v1, LPKZt48;->QVd7WzeM:I

    add-int/lit8 v2, v1, 0x1

    sput v2, LPKZt48;->QVd7WzeM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPKZt48;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, LPKZt48;->whjgU:F

    iput p3, p0, LPKZt48;->ezDzCv6:F

    iput p4, p0, LPKZt48;->ul9uLJUM:F

    iput p5, p0, LPKZt48;->l844Z:F

    iput-object p6, p0, LPKZt48;->UgSSdblux:LTKw6KU;

    iput-wide p7, p0, LPKZt48;->HFMOOd6dn:J

    iput p9, p0, LPKZt48;->pCMOplmOO:I

    iput-boolean p10, p0, LPKZt48;->ADIKda:Z

    iput v1, p0, LPKZt48;->AAWjF6fH:I

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LPKZt48;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LPKZt48;

    iget-object v0, p1, LPKZt48;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LPKZt48;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, LPKZt48;->whjgU:F

    iget v1, p1, LPKZt48;->whjgU:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, LPKZt48;->ezDzCv6:F

    iget v1, p1, LPKZt48;->ezDzCv6:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, LPKZt48;->ul9uLJUM:F

    iget v1, p1, LPKZt48;->ul9uLJUM:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, LPKZt48;->l844Z:F

    iget v1, p1, LPKZt48;->l844Z:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget-object v0, p0, LPKZt48;->UgSSdblux:LTKw6KU;

    iget-object v1, p1, LPKZt48;->UgSSdblux:LTKw6KU;

    invoke-virtual {v0, v1}, LTKw6KU;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-wide v0, p0, LPKZt48;->HFMOOd6dn:J

    iget-wide v2, p1, LPKZt48;->HFMOOd6dn:J

    invoke-static {v0, v1, v2, v3}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, LPKZt48;->pCMOplmOO:I

    iget v1, p1, LPKZt48;->pCMOplmOO:I

    if-ne v0, v1, :cond_8

    iget-boolean p0, p0, LPKZt48;->ADIKda:Z

    iget-boolean p1, p1, LPKZt48;->ADIKda:Z

    if-eq p0, p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LPKZt48;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LPKZt48;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LPKZt48;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LPKZt48;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LPKZt48;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LPKZt48;->UgSSdblux:LTKw6KU;

    invoke-virtual {v2}, LTKw6KU;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, LFLGa5;->LyrUgTu:I

    iget-wide v3, p0, LPKZt48;->HFMOOd6dn:J

    invoke-static {v3, v4, v2, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, LPKZt48;->pCMOplmOO:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean p0, p0, LPKZt48;->ADIKda:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
