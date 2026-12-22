.class public abstract Lya1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lqc1;

.field public static final f6rOkeW:Lhd1;

.field public static final ul9uLJUM:Loc1;

.field public static final whjgU:Lfd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lxa1;->AAWjF6fH:Lxa1;

    new-instance v1, Lhd1;

    const-class v2, Lva1;

    invoke-direct {v1, v2, v0}, Lhd1;-><init>(Ljava/lang/Class;Lid1;)V

    sput-object v1, Lya1;->f6rOkeW:Lhd1;

    sget-object v0, Lto;->wDcZsq:Lto;

    new-instance v1, Lfd1;

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-direct {v1, v2, v0}, Lfd1;-><init>(Ljava/lang/String;Lgd1;)V

    sput-object v1, Lya1;->whjgU:Lfd1;

    sget-object v0, Lap;->wDcZsq:Lap;

    new-instance v1, Lqc1;

    const-class v3, Lua1;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Lya1;->ezDzCv6:Lqc1;

    sget-object v0, Lwa1;->AAWjF6fH:Lwa1;

    new-instance v1, Loc1;

    invoke-direct {v1, v2, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Lya1;->ul9uLJUM:Loc1;

    return-void
.end method

.method public static f6rOkeW(Lva1;)Lvh1;
    .locals 5

    iget-object v0, p0, Lva1;->ul9uLJUM:Lp91;

    const-class v1, Lh91;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, LkpF3wsvz;->kYyJL6z:Ll91;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-class v2, Lk91;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ldc1;->f6rOkeW:Lq20;

    iget-object v2, v2, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lk91;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lk91;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v3

    :goto_1
    check-cast v1, Lh91;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lh91;->l844Z(Le91;)LM1A8Hm7;

    move-result-object v0

    invoke-static {}, Lch1;->YjE2wtb2()Lbh1;

    move-result-object v1

    iget-object v2, v0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v3, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lch1;

    invoke-virtual {v3, v2}, Lch1;->JDp16(Ljava/lang/String;)V

    iget-object v2, v0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lpm1;

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v3, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lch1;

    invoke-virtual {v3, v2}, Lch1;->rDKpR1(Lpm1;)V

    iget-object v0, v0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lg91;

    invoke-static {v0}, LsTjtLM2WD;->VIhQS3(Lg91;)I

    move-result v0

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v2, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lch1;

    invoke-virtual {v2, v0}, Lch1;->j8bBm6Bc(I)V

    invoke-virtual {v1}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lch1;

    invoke-virtual {v0}, Lhm1;->whjgU()[B

    move-result-object v0

    :try_start_0
    sget-object v1, Lxm1;->f6rOkeW:Lxm1;

    sget v1, Ljm1;->f6rOkeW:I

    sget-object v1, Lxm1;->whjgU:Lxm1;

    invoke-static {v0, v1}, Lch1;->wG8XtF([BLxm1;)Lch1;

    move-result-object v0

    invoke-static {}, Lvh1;->YjE2wtb2()Luh1;

    move-result-object v1

    iget-object p0, p0, Lva1;->whjgU:Ljava/lang/String;

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v2, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lvh1;

    invoke-virtual {v2, p0}, Lvh1;->JDp16(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object p0, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Lvh1;

    invoke-virtual {p0, v0}, Lvh1;->rDKpR1(Lch1;)V

    invoke-virtual {v1}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lvh1;
    :try_end_0
    .catch Lpn1; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string p0, "Provided configuration cannot be used to serialize in ProtoParametersFormat."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v3
.end method

.method public static whjgU(Lvh1;Lg91;)Lva1;
    .locals 10

    sget-object v0, Lw91;->VqSO4Lt:Lw91;

    sget-object v1, Lg91;->LyrUgTu:Lg91;

    sget-object v2, Lg91;->yzolvGg:Lg91;

    sget-object v3, Lg91;->ETXmI:Lg91;

    sget-object v4, Lg91;->AAWjF6fH:Lg91;

    sget-object v5, Lg91;->QVd7WzeM:Lg91;

    sget-object v6, Lg91;->ADIKda:Lg91;

    invoke-static {}, Lch1;->YjE2wtb2()Lbh1;

    move-result-object v7

    invoke-virtual {p0}, Lvh1;->efpUr()Lch1;

    move-result-object v8

    invoke-virtual {v8}, Lch1;->nccOKIk2y()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v9, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v9, Lch1;

    invoke-virtual {v9, v8}, Lch1;->JDp16(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvh1;->efpUr()Lch1;

    move-result-object v8

    invoke-virtual {v8}, Lch1;->efpUr()Lpm1;

    move-result-object v8

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v9, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v9, Lch1;

    invoke-virtual {v9, v8}, Lch1;->rDKpR1(Lpm1;)V

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v8, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v8, Lch1;

    const/4 v9, 0x5

    invoke-virtual {v8, v9}, Lch1;->j8bBm6Bc(I)V

    invoke-virtual {v7}, Lbn1;->ezDzCv6()Len1;

    move-result-object v7

    check-cast v7, Lch1;

    invoke-virtual {v7}, Lhm1;->whjgU()[B

    move-result-object v7

    invoke-static {v7}, Lz3JbSK;->O6GpiiET([B)Le91;

    move-result-object v7

    instance-of v8, v7, Lga1;

    if-eqz v8, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_0
    instance-of v8, v7, Loa1;

    if-eqz v8, :cond_1

    move-object v8, v5

    goto :goto_0

    :cond_1
    instance-of v8, v7, Lib1;

    if-eqz v8, :cond_2

    move-object v8, v4

    goto :goto_0

    :cond_2
    instance-of v8, v7, Ly91;

    if-eqz v8, :cond_3

    move-object v8, v3

    goto :goto_0

    :cond_3
    instance-of v8, v7, Lca1;

    if-eqz v8, :cond_4

    move-object v8, v2

    goto :goto_0

    :cond_4
    instance-of v8, v7, Lla1;

    if-eqz v8, :cond_12

    move-object v8, v1

    :goto_0
    sget-object v9, Lg91;->ul9uLJUM:Lg91;

    if-eq p1, v9, :cond_6

    sget-object v9, Lg91;->UgSSdblux:Lg91;

    if-ne p1, v9, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, p1, Lg91;->whjgU:Ljava/lang/String;

    const-string v0, "Unable to parse OutputPrefixType: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object v0, Lw91;->K9OlLG:Lw91;

    :goto_1
    invoke-virtual {p0}, Lvh1;->nccOKIk2y()Ljava/lang/String;

    move-result-object p0

    check-cast v7, Lp91;

    const/4 p1, 0x0

    if-eqz p0, :cond_11

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Le91;->f6rOkeW()Z

    move-result v9

    if-nez v9, :cond_f

    if-eq v8, v6, :cond_7

    goto :goto_2

    :cond_7
    instance-of p1, v7, Lga1;

    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    :goto_2
    if-eq v8, v5, :cond_9

    goto :goto_3

    :cond_9
    instance-of p1, v7, Loa1;

    if-nez p1, :cond_e

    :goto_3
    if-eq v8, v4, :cond_a

    goto :goto_4

    :cond_a
    instance-of p1, v7, Lib1;

    if-nez p1, :cond_e

    :goto_4
    if-eq v8, v3, :cond_b

    goto :goto_5

    :cond_b
    instance-of p1, v7, Ly91;

    if-nez p1, :cond_e

    :goto_5
    if-eq v8, v2, :cond_c

    goto :goto_6

    :cond_c
    instance-of p1, v7, Lca1;

    if-nez p1, :cond_e

    :goto_6
    if-ne v8, v1, :cond_d

    instance-of p1, v7, Lla1;

    if-eqz p1, :cond_d

    goto :goto_7

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v8, Lg91;->whjgU:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x43

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Cannot use parsing strategy "

    const-string v3, " when new keys are picked according to "

    invoke-static {v1, v2, p1, v3, v0}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_7
    new-instance p1, Lva1;

    invoke-direct {p1, v0, p0, v8, v7}, Lva1;-><init>(Lw91;Ljava/lang/String;Lg91;Lp91;)V

    return-object p1

    :cond_f
    const-string p0, "dekParametersForNewKeys must not have ID Requirements"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object p1

    :cond_10
    const-string p0, "dekParametersForNewKeys must be set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object p1

    :cond_11
    const-string p0, "kekUri must be set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object p1

    :cond_12
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported DEK parameters when parsing "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
