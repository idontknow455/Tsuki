.class public final synthetic LFaFE9r8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LwrznDVW;

.field public final synthetic ADIKda:LqcMlACWN;

.field public final synthetic ETXmI:[F

.field public final synthetic K9OlLG:Ljava/util/Map;

.field public final synthetic LyrUgTu:J

.field public final synthetic O6GpiiET:I

.field public final synthetic QVd7WzeM:Ljled6n;

.field public final synthetic VqSO4Lt:Ljava/util/Map;

.field public final synthetic qLct9R1Ik:Ljava/util/Map;

.field public final synthetic rGxYDgGQl:Ljava/util/List;

.field public final synthetic rj2oTU:Ljava/util/Map;

.field public final synthetic wZgCypW:Ljava/util/List;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LqcMlACWN;LwrznDVW;Ljled6n;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFaFE9r8;->ADIKda:LqcMlACWN;

    iput-object p2, p0, LFaFE9r8;->AAWjF6fH:LwrznDVW;

    iput-object p3, p0, LFaFE9r8;->QVd7WzeM:Ljled6n;

    iput-object p4, p0, LFaFE9r8;->ETXmI:[F

    iput-wide p5, p0, LFaFE9r8;->yzolvGg:J

    iput-wide p7, p0, LFaFE9r8;->LyrUgTu:J

    iput-object p9, p0, LFaFE9r8;->wZgCypW:Ljava/util/List;

    iput-object p10, p0, LFaFE9r8;->K9OlLG:Ljava/util/Map;

    iput-object p11, p0, LFaFE9r8;->VqSO4Lt:Ljava/util/Map;

    iput-object p12, p0, LFaFE9r8;->qLct9R1Ik:Ljava/util/Map;

    iput-object p13, p0, LFaFE9r8;->rj2oTU:Ljava/util/Map;

    iput-object p14, p0, LFaFE9r8;->rGxYDgGQl:Ljava/util/List;

    iput p15, p0, LFaFE9r8;->O6GpiiET:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LDSuqhX;

    iget-object v1, p0, LFaFE9r8;->AAWjF6fH:LwrznDVW;

    iget-object p1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v0, p0, LFaFE9r8;->rGxYDgGQl:Ljava/util/List;

    iget v2, p0, LFaFE9r8;->O6GpiiET:I

    invoke-static {v0, v2}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, p1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LFaFE9r8;->rj2oTU:Ljava/util/Map;

    invoke-static {p1, v2}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, p0, LFaFE9r8;->ADIKda:LqcMlACWN;

    iget-object v2, p0, LFaFE9r8;->QVd7WzeM:Ljled6n;

    iget-object v3, p0, LFaFE9r8;->ETXmI:[F

    iget-wide v4, p0, LFaFE9r8;->yzolvGg:J

    iget-wide v6, p0, LFaFE9r8;->LyrUgTu:J

    iget-object v8, p0, LFaFE9r8;->wZgCypW:Ljava/util/List;

    iget-object v9, p0, LFaFE9r8;->K9OlLG:Ljava/util/Map;

    iget-object v10, p0, LFaFE9r8;->VqSO4Lt:Ljava/util/Map;

    iget-object v11, p0, LFaFE9r8;->qLct9R1Ik:Ljava/util/Map;

    invoke-virtual/range {v0 .. v12}, LqcMlACWN;->AAWjF6fH(LwrznDVW;Ljled6n;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
