.class public final synthetic LjHdnlQR4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/Map;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:LxIoW1C;

.field public final synthetic QVd7WzeM:Ljava/util/Map;

.field public final synthetic VqSO4Lt:J

.field public final synthetic qLct9R1Ik:Ljava/util/Map;

.field public final synthetic rj2oTU:Ljava/util/Map;

.field public final synthetic wZgCypW:Ljava/util/Map;

.field public final synthetic yzolvGg:LixiNe;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/Map;Ljava/util/Map;Ljava/util/List;LixiNe;LxIoW1C;Ljava/util/Map;JJLjava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LjHdnlQR4;->ADIKda:Z

    iput-object p2, p0, LjHdnlQR4;->AAWjF6fH:Ljava/util/Map;

    iput-object p3, p0, LjHdnlQR4;->QVd7WzeM:Ljava/util/Map;

    iput-object p4, p0, LjHdnlQR4;->ETXmI:Ljava/util/List;

    iput-object p5, p0, LjHdnlQR4;->yzolvGg:LixiNe;

    iput-object p6, p0, LjHdnlQR4;->LyrUgTu:LxIoW1C;

    iput-object p7, p0, LjHdnlQR4;->wZgCypW:Ljava/util/Map;

    iput-wide p8, p0, LjHdnlQR4;->K9OlLG:J

    iput-wide p10, p0, LjHdnlQR4;->VqSO4Lt:J

    iput-object p12, p0, LjHdnlQR4;->qLct9R1Ik:Ljava/util/Map;

    iput-object p13, p0, LjHdnlQR4;->rj2oTU:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    check-cast v6, LwrznDVW;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v9, p0, LjHdnlQR4;->AAWjF6fH:Ljava/util/Map;

    iget-boolean v13, p0, LjHdnlQR4;->ADIKda:Z

    invoke-static {p1, v9, v13}, LkpF3wsvz;->ADIKda(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-wide v0, p0, LjHdnlQR4;->K9OlLG:J

    iget-wide v2, p0, LjHdnlQR4;->VqSO4Lt:J

    iget-object v4, p0, LjHdnlQR4;->LyrUgTu:LxIoW1C;

    iget-object v5, p0, LjHdnlQR4;->yzolvGg:LixiNe;

    iget-object v7, p0, LjHdnlQR4;->ETXmI:Ljava/util/List;

    iget-object v8, p0, LjHdnlQR4;->QVd7WzeM:Ljava/util/Map;

    iget-object v10, p0, LjHdnlQR4;->wZgCypW:Ljava/util/Map;

    iget-object v11, p0, LjHdnlQR4;->qLct9R1Ik:Ljava/util/Map;

    iget-object v12, p0, LjHdnlQR4;->rj2oTU:Ljava/util/Map;

    invoke-static/range {v0 .. v13}, LkpF3wsvz;->yzolvGg(JJLxIoW1C;LixiNe;LwrznDVW;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)LIn7KqTJb;

    move-result-object p0

    return-object p0
.end method
