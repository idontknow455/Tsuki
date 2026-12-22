.class public final LNcFkgVSma;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Ljava/lang/Object;

.field public UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:Ljava/lang/Object;

.field public l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public whjgU:Z


# direct methods
.method public constructor <init>(LAQxJ86p36;Ljava/util/Map;LX6fMYNBX;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    iput-object p3, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    new-instance p1, LH2ruV;

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, v0, p2}, LH2ruV;-><init>(FFF)V

    iget-object v1, p3, LX6fMYNBX;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {p0, v1}, LNcFkgVSma;->HFMOOd6dn(Ljava/lang/String;)LH2ruV;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p3, LX6fMYNBX;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v3}, LNcFkgVSma;->HFMOOd6dn(Ljava/lang/String;)LH2ruV;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v1

    invoke-static {v1}, LNcFkgVSma;->rj2oTU(LH2ruV;)LH2ruV;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1, p1}, LNcFkgVSma;->l844Z(LH2ruV;LH2ruV;)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    move-object p1, v1

    :cond_1
    iget-object v1, p3, LX6fMYNBX;->l844Z:LQYVbb;

    iget-object v3, v1, LQYVbb;->whjgU:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v1, LQYVbb;->f6rOkeW:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v1, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v3}, LNcFkgVSma;->HFMOOd6dn(Ljava/lang/String;)LH2ruV;

    move-result-object v1

    iget-object p3, p3, LX6fMYNBX;->UgSSdblux:LQYVbb;

    iget-object v3, p3, LQYVbb;->whjgU:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v3, p3, LQYVbb;->f6rOkeW:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v3, p3, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v3}, LNcFkgVSma;->HFMOOd6dn(Ljava/lang/String;)LH2ruV;

    move-result-object p3

    if-eqz v1, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {v1, p3}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object p3

    goto :goto_1

    :cond_4
    move-object p3, v2

    :goto_1
    if-eqz p3, :cond_5

    invoke-static {p3, p1}, LNcFkgVSma;->l844Z(LH2ruV;LH2ruV;)F

    move-result v1

    invoke-virtual {p1, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v1

    invoke-virtual {p3, v1}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object p3

    invoke-static {p3}, LNcFkgVSma;->rj2oTU(LH2ruV;)LH2ruV;

    move-result-object v2

    :cond_5
    iput-object p1, p0, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    if-nez v2, :cond_6

    new-instance p3, LH2ruV;

    invoke-direct {p3, v0, p2, p2}, LH2ruV;-><init>(FFF)V

    goto :goto_2

    :cond_6
    move-object p3, v2

    :goto_2
    iput-object p3, p0, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {p3, p1}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object p1

    invoke-static {p1}, LNcFkgVSma;->rj2oTU(LH2ruV;)LH2ruV;

    move-result-object p1

    if-nez p1, :cond_7

    new-instance p1, LH2ruV;

    invoke-direct {p1, p2, p2, v0}, LH2ruV;-><init>(FFF)V

    :cond_7
    iput-object p1, p0, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    if-eqz v2, :cond_8

    const/4 p1, 0x1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    iput-boolean p1, p0, LNcFkgVSma;->whjgU:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;LVA9YPkl;ZLandroid/content/Context;)V
    .locals 0

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    iput-object p2, p0, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    iput-object p3, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    iput-object p4, p0, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    iput-boolean p5, p0, LNcFkgVSma;->whjgU:Z

    iput-object p6, p0, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    sget-object p1, Lu02;->UgSSdblux:Lu02;

    iput-object p1, p0, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LZrEd35;Lxm;)V
    .locals 1

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lip;->QVd7WzeM:I

    .line 168
    sget-object v0, Lru;->qLct9R1Ik:Lru;

    .line 169
    iput-object v0, p0, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    iput-object p1, p0, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    iput-object p3, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    new-instance p1, Lb62;

    const/4 p2, 0x1

    .line 170
    invoke-direct {p1, p0, p2}, Lb62;-><init>(LNcFkgVSma;Z)V

    iput-object p1, p0, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    new-instance p1, Lb62;

    const/4 p2, 0x0

    .line 171
    invoke-direct {p1, p0, p2}, Lb62;-><init>(LNcFkgVSma;Z)V

    iput-object p1, p0, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;LdSta2FfV2;Le5Ajv;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 173
    iput-boolean p1, p0, LNcFkgVSma;->whjgU:Z

    .line 174
    iput-object p3, p0, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    .line 175
    iput-object p4, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    .line 176
    iput-object p5, p0, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    .line 177
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 178
    sget-object p1, Ldw;->UgSSdblux:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 179
    :pswitch_0
    sget-object p1, Ldw;->HFMOOd6dn:[B

    goto :goto_0

    .line 180
    :pswitch_1
    sget-object p1, Ldw;->pCMOplmOO:[B

    .line 181
    :goto_0
    iput-object p1, p0, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ZLvCrHxP;Ljava/util/ArrayList;Ljava/lang/String;Lf1nT5;Ljava/lang/Integer;LkeVpa;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-boolean p1, p0, LNcFkgVSma;->whjgU:Z

    .line 161
    iput-object p2, p0, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    .line 162
    iput-object p3, p0, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    .line 163
    iput-object p4, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    .line 164
    iput-object p5, p0, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    .line 165
    iput-object p6, p0, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    .line 166
    iput-object p7, p0, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    return-void
.end method

.method public static final ADIKda(LNcFkgVSma;LH2ruV;FF)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, LX6fMYNBX;

    iget-object v1, v0, LX6fMYNBX;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, v0, LX6fMYNBX;->ul9uLJUM:Ljava/lang/String;

    if-eqz v1, :cond_0

    add-float/2addr p2, p3

    invoke-virtual {p0, p2, p1, v2}, LNcFkgVSma;->ETXmI(FLH2ruV;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2, p1, v2}, LNcFkgVSma;->ETXmI(FLH2ruV;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, v0, LX6fMYNBX;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1, p3}, LNcFkgVSma;->qLct9R1Ik(Ljava/util/ArrayList;LH2ruV;F)Ljava/util/Map;

    move-result-object p0

    invoke-static {p2, p0}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(LH2ruV;LH2ruV;)LH2ruV;
    .locals 2

    invoke-virtual {p0, p1}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object p0

    invoke-static {p0, p0}, LNcFkgVSma;->l844Z(LH2ruV;LH2ruV;)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    const v0, 0x3a83126f    # 0.001f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, LNcFkgVSma;->rj2oTU(LH2ruV;)LH2ruV;

    move-result-object p0

    return-object p0
.end method

.method public static l844Z(LH2ruV;LH2ruV;)F
    .locals 3

    iget v0, p0, LH2ruV;->f6rOkeW:F

    iget v1, p1, LH2ruV;->f6rOkeW:F

    mul-float/2addr v0, v1

    iget v1, p0, LH2ruV;->whjgU:F

    iget v2, p1, LH2ruV;->whjgU:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    iget p0, p0, LH2ruV;->ezDzCv6:F

    iget p1, p1, LH2ruV;->ezDzCv6:F

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    return p0
.end method

.method public static rj2oTU(LH2ruV;)LH2ruV;
    .locals 3

    invoke-static {p0, p0}, LNcFkgVSma;->l844Z(LH2ruV;LH2ruV;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public AAWjF6fH(Z)LPMNuJ88;
    .locals 6

    iget-object v0, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, LX6fMYNBX;

    if-eqz p1, :cond_0

    iget-object p1, v0, LX6fMYNBX;->l844Z:LQYVbb;

    goto :goto_0

    :cond_0
    iget-object p1, v0, LX6fMYNBX;->UgSSdblux:LQYVbb;

    :goto_0
    iget-object v0, p1, LQYVbb;->l844Z:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, LQYVbb;->UgSSdblux:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p1, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v0, v1}, LNcFkgVSma;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)LH2ruV;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, LH2ruV;

    invoke-static {p1, v1}, LNcFkgVSma;->f6rOkeW(LH2ruV;LH2ruV;)LH2ruV;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v1, LPMNuJ88;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {p0, v3, p1, v0}, LNcFkgVSma;->ETXmI(FLH2ruV;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, -0x3d380000    # -100.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v5, -0x3e100000    # -30.0f

    invoke-virtual {p0, v5, p1, v0}, LNcFkgVSma;->ETXmI(FLH2ruV;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, v3, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, p1}, [Lyluye;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v2, p0}, LPMNuJ88;-><init>(FLjava/util/List;)V

    return-object v1
.end method

.method public ETXmI(FLH2ruV;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LNcFkgVSma;->QVd7WzeM(FLH2ruV;Ljava/lang/String;)LH2ruV;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p3, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0
.end method

.method public HFMOOd6dn(Ljava/lang/String;)LH2ruV;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtCN3uD;

    if-eqz p0, :cond_0

    iget-object p0, p0, LtCN3uD;->f6rOkeW:LH2ruV;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public K9OlLG(ILjava/io/Serializable;)V
    .locals 1

    new-instance v0, LeGrZtyhZ;

    invoke-direct {v0, p0, p1, p2}, LeGrZtyhZ;-><init>(LNcFkgVSma;ILjava/lang/Object;)V

    invoke-virtual {v0}, LeGrZtyhZ;->run()V

    return-void
.end method

.method public LyrUgTu(Landroid/net/Uri;)Z
    .locals 5

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-boolean v1, p0, LNcFkgVSma;->whjgU:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "is_pending"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "_size"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    iget-object v3, p0, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentResolver;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v0, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    move v2, v0

    :cond_2
    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    :try_start_0
    iget-object p1, p0, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    check-cast p0, LVA9YPkl;

    iget-object p0, p0, LVA9YPkl;->ADIKda:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return v2

    :cond_3
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v2
.end method

.method public QVd7WzeM(FLH2ruV;Ljava/lang/String;)LH2ruV;
    .locals 8

    iget-object p0, p0, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtCN3uD;

    const/4 p3, 0x0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    iget-object v0, p0, LtCN3uD;->whjgU:LH2ruV;

    invoke-static {v0, p2}, LNcFkgVSma;->l844Z(LH2ruV;LH2ruV;)F

    move-result v0

    iget-object v1, p0, LtCN3uD;->ezDzCv6:LH2ruV;

    invoke-static {v1, p2}, LNcFkgVSma;->l844Z(LH2ruV;LH2ruV;)F

    move-result v1

    iget-object p0, p0, LtCN3uD;->ul9uLJUM:LH2ruV;

    invoke-static {p0, p2}, LNcFkgVSma;->l844Z(LH2ruV;LH2ruV;)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_2

    mul-float p2, v0, v0

    mul-float p3, v1, v1

    add-float/2addr p3, p2

    mul-float p2, p0, p0

    add-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    const-wide v3, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v3, p2, v3

    if-ltz v3, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_1

    float-to-double v2, p1

    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    div-double/2addr v4, p2

    float-to-double p1, v0

    mul-double/2addr p1, v4

    float-to-double v0, v1

    mul-double/2addr v0, v4

    float-to-double v6, p0

    mul-double/2addr v6, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const/4 p0, 0x4

    new-array p0, p0, [D

    const/4 p3, 0x0

    aput-wide p1, p0, p3

    const/4 p1, 0x1

    aput-wide v0, p0, p1

    const/4 p1, 0x2

    aput-wide v6, p0, p1

    const/4 p1, 0x3

    aput-wide v2, p0, p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lk91;->YjE2wtb2()[D

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Nonfinite model vector"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p3
.end method

.method public UgSSdblux(Z)LPMNuJ88;
    .locals 10

    iget-object v0, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, LX6fMYNBX;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX6fMYNBX;->l844Z:LQYVbb;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX6fMYNBX;->UgSSdblux:LQYVbb;

    :goto_0
    iget-object v0, v0, LQYVbb;->ADIKda:Ljava/util/Map;

    sget-object v1, LnzLX2USK;->AAWjF6fH:LnzLX2USK;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, LnzLX2USK;->QVd7WzeM:LnzLX2USK;

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v3, LnzLX2USK;->yzolvGg:LnzLX2USK;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, LnzLX2USK;->ETXmI:LnzLX2USK;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, LNcFkgVSma;->HFMOOd6dn(Ljava/lang/String;)LH2ruV;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, LNcFkgVSma;->HFMOOd6dn(Ljava/lang/String;)LH2ruV;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v3}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    invoke-virtual {p0, v1, v4}, LNcFkgVSma;->VqSO4Lt(Ljava/util/List;I)LH2ruV;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v1}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v1

    if-eqz p1, :cond_8

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_2

    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, p1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object p1

    invoke-static {p1}, LNcFkgVSma;->rj2oTU(LH2ruV;)LH2ruV;

    move-result-object p1

    if-nez p1, :cond_9

    :goto_3
    const/4 p0, 0x0

    return-object p0

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnzLX2USK;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v5, LnzLX2USK;->ADIKda:LnzLX2USK;

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v3, v5, :cond_b

    new-array v3, v7, [F

    const/high16 v5, 0x41f00000    # 30.0f

    aput v5, v3, v4

    aput v5, v3, v8

    aput v5, v3, v6

    goto :goto_4

    :cond_b
    new-array v3, v7, [F

    const/high16 v5, 0x428c0000    # 70.0f

    aput v5, v3, v4

    const/high16 v7, 0x42b40000    # 90.0f

    aput v7, v3, v8

    aput v5, v3, v6

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    array-length v6, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v6, v4

    :goto_5
    if-ge v6, v5, :cond_a

    invoke-virtual {p0, v2, v6}, LNcFkgVSma;->VqSO4Lt(Ljava/util/List;I)LH2ruV;

    move-result-object v7

    if-nez v7, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v7, p1}, LNcFkgVSma;->f6rOkeW(LH2ruV;LH2ruV;)LH2ruV;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aget v9, v3, v6

    invoke-virtual {p0, v9, v7, v8}, LNcFkgVSma;->QVd7WzeM(FLH2ruV;Ljava/lang/String;)LH2ruV;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    new-instance p0, LPMNuJ88;

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lyluye;

    invoke-direct {v0, p1, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LPMNuJ88;-><init>(FLjava/util/List;)V

    return-object p0
.end method

.method public VqSO4Lt(Ljava/util/List;I)LH2ruV;
    .locals 3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    add-int/lit8 v1, p2, 0x1

    invoke-static {p1, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LAQxJ86p36;

    invoke-virtual {v1, v0}, LAQxJ86p36;->f6rOkeW(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAry37;

    if-eqz v1, :cond_0

    iget-object v1, v1, LAry37;->f6rOkeW:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0, v0, v1}, LNcFkgVSma;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)LH2ruV;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    if-lez p2, :cond_4

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p1, p2}, LNcFkgVSma;->VqSO4Lt(Ljava/util/List;I)LH2ruV;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method public ezDzCv6(Z)LPMNuJ88;
    .locals 4

    iget-object v0, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, LX6fMYNBX;

    if-eqz p1, :cond_0

    iget-object p1, v0, LX6fMYNBX;->l844Z:LQYVbb;

    goto :goto_0

    :cond_0
    iget-object p1, v0, LX6fMYNBX;->UgSSdblux:LQYVbb;

    :goto_0
    iget-object v0, p1, LQYVbb;->UgSSdblux:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LNcFkgVSma;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)LH2ruV;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, LH2ruV;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v1

    invoke-static {p1, v1}, LNcFkgVSma;->f6rOkeW(LH2ruV;LH2ruV;)LH2ruV;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v1, LPMNuJ88;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-virtual {p0, v3, p1, v0}, LNcFkgVSma;->ETXmI(FLH2ruV;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, v2, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v1, p1, p0}, LPMNuJ88;-><init>(FLjava/util/List;)V

    return-object v1
.end method

.method public pCMOplmOO(LH2ruV;FFFF)LPMNuJ88;
    .locals 2

    new-instance v0, LPMNuJ88;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0, p1, p2, p3}, LNcFkgVSma;->ADIKda(LNcFkgVSma;LH2ruV;FF)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Lyluye;

    invoke-direct {p3, v1, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 p2, -0x3d380000    # -100.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    neg-float p4, p4

    neg-float p5, p5

    invoke-static {p0, p1, p4, p5}, LNcFkgVSma;->ADIKda(LNcFkgVSma;LH2ruV;FF)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, v1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p1}, [Lyluye;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p2, p0}, LPMNuJ88;-><init>(FLjava/util/List;)V

    return-object v0
.end method

.method public qLct9R1Ik(Ljava/util/ArrayList;LH2ruV;F)Ljava/util/Map;
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    new-instance v0, LCG2OL92Z7;

    invoke-direct {v0}, LCG2OL92Z7;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, p3, p2, v3}, LNcFkgVSma;->QVd7WzeM(FLH2ruV;Ljava/lang/String;)LH2ruV;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3, v4}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2ruV;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object p0

    return-object p0
