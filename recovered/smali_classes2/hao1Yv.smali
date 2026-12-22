.class public abstract Lhao1Yv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Luz;->pCMOplmOO:LUXKMcjV;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Luz;->LyrUgTu:LUXKMcjV;

    new-instance v4, Lyluye;

    invoke-direct {v4, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Luz;->yzolvGg:LUXKMcjV;

    new-instance v5, Lyluye;

    invoke-direct {v5, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Luz;->HFMOOd6dn:LUXKMcjV;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Luz;->wZgCypW:LUXKMcjV;

    new-instance v7, Lyluye;

    invoke-direct {v7, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Luz;->QVd7WzeM:LUXKMcjV;

    new-instance v8, Lyluye;

    invoke-direct {v8, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Luz;->ETXmI:LUXKMcjV;

    new-instance v9, Lyluye;

    invoke-direct {v9, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Luz;->ADIKda:LUXKMcjV;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v10, Lyluye;

    invoke-direct {v10, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Luz;->AAWjF6fH:LUXKMcjV;

    new-instance v11, Lyluye;

    invoke-direct {v11, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lhao1Yv;->f6rOkeW:Ljava/util/Map;

    return-void
.end method
