.class public final LS3jQSesO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LYhinQsE;

.field public final f6rOkeW:Z

.field public final l844Z:LMfuBd;

.field public final ul9uLJUM:LIIWYE;

.field public final whjgU:LxKk1A;


# direct methods
.method public synthetic constructor <init>()V
    .locals 12

    new-instance v0, LxKk1A;

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x43960000    # 300.0f

    const/high16 v3, 0x44fa0000    # 2000.0f

    const v4, -0xe3e3e2

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v0 .. v9}, LxKk1A;-><init>(ZFFIFFFFZ)V

    new-instance v1, LYhinQsE;

    const/high16 v3, 0x457a0000    # 4000.0f

    const v4, 0x3f333333    # 0.7f

    const/high16 v2, 0x44480000    # 800.0f

    const v5, -0x473b30

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LYhinQsE;-><init>(FFFIZ)V

    new-instance v4, LIIWYE;

    const/4 v2, 0x0

    const/high16 v3, 0x42000000    # 32.0f

    const v5, 0x3f4ccccd    # 0.8f

    invoke-direct {v4, v2, v5, v5, v3}, LIIWYE;-><init>(ZFFF)V

    new-instance v5, LMfuBd;

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3e99999a    # 0.3f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, LMfuBd;-><init>(FFFFZ)V

    move-object v3, v1

    const/4 v1, 0x1

    move-object v2, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LS3jQSesO;-><init>(ZLxKk1A;LYhinQsE;LIIWYE;LMfuBd;)V

    return-void
.end method

.method public constructor <init>(ZLxKk1A;LYhinQsE;LIIWYE;LMfuBd;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-boolean p1, p0, LS3jQSesO;->f6rOkeW:Z

    .line 77
    iput-object p2, p0, LS3jQSesO;->whjgU:LxKk1A;

    .line 78
    iput-object p3, p0, LS3jQSesO;->ezDzCv6:LYhinQsE;

    .line 79
    iput-object p4, p0, LS3jQSesO;->ul9uLJUM:LIIWYE;

    .line 80
    iput-object p5, p0, LS3jQSesO;->l844Z:LMfuBd;

    return-void
.end method

.method public static f6rOkeW(LS3jQSesO;ZLxKk1A;LYhinQsE;LIIWYE;LMfuBd;I)LS3jQSesO;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LS3jQSesO;->f6rOkeW:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, LS3jQSesO;->whjgU:LxKk1A;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, LS3jQSesO;->ezDzCv6:LYhinQsE;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, LS3jQSesO;->ul9uLJUM:LIIWYE;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, LS3jQSesO;->l844Z:LMfuBd;

    :cond_4
    move-object v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LS3jQSesO;

    invoke-direct/range {v0 .. v5}, LS3jQSesO;-><init>(ZLxKk1A;LYhinQsE;LIIWYE;LMfuBd;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LS3jQSesO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LS3jQSesO;

    iget-boolean v1, p0, LS3jQSesO;->f6rOkeW:Z

    iget-boolean v3, p1, LS3jQSesO;->f6rOkeW:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LS3jQSesO;->whjgU:LxKk1A;

    iget-object v3, p1, LS3jQSesO;->whjgU:LxKk1A;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LS3jQSesO;->ezDzCv6:LYhinQsE;

    iget-object v3, p1, LS3jQSesO;->ezDzCv6:LYhinQsE;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LS3jQSesO;->ul9uLJUM:LIIWYE;

    iget-object v3, p1, LS3jQSesO;->ul9uLJUM:LIIWYE;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, LS3jQSesO;->l844Z:LMfuBd;

    iget-object p1, p1, LS3jQSesO;->l844Z:LMfuBd;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final ezDzCv6()Z
    .locals 0

    iget-boolean p0, p0, LS3jQSesO;->f6rOkeW:Z

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LS3jQSesO;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LS3jQSesO;->whjgU:LxKk1A;

    invoke-virtual {v1}, LxKk1A;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LS3jQSesO;->ezDzCv6:LYhinQsE;

    invoke-virtual {v0}, LYhinQsE;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LS3jQSesO;->ul9uLJUM:LIIWYE;

    invoke-virtual {v1}, LIIWYE;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LS3jQSesO;->l844Z:LMfuBd;

    invoke-virtual {p0}, LMfuBd;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SceneSettings(sharedShadows="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LS3jQSesO;->f6rOkeW:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", floor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS3jQSesO;->whjgU:LxKk1A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS3jQSesO;->ezDzCv6:LYhinQsE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bloom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS3jQSesO;->ul9uLJUM:LIIWYE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LS3jQSesO;->l844Z:LMfuBd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()LxKk1A;
    .locals 0

    iget-object p0, p0, LS3jQSesO;->whjgU:LxKk1A;

    return-object p0
.end method
