.class public Lo35Jb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[I[I[I[D)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo35Jb;->ADIKda:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput p1, p0, Lo35Jb;->AAWjF6fH:I

    .line 114
    iput-object p2, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    .line 115
    iput-object p3, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    .line 116
    iput-object p4, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    .line 117
    iput-object p5, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM1A8Hm7;)V
    .locals 8

    const/16 v0, 0x8

    iput v0, p0, Lo35Jb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    iget-object v3, p1, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [D

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    iget-object p1, p1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [D

    move v3, v4

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    aput-wide v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    new-array p1, v1, [I

    iput-object p1, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    iput v4, p0, Lo35Jb;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>(LSfPYoFu;Lyn0;Lyc0;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lo35Jb;->ADIKda:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lo35Jb;->AAWjF6fH:I

    iput-object p1, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    new-instance p1, Lyc0;

    const/4 p3, 0x5

    invoke-direct {p1, p3, p0}, Lyc0;-><init>(ILjava/lang/Object;)V

    .line 94
    iput-object p1, p2, Lyn0;->f6rOkeW:Lyc0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x7

    iput v0, p0, Lo35Jb;->ADIKda:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 96
    iput v0, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    .line 97
    sget v0, LMMGBgqS;->f6rOkeW:I

    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    .line 99
    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UpsideDownCake"

    invoke-static {v0}, LMMGBgqS;->f6rOkeW(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 100
    :cond_0
    invoke-static {v1}, LsaBwNACiN;->ezDzCv6(I)I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_2

    .line 101
    invoke-static {}, LUBymM;->kYyJL6z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LAxs8n;->y5Wb1RRUB()Ljava/lang/Class;

    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LAxs8n;->rj2oTU(Ljava/lang/Object;)Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;

    move-result-object p1

    .line 103
    invoke-static {p1}, Lni0ZkjnhL;->ul9uLJUM(Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 106
    :goto_0
    iput-object p1, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo35Jb;->ADIKda:I

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 125
    iput p1, p0, Lo35Jb;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, Lo35Jb;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance v0, Lw0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 128
    invoke-direct {v0, v2, v1}, Lw0;-><init>(CI)V

    const/16 v1, 0x8

    .line 129
    new-array v3, v1, [Ljava/lang/Object;

    iput-object v3, v0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    .line 130
    new-array v3, v1, [I

    :goto_0
    const/4 v4, -0x1

    if-ge v2, v1, :cond_0

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v0, Lw0;->ETXmI:Ljava/lang/Object;

    .line 131
    iput v4, v0, Lw0;->AAWjF6fH:I

    .line 132
    iput-object v0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    .line 134
    iput-object p1, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo35Jb;->ADIKda:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    .line 120
    iput p2, p0, Lo35Jb;->AAWjF6fH:I

    .line 121
    iput-object p3, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    .line 122
    iput-object p4, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    .line 123
    iput-object p5, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm;I)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lo35Jb;->ADIKda:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    new-instance p1, Ltg0;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Ltg0;-><init>(I[B)V

    iput-object p1, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    .line 108
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    .line 109
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    iput p2, p0, Lo35Jb;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>([D[DI[ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lo35Jb;->ADIKda:I

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    .line 137
    iput-object p2, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    .line 138
    iput p3, p0, Lo35Jb;->AAWjF6fH:I

    .line 139
    iput-object p4, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    .line 140
    iput-object p5, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lly1;[LLyWrbTPVj;Lcf;LR5URuM3l;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lo35Jb;->ADIKda:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    iput-object p1, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    .line 111
    invoke-virtual {p2}, [LLyWrbTPVj;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LLyWrbTPVj;

    iput-object p1, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    iput v1, p0, Lo35Jb;->AAWjF6fH:I

    return-void
.end method

.method public static synthetic ETXmI(Lo35Jb;Ljava/lang/String;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget p2, p0, Lo35Jb;->AAWjF6fH:I

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const-string p3, ""

    goto :goto_0

    :cond_1
    const-string p3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    :goto_0
    invoke-virtual {p0, p2, p1, p3}, Lo35Jb;->QVd7WzeM(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public AAWjF6fH()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lo35Jb;->wDcZsq()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_7

    const/4 v4, -0x1

    if-eq v2, v4, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, LmerbN6e;->rGxYDgGQl(C)B

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {p0}, Lo35Jb;->ADIKda()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v7, 0x0

    if-nez v5, :cond_6

    move v3, v7

    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, LmerbN6e;->rGxYDgGQl(C)B

    move-result v5

    if-nez v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v2, v5, :cond_2

    iget v3, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lo35Jb;->qLct9R1Ik(I)I

    move-result v3

    if-ne v3, v4, :cond_3

    iput v2, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {v0, v1, v7, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object p0

    :cond_3
    move v2, v3

    move v3, v6

    goto :goto_0

    :cond_4
    iget v4, p0, Lo35Jb;->AAWjF6fH:I

    if-nez v3, :cond_5

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object v0, v1

    :goto_1
    iput v2, p0, Lo35Jb;->AAWjF6fH:I

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Expected beginning of the string, but got "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v7, v1}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v3

    :cond_7
    const-string v0, "EOF"

    const/4 v1, 0x4

    invoke-static {p0, v0, v2, v1}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v3
.end method

.method public ADIKda()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lo35Jb;->UgSSdblux()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public BeCsUfuE()Lg6;
    .locals 4

    invoke-virtual {p0}, Lo35Jb;->j8bBm6Bc()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "package_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lg6;

    iget-object v2, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Lr8;

    check-cast v2, Lp8;

    invoke-virtual {v2}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/16 v0, 0x15

    invoke-direct {v1, v0, v2}, Lg6;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-static {}, Lm6rBuRHqC;->IexGxNR()V

    const/4 v1, 0x0

    iput v1, p0, Lo35Jb;->AAWjF6fH:I

    throw v0

    :cond_0
    const-string p0, "Service not connected. Please start a connection before using the service."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public HFMOOd6dn(C)V
    .locals 6

    iget v0, p0, Lo35Jb;->AAWjF6fH:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget-object v3, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_3

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x20

    if-eq v0, v5, :cond_2

    const/16 v5, 0xa

    if-eq v0, v5, :cond_2

    const/16 v5, 0xd

    if-eq v0, v5, :cond_2

    const/16 v5, 0x9

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_0
    iput v4, p0, Lo35Jb;->AAWjF6fH:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lo35Jb;->lfEweIeJ(C)V

    throw v1

    :cond_2
    :goto_1
    move v0, v4

    goto :goto_0

    :cond_3
    iput v2, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {p0, p1}, Lo35Jb;->lfEweIeJ(C)V

    throw v1

    :cond_4
    invoke-virtual {p0, p1}, Lo35Jb;->lfEweIeJ(C)V

    throw v1
.end method

.method public IexGxNR(Lo35Jb;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [Lly1;

    aget-object v1, v1, p2

    iget-object v2, p1, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [Lly1;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast p0, [LLyWrbTPVj;

    aget-object p0, p0, p2

    iget-object p1, p1, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast p1, [LLyWrbTPVj;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public JDp16([D[D[D)V
    .locals 14

    iget-object v0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v3, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, [D

    iget p0, p0, Lo35Jb;->AAWjF6fH:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, p0, :cond_0

    aget v6, v0, v5

    aget-wide v6, p1, v6

    aput-wide v6, p3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_1
    if-ge v5, p0, :cond_2

    aget v6, v1, v5

    aget v7, v2, v5

    sub-int/2addr v7, v6

    aget-wide v8, p3, v5

    :goto_2
    if-ge v6, v5, :cond_1

    add-int v10, v7, v6

    aget-wide v10, v3, v10

    aget-wide v12, p3, v6

    mul-double/2addr v10, v12

    sub-double/2addr v8, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    add-int/2addr v7, v5

    aget-wide v6, v3, v7

    div-double/2addr v8, v6

    aput-wide v8, p3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, p0, -0x1

    :goto_3
    const/4 v6, -0x1

    if-ge v6, v5, :cond_4

    aget v6, v1, v5

    aget v7, v2, v5

    sub-int/2addr v7, v6

    aget-wide v8, p3, v5

    add-int v10, v7, v5

    aget-wide v10, v3, v10

    div-double/2addr v8, v10

    aput-wide v8, p3, v5

    :goto_4
    if-ge v6, v5, :cond_3

    aget-wide v10, p3, v6

    add-int v12, v7, v6

    aget-wide v12, v3, v12

    mul-double/2addr v12, v8

    sub-double/2addr v10, v12

    aput-wide v10, p3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_4
    :goto_5
    if-ge v4, p0, :cond_5

    aget v1, v0, v4

    aget-wide v2, p3, v4

    aput-wide v2, p2, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public K9OlLG()I
    .locals 2

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, LfUrKL7mVT;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public LjzdkTaiR(I)V
    .locals 1

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public LyrUgTu(Ljava/lang/CharSequence;I)I
    .locals 1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0x30

    if-gt p2, p1, :cond_0

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_0

    sub-int/2addr p1, p2

    return p1

    :cond_0
    const/16 p2, 0x61

    if-gt p2, p1, :cond_1

    const/16 p2, 0x67

    if-ge p1, p2, :cond_1

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_1
    const/16 p2, 0x41

    if-gt p2, p1, :cond_2

    const/16 p2, 0x47

    if-ge p1, p2, :cond_2

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid toHexChar char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' in unicode escape"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, v0}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public Nz1TwXGk(I)Z
    .locals 0

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [Lly1;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public O6GpiiET(J)V
    .locals 0

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-static {p1, p2}, Lan1;->nRQYckxJL(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public QVd7WzeM(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p3, ""

    goto :goto_0

    :cond_0
    const-string v0, "\n"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " at path: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, Lw0;

    invoke-virtual {p2}, Lw0;->rj2oTU()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LmerbN6e;->pCMOplmOO(ILjava/lang/String;Ljava/lang/CharSequence;)LzkiHvj3k;

    move-result-object p0

    throw p0
.end method

.method public UgSSdblux()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lo35Jb;->HFMOOd6dn(C)V

    iget v3, p0, Lo35Jb;->AAWjF6fH:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v1, v2, v3, v4, v5}, LFrFCZD;->rinpGNjq6(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-eq v6, v9, :cond_c

    move v10, v3

    :goto_0
    if-ge v10, v6, :cond_b

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x5c

    if-ne v11, v12, :cond_a

    iget v3, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v11, v4

    :goto_1
    if-eq v6, v2, :cond_8

    const-string v13, "Unexpected EOF"

    if-ne v6, v12, :cond_5

    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {p0, v10}, Lo35Jb;->qLct9R1Ik(I)I

    move-result v3

    const/4 v6, 0x6

    if-eq v3, v9, :cond_4

    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v11, 0x75

    if-ne v3, v11, :cond_0

    invoke-virtual {p0, v1, v10}, Lo35Jb;->whjgU(Ljava/lang/CharSequence;I)I

    move-result v10

    goto :goto_3

    :cond_0
    if-ge v3, v11, :cond_1

    sget-object v11, LqkoDG;->f6rOkeW:[C

    aget-char v11, v11, v3

    goto :goto_2

    :cond_1
    move v11, v4

    :goto_2
    if-eqz v11, :cond_3

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {p0, v10}, Lo35Jb;->qLct9R1Ik(I)I

    move-result v3

    if-eq v3, v9, :cond_2

    :goto_4
    move v10, v3

    move v11, v8

    goto :goto_5

    :cond_2
    invoke-static {p0, v13, v3, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v7

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid escaped char \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4, v6}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v7

    :cond_4
    const-string v0, "Expected escape sequence to continue, got EOF"

    invoke-static {p0, v0, v4, v6}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v7

    :cond_5
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v10, v6, :cond_7

    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Lo35Jb;->qLct9R1Ik(I)I

    move-result v3

    if-eq v3, v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p0, v13, v3, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v7

    :cond_7
    :goto_5
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_1

    :cond_8
    if-nez v11, :cond_9

    invoke-virtual {v1, v3, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object v0, v1

    :goto_6
    add-int/2addr v10, v8

    iput v10, p0, Lo35Jb;->AAWjF6fH:I

    return-object v0

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v0, v6, 0x1

    iput v0, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {v1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lo35Jb;->AAWjF6fH()Ljava/lang/String;

    invoke-virtual {p0, v8, v4}, Lo35Jb;->yzolvGg(BZ)V

    throw v7
.end method

.method public VqSO4Lt()I
    .locals 2

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, LfUrKL7mVT;->whjgU:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public YjE2wtb2(I)V
    .locals 1

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public efpUr(I)V
    .locals 1

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    if-nez p1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public ezDzCv6()Z
    .locals 5

    iget v0, p0, Lo35Jb;->AAWjF6fH:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    iput v0, p0, Lo35Jb;->AAWjF6fH:I

    const/16 p0, 0x2c

    if-eq v3, p0, :cond_2

    const/16 p0, 0x3a

    if-eq v3, p0, :cond_2

    const/16 p0, 0x5d

    if-eq v3, p0, :cond_2

    const/16 p0, 0x7d

    if-eq v3, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iput v0, p0, Lo35Jb;->AAWjF6fH:I

    return v2
.end method

.method public f6rOkeW(Lsn0;LeDfWaj;LSkK71T;)V
    .locals 0

    return-void
.end method

.method public j8bBm6Bc()Z
    .locals 2

    iget v0, p0, Lo35Jb;->AAWjF6fH:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lr8;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lw;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized jFnKp()V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->bzfNCpUGK:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v0

    invoke-virtual {v0}, Lms1;->LyrUgTu()Lcq;

    move-result-object v0

    iget-boolean v0, v0, Lcq;->AAWjF6fH:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lcs0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :try_start_3
    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    move v0, v1

    :goto_0
    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    iget-object v0, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwl0;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lwl0;->HFMOOd6dn:Lgo0;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LSfPYoFu;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v4, v3, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzn0;

    if-eqz v2, :cond_3

    iget-object v4, v3, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Leo0;

    invoke-virtual {v2}, Lzn0;->f6rOkeW()V

    iget-object v2, v2, Lzn0;->f6rOkeW:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget v4, v4, Leo0;->yzolvGg:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ge v2, v4, :cond_4

    :cond_3
    :try_start_5
    monitor-exit v3

    goto :goto_2

    :cond_4
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :cond_5
    :goto_2
    iget-object v2, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LSfPYoFu;

    iget-object v3, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v3, Lyc0;

    new-instance v4, Lcs0;

    invoke-direct {v4, v2, v3, v0}, Lcs0;-><init>(LSfPYoFu;Lyc0;Lwl0;)V

    iput-object v4, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    new-instance v2, Lv01;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v1, v3}, Lv01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v3, v4, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, Lq61;

    sget-object v5, LM5e2D;->LyrUgTu:LM5e2D;

    iget-object v6, v0, Lwl0;->l844Z:Ljava/util/concurrent/Executor;

    invoke-static {v3, v5, v6}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v3

    iget-object v0, v0, Lwl0;->l844Z:Ljava/util/concurrent/Executor;

    new-instance v5, Lz71;

    invoke-direct {v5, v3, v1, v2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_3
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_3

    :goto_4
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0
.end method

.method public kYyJL6z(LmwICN;)V
    .locals 2

    iget-object v0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget-object v1, p1, LmwICN;->f6rOkeW:Landroid/graphics/DashPathEffect;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object p1, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public l844Z(Lxi0;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v2, v0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lm;

    iget-object v4, v2, Lm;->f6rOkeW:Ljava/util/List;

    iget-object v5, v2, Lm;->UgSSdblux:Landroid/util/SparseArray;

    iget-object v6, v2, Lm;->HFMOOd6dn:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsn0;

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v8

    const/16 v9, 0x80

    and-int/2addr v8, v9

    if-eqz v8, :cond_25

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v1}, Lxi0;->jFnKp()I

    move-result v10

    const/4 v11, 0x3

    invoke-virtual {v1, v11}, Lxi0;->lfEweIeJ(I)V

    iget-object v12, v0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v12, Ltg0;

    iget-object v13, v12, Ltg0;->f6rOkeW:[B

    invoke-virtual {v1, v13, v7, v3}, Lxi0;->j8bBm6Bc([BII)V

    invoke-virtual {v12, v7}, Ltg0;->ul9uLJUM(I)V

    invoke-virtual {v12, v11}, Ltg0;->UgSSdblux(I)V

    const/16 v13, 0xd

    invoke-virtual {v12, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v14

    iput v14, v2, Lm;->wZgCypW:I

    iget-object v14, v12, Ltg0;->f6rOkeW:[B

    invoke-virtual {v1, v14, v7, v3}, Lxi0;->j8bBm6Bc([BII)V

    invoke-virtual {v12, v7}, Ltg0;->ul9uLJUM(I)V

    const/4 v14, 0x4

    invoke-virtual {v12, v14}, Ltg0;->UgSSdblux(I)V

    const/16 v15, 0xc

    invoke-virtual {v12, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v8

    invoke-virtual {v1, v8}, Lxi0;->lfEweIeJ(I)V

    iget-object v8, v0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v8, Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v9, v0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v9, Landroid/util/SparseIntArray;

    invoke-virtual {v9}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v16

    :goto_0
    if-lez v16, :cond_22

    iget-object v3, v12, Ltg0;->f6rOkeW:[B

    const/4 v15, 0x5

    invoke-virtual {v1, v3, v7, v15}, Lxi0;->j8bBm6Bc([BII)V

    invoke-virtual {v12, v7}, Ltg0;->ul9uLJUM(I)V

    const/16 v3, 0x8

    invoke-virtual {v12, v3}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    invoke-virtual {v12, v11}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v12, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v7

    invoke-virtual {v12, v14}, Ltg0;->UgSSdblux(I)V

    const/16 v13, 0xc

    invoke-virtual {v12, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v17

    iget v13, v1, Lxi0;->whjgU:I

    add-int v14, v13, v17

    const/16 v18, 0x0

    const/16 v19, -0x1

    move-object/from16 v22, v18

    move-object/from16 v24, v22

    move/from16 v21, v19

    const/16 v23, 0x0

    :goto_1
    iget v11, v1, Lxi0;->whjgU:I

    if-ge v11, v14, :cond_1

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v11

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v20

    iget v15, v1, Lxi0;->whjgU:I

    add-int v15, v15, v20

    if-le v15, v14, :cond_2

    :cond_1
    move-object/from16 v29, v5

    move-object/from16 v28, v12

    goto/16 :goto_8

    :cond_2
    const/16 v20, 0x87

    move-object/from16 v28, v12

    const/4 v12, 0x5

    if-ne v11, v12, :cond_7

    invoke-virtual {v1}, Lxi0;->vnhhF08tq()J

    move-result-wide v11

    const-wide/32 v26, 0x41432d33

    cmp-long v25, v11, v26

    if-nez v25, :cond_3

    :goto_2
    move-object/from16 v29, v5

    move/from16 v20, v15

    const/16 v21, 0x81

    goto/16 :goto_7

    :cond_3
    const-wide/32 v26, 0x45414333

    cmp-long v25, v11, v26

    if-nez v25, :cond_4

    :goto_3
    move-object/from16 v29, v5

    move/from16 v21, v20

    :goto_4
    move/from16 v20, v15

    goto/16 :goto_7

    :cond_4
    const-wide/32 v26, 0x41432d34

    cmp-long v20, v11, v26

    if-nez v20, :cond_5

    :goto_5
    move-object/from16 v29, v5

    move/from16 v20, v15

    const/16 v21, 0xac

    goto/16 :goto_7

    :cond_5
    const-wide/32 v26, 0x48455643

    cmp-long v11, v11, v26

    if-nez v11, :cond_6

    move-object/from16 v29, v5

    move/from16 v20, v15

    const/16 v21, 0x24

    goto/16 :goto_7

    :cond_6
    move-object/from16 v29, v5

    goto :goto_4

    :cond_7
    const/16 v12, 0x6a

    if-ne v11, v12, :cond_8

    goto :goto_2

    :cond_8
    const/16 v12, 0x7a

    if-ne v11, v12, :cond_9

    goto :goto_3

    :cond_9
    const/16 v12, 0x7f

    if-ne v11, v12, :cond_c

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v11

    const/16 v12, 0x15

    if-ne v11, v12, :cond_a

    goto :goto_5

    :cond_a
    const/16 v12, 0xe

    if-ne v11, v12, :cond_b

    const/16 v11, 0x88

    move-object/from16 v29, v5

    move/from16 v21, v11

    goto :goto_4

    :cond_b
    const/16 v12, 0x21

    if-ne v11, v12, :cond_6

    move-object/from16 v29, v5

    move/from16 v20, v15

    const/16 v21, 0x8b

    goto/16 :goto_7

    :cond_c
    const/16 v12, 0x7b

    if-ne v11, v12, :cond_d

    move-object/from16 v29, v5

    move/from16 v20, v15

    const/16 v21, 0x8a

    goto :goto_7

    :cond_d
    const/16 v12, 0xa

    if-ne v11, v12, :cond_e

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v12, 0x3

    invoke-virtual {v1, v12, v11}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v11

    move-object/from16 v29, v5

    move/from16 v23, v11

    goto :goto_4

    :cond_e
    const/16 v12, 0x59

    if-ne v11, v12, :cond_10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    iget v12, v1, Lxi0;->whjgU:I

    if-ge v12, v15, :cond_f

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v20, v15

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v12}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    const/4 v15, 0x4

    new-array v0, v15, [B

    move-object/from16 v29, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5, v15}, Lxi0;->j8bBm6Bc([BII)V

    new-instance v5, Lo;

    invoke-direct {v5, v12, v0}, Lo;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v15, v20

    move-object/from16 v5, v29

    goto :goto_6

    :cond_f
    move-object/from16 v29, v5

    move/from16 v20, v15

    move-object/from16 v24, v11

    const/16 v21, 0x59

    goto :goto_7

    :cond_10
    move-object/from16 v29, v5

    move/from16 v20, v15

    const/16 v0, 0x6f

    if-ne v11, v0, :cond_11

    const/16 v21, 0x101

    :cond_11
    :goto_7
    iget v0, v1, Lxi0;->whjgU:I

    sub-int v15, v20, v0

    invoke-virtual {v1, v15}, Lxi0;->lfEweIeJ(I)V

    move-object/from16 v0, p0

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    const/4 v15, 0x5

    goto/16 :goto_1

    :goto_8
    invoke-virtual {v1, v14}, Lxi0;->JDp16(I)V

    new-instance v20, Lw0;

    iget-object v0, v1, Lxi0;->f6rOkeW:[B

    invoke-static {v0, v13, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v25

    invoke-direct/range {v20 .. v25}, Lw0;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v5, v20

    move-object/from16 v0, v22

    const/4 v11, 0x6

    if-eq v3, v11, :cond_12

    const/4 v12, 0x5

    if-ne v3, v12, :cond_13

    :cond_12
    move/from16 v3, v21

    :cond_13
    add-int/lit8 v17, v17, 0x5

    sub-int v16, v16, v17

    invoke-virtual {v6, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11

    if-nez v11, :cond_21

    iget-object v11, v2, Lm;->ul9uLJUM:Lqv0;

    const-string v12, "video/mp2t"

    const/4 v13, 0x2

    if-eq v3, v13, :cond_1f

    const/4 v15, 0x3

    const/4 v14, 0x4

    if-eq v3, v15, :cond_1e

    if-eq v3, v14, :cond_1e

    const/16 v13, 0x15

    if-eq v3, v13, :cond_1d

    const/16 v13, 0x1b

    if-eq v3, v13, :cond_1c

    const/16 v13, 0x24

    if-eq v3, v13, :cond_1b

    const/16 v13, 0x2d

    if-eq v3, v13, :cond_1a

    const/16 v13, 0x59

    if-eq v3, v13, :cond_19

    const/16 v13, 0xac

    if-eq v3, v13, :cond_18

    const/16 v13, 0x101

    if-eq v3, v13, :cond_17

    const/16 v13, 0x80

    if-eq v3, v13, :cond_20

    const/16 v13, 0x81

    if-eq v3, v13, :cond_16

    const/16 v13, 0x8a

    if-eq v3, v13, :cond_15

    const/16 v13, 0x8b

    if-eq v3, v13, :cond_14

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    move-object/from16 v0, v18

    goto/16 :goto_a

    :pswitch_0
    new-instance v0, Ll;

    new-instance v3, LSfPYoFu;

    const-string v5, "application/x-scte35"

    const/4 v11, 0x1

    invoke-direct {v3, v5, v11}, LSfPYoFu;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v3}, Ll;-><init>(Lk;)V

    goto/16 :goto_a

    :pswitch_1
    new-instance v3, Lg;

    new-instance v11, Lc;

    invoke-virtual {v5}, Lw0;->rDKpR1()I

    move-result v5

    invoke-direct {v11, v0, v5}, Lc;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v11}, Lg;-><init>(LSEyNH;)V

    :goto_9
    move-object v0, v3

    goto/16 :goto_a

    :pswitch_2
    new-instance v0, Lg;

    new-instance v3, LhweeZBU0K;

    new-instance v12, LSfPYoFu;

    invoke-virtual {v11, v5}, Lqv0;->nccOKIk2y(Lw0;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v12, v5}, LSfPYoFu;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v12}, LhweeZBU0K;-><init>(LSfPYoFu;)V

    invoke-direct {v0, v3}, Lg;-><init>(LSEyNH;)V

    goto/16 :goto_a

    :pswitch_3
    new-instance v3, Lg;

    new-instance v11, Lur9DsFD;

    invoke-virtual {v5}, Lw0;->rDKpR1()I

    move-result v5

    const/4 v13, 0x0

    invoke-direct {v11, v5, v0, v12, v13}, Lur9DsFD;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v3, v11}, Lg;-><init>(LSEyNH;)V

    goto :goto_9

    :cond_14
    new-instance v3, Lg;

    new-instance v11, LrSGnTOZg;

    invoke-virtual {v5}, Lw0;->rDKpR1()I

    move-result v5

    const/16 v12, 0x1520

    invoke-direct {v11, v0, v5, v12}, LrSGnTOZg;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v11}, Lg;-><init>(LSEyNH;)V

    goto :goto_9

    :cond_15
    :pswitch_4
    new-instance v3, Lg;

    new-instance v11, LrSGnTOZg;

    invoke-virtual {v5}, Lw0;->rDKpR1()I

    move-result v5

    const/16 v12, 0x1000

    invoke-direct {v11, v0, v5, v12}, LrSGnTOZg;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v11}, Lg;-><init>(LSEyNH;)V

    goto :goto_9

    :cond_16
    :pswitch_5
    new-instance v3, Lg;

    new-instance v11, LFvKYDp;

    invoke-virtual {v5}, Lw0;->rDKpR1()I

    move-result v5

    const/4 v13, 0x0

    invoke-direct {v11, v0, v5, v12, v13}, LFvKYDp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-direct {v3, v11}, Lg;-><init>(LSEyNH;)V

    goto :goto_9

    :cond_17
    const/4 v13, 0x0

    new-instance v0, Ll;

    new-instance v3, LSfPYoFu;

    const-string v5, "application/vnd.dvb.ait"

    const/4 v11, 0x1

    invoke-direct {v3, v5, v11}, LSfPYoFu;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v3}, Ll;-><init>(Lk;)V

    goto/16 :goto_a

    :cond_18
    const/4 v11, 0x1

    const/4 v13, 0x0

    new-instance v3, Lg;

    new-instance v13, LFvKYDp;

    invoke-virtual {v5}, Lw0;->rDKpR1()I

    move-result v5

    invoke-direct {v13, v0, v5, v12, v11}, LFvKYDp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-direct {v3, v13}, Lg;-><init>(LSEyNH;)V

    goto :goto_9

    :cond_19
    iget-object v0, v5, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, Lg;

    new-instance v5, LF4593;

    invoke-direct {v5, v0}, LF4593;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v5}, Lg;-><init>(LSEyNH;)V

    goto/16 :goto_9

    :cond_1a
    new-instance v0, Lg;

    new-instance v3, Le;

    invoke-direct {v3}, Le;-><init>()V

    invoke-direct {v0, v3}, Lg;-><init>(LSEyNH;)V

    goto :goto_a

    :cond_1b
    new-instance v0, Lg;

    new-instance v3, LI8J7CW;

    new-instance v12, LM1A8Hm7;

    invoke-virtual {v11, v5}, Lqv0;->nccOKIk2y(Lw0;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v12, v5}, LM1A8Hm7;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v12}, LI8J7CW;-><init>(LM1A8Hm7;)V

    invoke-direct {v0, v3}, Lg;-><init>(LSEyNH;)V

    goto :goto_a

    :cond_1c
    new-instance v0, Lg;

    new-instance v3, LDvIf1cV;

    new-instance v12, LM1A8Hm7;

    invoke-virtual {v11, v5}, Lqv0;->nccOKIk2y(Lw0;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v12, v5}, LM1A8Hm7;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v12}, LDvIf1cV;-><init>(LM1A8Hm7;)V

    invoke-direct {v0, v3}, Lg;-><init>(LSEyNH;)V

    goto :goto_a

    :cond_1d
    new-instance v0, Lg;

    new-instance v3, LF4593;

    invoke-direct {v3}, LF4593;-><init>()V

    invoke-direct {v0, v3}, Lg;-><init>(LSEyNH;)V

    goto :goto_a

    :cond_1e
    new-instance v3, Lg;

    new-instance v11, Ld;

    invoke-virtual {v5}, Lw0;->rDKpR1()I

    move-result v5

    invoke-direct {v11, v0, v5, v12}, Ld;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v3, v11}, Lg;-><init>(LSEyNH;)V

    goto/16 :goto_9

    :cond_1f
    const/4 v14, 0x4

    const/4 v15, 0x3

    :cond_20
    new-instance v0, Lg;

    new-instance v3, LcOeQdjuEa;

    new-instance v13, LSfPYoFu;

    invoke-virtual {v11, v5}, Lqv0;->nccOKIk2y(Lw0;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v13, v5}, LSfPYoFu;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v13, v12}, LcOeQdjuEa;-><init>(LSfPYoFu;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lg;-><init>(LSEyNH;)V

    :goto_a
    invoke-virtual {v9, v7, v7}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v8, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_b

    :cond_21
    const/4 v14, 0x4

    const/4 v15, 0x3

    :goto_b
    move-object/from16 v0, p0

    move v11, v15

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/16 v13, 0xd

    const/16 v15, 0xc

    goto/16 :goto_0

    :cond_22
    move-object/from16 v29, v5

    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v0, :cond_24

    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    const/4 v11, 0x1

    invoke-virtual {v6, v1, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v5, v2, Lm;->pCMOplmOO:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v3, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp;

    if-eqz v5, :cond_23

    new-instance v11, LSkK71T;

    const/16 v12, 0x2000

    invoke-direct {v11, v10, v1, v12}, LSkK71T;-><init>(III)V

    iget-object v1, v2, Lm;->QVd7WzeM:LeDfWaj;

    invoke-interface {v5, v4, v1, v11}, Lp;->f6rOkeW(Lsn0;LeDfWaj;LSkK71T;)V

    move-object/from16 v1, v29

    invoke-virtual {v1, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_d

    :cond_23
    move-object/from16 v1, v29

    :goto_d
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v29, v1

    goto :goto_c

    :cond_24
    move-object/from16 v3, p0

    move-object/from16 v1, v29

    iget v0, v3, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v2, Lm;->QVd7WzeM:LeDfWaj;

    invoke-interface {v0}, LeDfWaj;->UhKhm3qDn()V

    const/4 v11, 0x1

    iput-boolean v11, v2, Lm;->ETXmI:Z

    :cond_25
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public lfEweIeJ(C)V
    .locals 4

    iget v0, p0, Lo35Jb;->AAWjF6fH:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/16 v3, 0x22

    if-ne p1, v3, :cond_0

    add-int/lit8 v3, v0, -0x1

    :try_start_0
    iput v3, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {p0}, Lo35Jb;->AAWjF6fH()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v0, p0, Lo35Jb;->AAWjF6fH:I

    const-string v0, "null"

    invoke-static {v3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lo35Jb;->AAWjF6fH:I

    sub-int/2addr p1, v2

    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    const-string v2, "Expected string literal but \'null\' literal was found"

    invoke-virtual {p0, p1, v2, v0}, Lo35Jb;->QVd7WzeM(ILjava/lang/String;Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p1

    iput v0, p0, Lo35Jb;->AAWjF6fH:I

    throw p1

    :cond_0
    invoke-static {p1}, LmerbN6e;->rGxYDgGQl(C)B

    move-result p1

    invoke-virtual {p0, p1, v2}, Lo35Jb;->yzolvGg(BZ)V

    throw v1
.end method

.method public nccOKIk2y(I)V
    .locals 1

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public pCMOplmOO()J
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lo35Jb;->wDcZsq()I

    move-result v1

    invoke-virtual {v0, v1}, Lo35Jb;->qLct9R1Ik(I)I

    move-result v1

    iget-object v2, v0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "EOF"

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-ge v1, v3, :cond_1c

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1c

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x22

    if-ne v3, v8, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v4, v7, v6}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v5

    :cond_1
    move v3, v7

    :goto_0
    move v12, v1

    move-object/from16 v19, v5

    move v11, v7

    move v13, v11

    move v14, v13

    const-wide/16 v9, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move-wide/from16 v20, v15

    const-string v15, "Numeric value overflow"

    if-eq v12, v5, :cond_e

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x65

    if-eq v5, v8, :cond_2

    const/16 v8, 0x45

    if-ne v5, v8, :cond_4

    :cond_2
    if-nez v13, :cond_4

    if-eq v12, v1, :cond_3

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v15, v20

    const/16 v8, 0x22

    const/4 v11, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected symbol "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " in numeric literal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7, v6}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :cond_4
    const-string v8, "Unexpected symbol \'-\' in numeric literal"

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_6

    if-eqz v13, :cond_6

    if-eq v12, v1, :cond_5

    add-int/lit8 v12, v12, 0x1

    move v11, v7

    :goto_2
    move-wide/from16 v15, v20

    const/4 v6, 0x6

    const/16 v8, 0x22

    goto :goto_1

    :cond_5
    const/4 v5, 0x6

    invoke-static {v0, v8, v7, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :cond_6
    const/16 v6, 0x2b

    if-ne v5, v6, :cond_8

    if-eqz v13, :cond_8

    if-eq v12, v1, :cond_7

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v15, v20

    const/4 v6, 0x6

    const/16 v8, 0x22

    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    const/4 v6, 0x6

    invoke-static {v0, v1, v7, v6}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :cond_8
    const/16 v6, 0x2d

    if-ne v5, v6, :cond_a

    if-ne v12, v1, :cond_9

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v15, v20

    const/4 v6, 0x6

    const/16 v8, 0x22

    const/4 v14, 0x1

    goto :goto_1

    :cond_9
    const/4 v5, 0x6

    invoke-static {v0, v8, v7, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :cond_a
    invoke-static {v5}, LmerbN6e;->rGxYDgGQl(C)B

    move-result v6

    if-nez v6, :cond_e

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v6, v5, -0x30

    if-ltz v6, :cond_d

    const/16 v8, 0xa

    if-ge v6, v8, :cond_d

    const-wide/16 v22, 0xa

    if-eqz v13, :cond_b

    mul-long v9, v9, v22

    int-to-long v5, v6

    add-long/2addr v9, v5

    goto :goto_2

    :cond_b
    mul-long v17, v17, v22

    int-to-long v5, v6

    sub-long v17, v17, v5

    cmp-long v5, v17, v20

    if-gtz v5, :cond_c

    goto :goto_2

    :cond_c
    const/4 v6, 0x6

    invoke-static {v0, v15, v7, v6}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :cond_d
    const/4 v6, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected symbol \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\' in numeric literal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7, v6}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :cond_e
    if-eq v12, v1, :cond_f

    const/4 v5, 0x1

    goto :goto_3

    :cond_f
    move v5, v7

    :goto_3
    if-eq v1, v12, :cond_10

    if-eqz v14, :cond_11

    add-int/lit8 v6, v12, -0x1

    if-eq v1, v6, :cond_10

    goto :goto_4

    :cond_10
    const/4 v5, 0x6

    goto/16 :goto_8

    :cond_11
    :goto_4
    if-eqz v3, :cond_14

    if-eqz v5, :cond_13

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_12
    const-string v1, "Expected closing quotation mark"

    const/4 v5, 0x6

    invoke-static {v0, v1, v7, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :cond_13
    const/4 v5, 0x6

    invoke-static {v0, v4, v7, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :cond_14
    :goto_5
    iput v12, v0, Lo35Jb;->AAWjF6fH:I

    move-wide/from16 v1, v17

    if-eqz v13, :cond_19

    long-to-double v1, v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    if-nez v11, :cond_15

    long-to-double v5, v9

    neg-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_6

    :cond_15
    const/4 v5, 0x1

    if-ne v11, v5, :cond_18

    long-to-double v5, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_6
    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_17

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v3, v1, v3

    if-ltz v3, :cond_17

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    cmpg-double v3, v3, v1

    if-nez v3, :cond_16

    double-to-long v10, v1

    goto :goto_7

    :cond_16
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t convert "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " to Long"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v0, v1, v7, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :cond_17
    const/4 v5, 0x6

    invoke-static {v0, v15, v7, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :cond_18
    invoke-static {}, LhLre3N;->ADIKda()V

    return-wide v20

    :cond_19
    move-wide v10, v1

    :goto_7
    if-eqz v14, :cond_1a

    return-wide v10

    :cond_1a
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v10, v1

    if-eqz v1, :cond_1b

    neg-long v0, v10

    return-wide v0

    :cond_1b
    const/4 v5, 0x6

    invoke-static {v0, v15, v7, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :goto_8
    const-string v1, "Expected numeric literal"

    invoke-static {v0, v1, v7, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19

    :cond_1c
    move-object/from16 v19, v5

    move v5, v6

    invoke-static {v0, v4, v7, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v19
.end method

.method public qLct9R1Ik(I)I
    .locals 0

    iget-object p0, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public rDKpR1()Z
    .locals 4

    invoke-virtual {p0}, Lo35Jb;->wDcZsq()I

    move-result v0

    iget-object v1, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_1

    iget v0, p0, Lo35Jb;->AAWjF6fH:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lo35Jb;->AAWjF6fH:I

    return v1

    :cond_1
    :goto_0
    return v3
.end method

.method public rGxYDgGQl(I)V
    .locals 2

    iget v0, p0, Lo35Jb;->AAWjF6fH:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lo35Jb;->AAWjF6fH:I

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Lkg2B870dM;->jFnKp(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-static {p0, p1}, LAbvFo;->ETXmI(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    return-void

    :cond_1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lkg2B870dM;->DeqBrqJkz(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public rj2oTU(F)V
    .locals 2

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lo35Jb;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader(source=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lo35Jb;->AAWjF6fH:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u7AVZt5(Landroid/graphics/Shader;)V
    .locals 0

    iput-object p1, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public ul9uLJUM(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-lt v1, v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v5

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int v7, p1, v2

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    or-int/lit8 v7, v7, 0x20

    if-ne v6, v7, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lo35Jb;->AAWjF6fH()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v4}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lo35Jb;->AAWjF6fH:I

    return-void

    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    invoke-static {p0, p1, v5, v4}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v3
.end method

.method public v1apS(LpI9VjHN;)V
    .locals 0

    iput-object p1, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget-object p1, p1, LpI9VjHN;->f6rOkeW:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public wDcZsq()I
    .locals 4

    iget v0, p0, Lo35Jb;->AAWjF6fH:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, Lo35Jb;->AAWjF6fH:I

    return v0
.end method

.method public wG8XtF(F)V
    .locals 0

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public wZgCypW()J
    .locals 6

    iget-object v0, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, [D

    array-length v0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0x8

    mul-long/2addr v0, v2

    iget-object v2, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    iget-object v3, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v3, [I

    array-length v3, v3

    add-int/2addr v2, v3

    iget-object p0, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    add-int/2addr v2, p0

    int-to-long v2, v2

    const-wide/16 v4, 0x4

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public whjgU(Ljava/lang/CharSequence;I)I
    .locals 4

    add-int/lit8 v0, p2, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_1

    iput p2, p0, Lo35Jb;->AAWjF6fH:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge v0, p2, :cond_0

    iget p2, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {p0, p1, p2}, Lo35Jb;->whjgU(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x6

    const-string v0, "Unexpected EOF during unicode escape"

    invoke-static {p0, v0, p1, p2}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v1, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lo35Jb;->LyrUgTu(Ljava/lang/CharSequence;I)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p0, p1, v3}, Lo35Jb;->LyrUgTu(Ljava/lang/CharSequence;I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    add-int/lit8 v3, p2, 0x2

    invoke-virtual {p0, p1, v3}, Lo35Jb;->LyrUgTu(Ljava/lang/CharSequence;I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {p0, p1, p2}, Lo35Jb;->LyrUgTu(Ljava/lang/CharSequence;I)I

    move-result p0

    add-int/2addr p0, v2

    int-to-char p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0
.end method

.method public yzolvGg(BZ)V
    .locals 4

    iget-object v0, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, LmerbN6e;->nRQYckxJL(B)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lo35Jb;->AAWjF6fH:I

    if-eqz p2, :cond_0

    add-int/lit8 p2, v1, -0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_2

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "EOF"

    :goto_2
    const-string v1, ", but had \'"

    const-string v2, "\' instead"

    const-string v3, "Expected "

    invoke-static {v3, p1, v1, v0, v2}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, p1, p2, v0}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method
