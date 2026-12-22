.class public final synthetic LPCLKg4ZBD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LigZqu;

.field public final synthetic QVd7WzeM:Ljava/util/ArrayList;

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;JLandroid/content/Context;LigZqu;LdLG4I;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPCLKg4ZBD;->ADIKda:I

    iput-object p2, p0, LPCLKg4ZBD;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LPCLKg4ZBD;->QVd7WzeM:Ljava/util/ArrayList;

    iput-wide p4, p0, LPCLKg4ZBD;->ETXmI:J

    iput-object p6, p0, LPCLKg4ZBD;->yzolvGg:Landroid/content/Context;

    iput-object p7, p0, LPCLKg4ZBD;->LyrUgTu:LigZqu;

    iput-object p8, p0, LPCLKg4ZBD;->wZgCypW:LdLG4I;

    iput-object p9, p0, LPCLKg4ZBD;->K9OlLG:LbcOBOeMNL;

    iput-object p10, p0, LPCLKg4ZBD;->VqSO4Lt:LdLG4I;

    iput-object p11, p0, LPCLKg4ZBD;->qLct9R1Ik:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 11

    iget-wide v0, p0, LPCLKg4ZBD;->ETXmI:J

    iget-object v7, p0, LPCLKg4ZBD;->AAWjF6fH:Ljava/lang/String;

    iget-object v6, p0, LPCLKg4ZBD;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-static {v0, v1, v7, v6}, LmkhcLAB;->O6GpiiET(JLjava/lang/String;Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v1, 0x0

    iget v2, p0, LPCLKg4ZBD;->ADIKda:I

    const/4 v3, 0x1

    if-gt v3, v2, :cond_3

    const/16 v4, 0xd

    if-ge v2, v4, :cond_3

    invoke-static {v0}, LXG3j23Tea;->VqSO4Lt(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, LXG3j23Tea;->w1oFEcp8(ILjava/util/LinkedHashMap;)I

    move-result v4

    if-nez v4, :cond_0

    new-instance v2, Ly8bIfO;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v1, v3}, Ly8bIfO;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/Integer;I)V

    :goto_0
    move-object v10, v2

    goto :goto_2

    :cond_0
    invoke-static {v0}, LXG3j23Tea;->O6GpiiET(Ljava/util/LinkedHashMap;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v5, LsLWuc;->whjgU:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v8}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v8}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v2, Ly8bIfO;

    invoke-direct {v2, v0, v4, v3, v3}, Ly8bIfO;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/Integer;II)V

    goto :goto_0

    :cond_2
    new-instance v2, Ly8bIfO;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ly8bIfO;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/Integer;I)V

    goto :goto_0

    :goto_2
    iget-object v2, p0, LPCLKg4ZBD;->yzolvGg:Landroid/content/Context;

    iget-object v3, p0, LPCLKg4ZBD;->LyrUgTu:LigZqu;

    iget-object v4, p0, LPCLKg4ZBD;->wZgCypW:LdLG4I;

    iget-object v5, p0, LPCLKg4ZBD;->K9OlLG:LbcOBOeMNL;

    iget-object v8, p0, LPCLKg4ZBD;->VqSO4Lt:LdLG4I;

    iget-object v9, p0, LPCLKg4ZBD;->qLct9R1Ik:LbcOBOeMNL;

    invoke-static/range {v2 .. v10}, LmkhcLAB;->qLct9R1Ik(Landroid/content/Context;LigZqu;LdLG4I;LbcOBOeMNL;Ljava/util/ArrayList;Ljava/lang/String;LdLG4I;LbcOBOeMNL;Ly8bIfO;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1
.end method
