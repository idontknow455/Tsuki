.class public final synthetic LueDnRI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LyNf4kkN;

.field public final synthetic ADIKda:Lyluye;

.field public final synthetic ETXmI:LwrznDVW;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:[F

.field public final synthetic QVd7WzeM:Ljava/util/Map;

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:Ljava/util/List;

.field public final synthetic rj2oTU:Z

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LJSgGb7;


# direct methods
.method public synthetic constructor <init>(Lyluye;LyNf4kkN;Ljava/util/Map;LwrznDVW;LJSgGb7;[FJJILjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LueDnRI;->ADIKda:Lyluye;

    iput-object p2, p0, LueDnRI;->AAWjF6fH:LyNf4kkN;

    iput-object p3, p0, LueDnRI;->QVd7WzeM:Ljava/util/Map;

    iput-object p4, p0, LueDnRI;->ETXmI:LwrznDVW;

    iput-object p5, p0, LueDnRI;->yzolvGg:LJSgGb7;

    iput-object p6, p0, LueDnRI;->LyrUgTu:[F

    iput-wide p7, p0, LueDnRI;->wZgCypW:J

    iput-wide p9, p0, LueDnRI;->K9OlLG:J

    iput p11, p0, LueDnRI;->VqSO4Lt:I

    iput-object p12, p0, LueDnRI;->qLct9R1Ik:Ljava/util/List;

    iput-boolean p13, p0, LueDnRI;->rj2oTU:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LueDnRI;->ADIKda:Lyluye;

    iget-object v4, v0, LueDnRI;->AAWjF6fH:LyNf4kkN;

    iget-object v14, v0, LueDnRI;->QVd7WzeM:Ljava/util/Map;

    iget-object v3, v0, LueDnRI;->ETXmI:LwrznDVW;

    iget-object v2, v0, LueDnRI;->yzolvGg:LJSgGb7;

    iget-object v15, v0, LueDnRI;->LyrUgTu:[F

    iget-wide v6, v0, LueDnRI;->wZgCypW:J

    iget-wide v9, v0, LueDnRI;->K9OlLG:J

    move-wide v7, v6

    iget v6, v0, LueDnRI;->VqSO4Lt:I

    iget-object v11, v0, LueDnRI;->qLct9R1Ik:Ljava/util/List;

    iget-boolean v0, v0, LueDnRI;->rj2oTU:Z

    move-object/from16 v12, p1

    check-cast v12, LDSuqhX;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    iget-object v5, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm9fuUr;

    if-nez v5, :cond_0

    iget-object v5, v3, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_0
    const-string v6, "kf:textMb"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lyluye;

    invoke-direct {v1, v5, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object v9, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_2
    iget-object v0, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v0, v0, LxuhRWx0Hg;->rGxYDgGQl:Lyluye;

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    move-wide v6, v7

    move-object v5, v14

    move-object v8, v15

    invoke-virtual/range {v2 .. v12}, LJSgGb7;->j8bBm6Bc(LwrznDVW;LyNf4kkN;Ljava/util/Map;J[FLyluye;ZLjava/util/List;Lyluye;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    move-object v5, v2

    move-object v13, v11

    move-object v11, v3

    invoke-virtual/range {v5 .. v15}, LJSgGb7;->w1oFEcp8(IJJLwrznDVW;LDSuqhX;Ljava/util/List;Ljava/util/Map;[F)V

    :goto_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
