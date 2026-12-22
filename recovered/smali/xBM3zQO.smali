.class public final synthetic LxBM3zQO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:LDzgBfVgY;

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:LOeH2scV0n;

.field public final synthetic wZgCypW:LOeH2scV0n;

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(LDzgBfVgY;JJLjava/lang/String;LclnTCv2M;Ljava/util/List;LOeH2scV0n;ILOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxBM3zQO;->ADIKda:LDzgBfVgY;

    iput-wide p2, p0, LxBM3zQO;->AAWjF6fH:J

    iput-wide p4, p0, LxBM3zQO;->QVd7WzeM:J

    iput-object p6, p0, LxBM3zQO;->ETXmI:Ljava/lang/String;

    iput-object p7, p0, LxBM3zQO;->yzolvGg:LclnTCv2M;

    iput-object p8, p0, LxBM3zQO;->LyrUgTu:Ljava/util/List;

    iput-object p9, p0, LxBM3zQO;->wZgCypW:LOeH2scV0n;

    iput p10, p0, LxBM3zQO;->K9OlLG:I

    iput-object p11, p0, LxBM3zQO;->VqSO4Lt:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Ljmuqr;

    move-object v10, p2

    check-cast v10, LA9wpCYS;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v10, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v1, :cond_2

    move p2, v3

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v10, v1, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object v1, p0, LxBM3zQO;->ADIKda:LDzgBfVgY;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    new-instance v6, Lyluye;

    iget-object v4, p0, LxBM3zQO;->ETXmI:Ljava/lang/String;

    invoke-direct {v6, v4, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LNEY1uf;

    iget-object v4, p0, LxBM3zQO;->yzolvGg:LclnTCv2M;

    invoke-interface {v4}, LclnTCv2M;->p08muzCW()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LxBM3zQO;->LyrUgTu:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v3

    iget-object v8, p0, LxBM3zQO;->wZgCypW:LOeH2scV0n;

    invoke-direct {p2, v5, v7, v8}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    new-instance v5, LNEY1uf;

    iget v7, p0, LxBM3zQO;->K9OlLG:I

    if-lez v7, :cond_5

    if-le v7, v3, :cond_4

    invoke-interface {v4, v7}, LclnTCv2M;->qXVWGl(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-interface {v4}, LclnTCv2M;->b3DvlD2IU()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-interface {v4}, LclnTCv2M;->ybHySMqe()Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-lez v7, :cond_6

    move v2, v3

    :cond_6
    iget-object v3, p0, LxBM3zQO;->VqSO4Lt:LOeH2scV0n;

    invoke-direct {v5, v4, v2, v3}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    filled-new-array {p2, v5}, [LNEY1uf;

    move-result-object p2

    invoke-static {p2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    and-int/lit8 v11, p1, 0xe

    const/16 v12, 0x30

    iget-wide v2, p0, LxBM3zQO;->AAWjF6fH:J

    iget-wide v4, p0, LxBM3zQO;->QVd7WzeM:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_4
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
