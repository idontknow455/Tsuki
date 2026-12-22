.class public final synthetic LtsWlb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/Map;

.field public final synthetic K9OlLG:Ljava/util/Map;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:Ljava/util/LinkedHashMap;

.field public final synthetic qLct9R1Ik:LxIoW1C;

.field public final synthetic rj2oTU:LixiNe;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LjAL4kp1Rj;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLjava/util/Map;LjAL4kp1Rj;JJLjava/util/Map;Ljava/util/LinkedHashMap;LxIoW1C;LixiNe;I)V
    .locals 0

    iput p13, p0, LtsWlb4;->ADIKda:I

    iput-object p1, p0, LtsWlb4;->AAWjF6fH:Ljava/util/List;

    iput-boolean p2, p0, LtsWlb4;->QVd7WzeM:Z

    iput-object p3, p0, LtsWlb4;->ETXmI:Ljava/util/Map;

    iput-object p4, p0, LtsWlb4;->yzolvGg:LjAL4kp1Rj;

    iput-wide p5, p0, LtsWlb4;->LyrUgTu:J

    iput-wide p7, p0, LtsWlb4;->wZgCypW:J

    iput-object p9, p0, LtsWlb4;->K9OlLG:Ljava/util/Map;

    iput-object p10, p0, LtsWlb4;->VqSO4Lt:Ljava/util/LinkedHashMap;

    iput-object p11, p0, LtsWlb4;->qLct9R1Ik:LxIoW1C;

    iput-object p12, p0, LtsWlb4;->rj2oTU:LixiNe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LtsWlb4;->ADIKda:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v0, LtsWlb4;->AAWjF6fH:Ljava/util/List;

    iget-boolean v4, v0, LtsWlb4;->QVd7WzeM:Z

    iget-object v5, v0, LtsWlb4;->ETXmI:Ljava/util/Map;

    iget-object v6, v0, LtsWlb4;->yzolvGg:LjAL4kp1Rj;

    iget-wide v7, v0, LtsWlb4;->LyrUgTu:J

    iget-wide v9, v0, LtsWlb4;->wZgCypW:J

    iget-object v11, v0, LtsWlb4;->K9OlLG:Ljava/util/Map;

    iget-object v12, v0, LtsWlb4;->VqSO4Lt:Ljava/util/LinkedHashMap;

    iget-object v13, v0, LtsWlb4;->qLct9R1Ik:LxIoW1C;

    iget-object v14, v0, LtsWlb4;->rj2oTU:LixiNe;

    invoke-static/range {v3 .. v15}, LkpF3wsvz;->ETXmI(Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;JJLjava/util/Map;Ljava/util/Map;LxIoW1C;LixiNe;Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v1, v0, v2}, LpE6DD;->AAWjF6fH(LwrznDVW;[FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v0, v2}, LpE6DD;->QVd7WzeM(LwrznDVW;[FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v0, LtsWlb4;->AAWjF6fH:Ljava/util/List;

    iget-boolean v4, v0, LtsWlb4;->QVd7WzeM:Z

    iget-object v5, v0, LtsWlb4;->ETXmI:Ljava/util/Map;

    iget-object v6, v0, LtsWlb4;->yzolvGg:LjAL4kp1Rj;

    iget-wide v7, v0, LtsWlb4;->LyrUgTu:J

    iget-wide v9, v0, LtsWlb4;->wZgCypW:J

    iget-object v11, v0, LtsWlb4;->K9OlLG:Ljava/util/Map;

    iget-object v12, v0, LtsWlb4;->VqSO4Lt:Ljava/util/LinkedHashMap;

    iget-object v13, v0, LtsWlb4;->qLct9R1Ik:LxIoW1C;

    iget-object v14, v0, LtsWlb4;->rj2oTU:LixiNe;

    invoke-static/range {v3 .. v15}, LkpF3wsvz;->ETXmI(Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;JJLjava/util/Map;Ljava/util/Map;LxIoW1C;LixiNe;Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v1, v0, v2}, LpE6DD;->AAWjF6fH(LwrznDVW;[FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v0, v2}, LpE6DD;->QVd7WzeM(LwrznDVW;[FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
