.class public final synthetic LxSpp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:LJSgGb7;

.field public final synthetic ETXmI:Ljava/util/Map;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:Ljava/util/Map;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic VqSO4Lt:J

.field public final synthetic qLct9R1Ik:[F

.field public final synthetic rGxYDgGQl:I

.field public final synthetic rj2oTU:J

.field public final synthetic wZgCypW:Ljava/util/Map;

.field public final synthetic yzolvGg:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LJSgGb7;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJ[FJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxSpp1;->ADIKda:LJSgGb7;

    iput-object p2, p0, LxSpp1;->AAWjF6fH:Ljava/util/List;

    iput-object p3, p0, LxSpp1;->QVd7WzeM:Ljava/util/List;

    iput-object p4, p0, LxSpp1;->ETXmI:Ljava/util/Map;

    iput-object p5, p0, LxSpp1;->yzolvGg:Ljava/util/Map;

    iput-object p6, p0, LxSpp1;->LyrUgTu:Ljava/util/Map;

    iput-object p7, p0, LxSpp1;->wZgCypW:Ljava/util/Map;

    iput-wide p8, p0, LxSpp1;->K9OlLG:J

    iput-wide p10, p0, LxSpp1;->VqSO4Lt:J

    iput-object p12, p0, LxSpp1;->qLct9R1Ik:[F

    iput-wide p13, p0, LxSpp1;->rj2oTU:J

    iput p15, p0, LxSpp1;->rGxYDgGQl:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LxSpp1;->ADIKda:LJSgGb7;

    iget-object v11, v0, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v12, v11, LxuhRWx0Hg;->efpUr:Lo4BJX;

    const/4 v1, 0x0

    iput-object v1, v11, LxuhRWx0Hg;->efpUr:Lo4BJX;

    iget-object v1, p0, LxSpp1;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LwrznDVW;

    invoke-static {v5}, Ls4NUsDJA4;->ETXmI(LwrznDVW;)Z

    move-result v1

    iget-object v7, p0, LxSpp1;->ETXmI:Ljava/util/Map;

    iget-wide v2, p0, LxSpp1;->K9OlLG:J

    if-eqz v1, :cond_0

    move-wide v1, v2

    iget-wide v3, p0, LxSpp1;->VqSO4Lt:J

    iget-object v6, p0, LxSpp1;->QVd7WzeM:Ljava/util/List;

    iget-object v8, p0, LxSpp1;->yzolvGg:Ljava/util/Map;

    iget-object v9, p0, LxSpp1;->LyrUgTu:Ljava/util/Map;

    iget-object v10, p0, LxSpp1;->wZgCypW:Ljava/util/Map;

    invoke-virtual/range {v0 .. v10}, LJSgGb7;->A05T2PMh(JJLwrznDVW;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    move-wide v1, v2

    const/4 v3, 0x0

    move-object v9, v7

    move-object v7, v3

    move-wide v2, v1

    iget v1, p0, LxSpp1;->rGxYDgGQl:I

    move-object v6, v5

    iget-wide v4, p0, LxSpp1;->rj2oTU:J

    const/4 v8, 0x0

    iget-object v10, p0, LxSpp1;->qLct9R1Ik:[F

    invoke-virtual/range {v0 .. v10}, LJSgGb7;->w1oFEcp8(IJJLwrznDVW;LDSuqhX;Ljava/util/List;Ljava/util/Map;[F)V

    goto :goto_0

    :cond_1
    iput-object v12, v11, LxuhRWx0Hg;->efpUr:Lo4BJX;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