.end method

.method public ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)LH2ruV;
    .locals 0

    invoke-virtual {p0, p1}, LNcFkgVSma;->HFMOOd6dn(Ljava/lang/String;)LH2ruV;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, LNcFkgVSma;->HFMOOd6dn(Ljava/lang/String;)LH2ruV;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object p0

    invoke-static {p0}, LNcFkgVSma;->rj2oTU(LH2ruV;)LH2ruV;

    move-result-object p0

    return-object p0
.end method

.method public wZgCypW(Z)LPMNuJ88;
    .locals 8

    iget-object v0, p0, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    check-cast v0, LH2ruV;

    iget-object v1, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, LX6fMYNBX;

    if-eqz p1, :cond_0

    iget-object v1, v1, LX6fMYNBX;->l844Z:LQYVbb;

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX6fMYNBX;->UgSSdblux:LQYVbb;

    :goto_0
    iget-object v2, v1, LQYVbb;->whjgU:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v1, LQYVbb;->ezDzCv6:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v4, v1, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v2, v4}, LNcFkgVSma;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)LH2ruV;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, LNcFkgVSma;->f6rOkeW(LH2ruV;LH2ruV;)LH2ruV;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    if-nez v4, :cond_5

    iget-object v4, p0, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    check-cast v4, LH2ruV;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v4

    :goto_1
    invoke-static {v1, v4}, LNcFkgVSma;->f6rOkeW(LH2ruV;LH2ruV;)LH2ruV;

    move-result-object v4

    if-nez v4, :cond_5

    :goto_2
    return-object v3

    :cond_5
    invoke-static {v1, v0}, LNcFkgVSma;->l844Z(LH2ruV;LH2ruV;)F

    move-result p1

    neg-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v5, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->acos(D)D

    move-result-wide v5

    double-to-float p1, v5

    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr p1, v1

    const v1, 0x40490fdb    # (float)Math.PI

    div-float/2addr p1, v1

    const/high16 v1, 0x40a00000    # 5.0f

    sub-float/2addr p1, v1

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    new-instance v1, LPMNuJ88;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {p0, v6, v4, v2}, LNcFkgVSma;->ETXmI(FLH2ruV;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    cmpl-float v0, p1, v0

    const/high16 v5, -0x3d380000    # -100.0f

    if-ltz v0, :cond_6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    neg-float p1, p1

    invoke-virtual {p0, p1, v4, v2}, LNcFkgVSma;->ETXmI(FLH2ruV;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    filled-new-array {v7, v3}, [Lyluye;

    move-result-object p0

    invoke-static {p0}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v1, v5, p0}, LPMNuJ88;-><init>(FLjava/util/List;)V

    return-object v1
.end method

.method public whjgU(Z)LPMNuJ88;
    .locals 4

    iget-object v0, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, LX6fMYNBX;

    if-eqz p1, :cond_0

    iget-object p1, v0, LX6fMYNBX;->l844Z:LQYVbb;

    goto :goto_0

    :cond_0
    iget-object p1, v0, LX6fMYNBX;->UgSSdblux:LQYVbb;

    :goto_0
    iget-object v0, p1, LQYVbb;->ezDzCv6:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LNcFkgVSma;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)LH2ruV;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, LH2ruV;

    invoke-static {p1, v1}, LNcFkgVSma;->f6rOkeW(LH2ruV;LH2ruV;)LH2ruV;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v1, LPMNuJ88;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x42dc0000    # 110.0f

    invoke-virtual {p0, v3, p1, v0}, LNcFkgVSma;->ETXmI(FLH2ruV;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, v2, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v1, p1, p0}, LPMNuJ88;-><init>(FLjava/util/List;)V

    return-object v1
.end method

.method public yzolvGg(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "compressed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
