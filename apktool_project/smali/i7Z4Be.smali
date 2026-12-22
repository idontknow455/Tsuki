.class public final synthetic Li7Z4Be;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LopqP8Z;

.field public final synthetic ADIKda:LQLRQuka;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:LHZG6iE9;

.field public final synthetic LyrUgTu:LwrznDVW;

.field public final synthetic QVd7WzeM:I

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LQLRQuka;LopqP8Z;IFILwrznDVW;FLHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7Z4Be;->ADIKda:LQLRQuka;

    iput-object p2, p0, Li7Z4Be;->AAWjF6fH:LopqP8Z;

    iput p3, p0, Li7Z4Be;->QVd7WzeM:I

    iput p4, p0, Li7Z4Be;->ETXmI:F

    iput p5, p0, Li7Z4Be;->yzolvGg:I

    iput-object p6, p0, Li7Z4Be;->LyrUgTu:LwrznDVW;

    iput p7, p0, Li7Z4Be;->wZgCypW:F

    iput-object p8, p0, Li7Z4Be;->K9OlLG:LHZG6iE9;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Li7Z4Be;->ADIKda:LQLRQuka;

    iget-object v1, p0, Li7Z4Be;->AAWjF6fH:LopqP8Z;

    iget v2, p0, Li7Z4Be;->QVd7WzeM:I

    iget v3, p0, Li7Z4Be;->ETXmI:F

    iget v4, p0, Li7Z4Be;->yzolvGg:I

    iget-object v5, p0, Li7Z4Be;->LyrUgTu:LwrznDVW;

    iget v6, p0, Li7Z4Be;->wZgCypW:F

    iget-object p0, p0, Li7Z4Be;->K9OlLG:LHZG6iE9;

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v8, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget-boolean v8, v8, LxuhRWx0Hg;->UhKhm3qDn:Z

    if-nez v8, :cond_6

    iget v8, v1, LopqP8Z;->whjgU:I

    if-eq v8, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ltw5kSC8X;->f6rOkeW()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v5, LwrznDVW;->whjgU:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "kf:textAtlasBuild:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x7f

    invoke-static {v9, v8}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    cmpl-float v8, v3, v6

    if-lez v8, :cond_1

    :try_start_0
    invoke-static {p0, v5, v3, v6}, LQLRQuka;->f6rOkeW(LHZG6iE9;LwrznDVW;FF)LIEu2ot;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p0, v5, v6}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIEu2ot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    cmpl-float v8, v3, v6

    if-lez v8, :cond_3

    invoke-static {p0, v5, v3, v6}, LQLRQuka;->f6rOkeW(LHZG6iE9;LwrznDVW;FF)LIEu2ot;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p0, v5, v6}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIEu2ot;

    :goto_1
    if-nez p0, :cond_4

    iput v2, v1, LopqP8Z;->ezDzCv6:I

    iget-object p0, v0, LQLRQuka;->HFMOOd6dn:Ltw5kSC8X;

    invoke-virtual {p0}, Ltw5kSC8X;->ul9uLJUM()V

    return-object v7

    :cond_4
    iget-object v5, p0, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-static {v5}, Lvg0;->VIhQS3(Landroid/graphics/Bitmap;)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    mul-float/2addr v3, v3

    div-float/2addr v5, v3

    iput v5, v1, LopqP8Z;->UgSSdblux:F

    iput v4, v1, LopqP8Z;->HFMOOd6dn:I

    iget-object v1, v1, LopqP8Z;->f6rOkeW:LrZXh6A5;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, p0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LrZXh6A5;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyluye;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, LIEu2ot;

    if-eqz p0, :cond_5

    iget-object p0, p0, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iget-object p0, v0, LQLRQuka;->HFMOOd6dn:Ltw5kSC8X;

    invoke-virtual {p0}, Ltw5kSC8X;->ul9uLJUM()V

    :cond_6
    :goto_2
    return-object v7
.end method
