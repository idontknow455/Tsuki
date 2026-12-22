.class public final synthetic LSL8i9c7Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/ArrayList;

.field public final synthetic ADIKda:Lq04aYW;

.field public final synthetic ETXmI:LxFIPftT;

.field public final synthetic K9OlLG:LBC2Y2x;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic VqSO4Lt:Ljava/util/Map;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(IIJLBC2Y2x;LdLG4I;Lq04aYW;LxFIPftT;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LSL8i9c7Y;->ADIKda:Lq04aYW;

    iput-object p9, p0, LSL8i9c7Y;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p10, p0, LSL8i9c7Y;->QVd7WzeM:Ljava/util/List;

    iput-object p8, p0, LSL8i9c7Y;->ETXmI:LxFIPftT;

    iput p1, p0, LSL8i9c7Y;->yzolvGg:I

    iput p2, p0, LSL8i9c7Y;->LyrUgTu:I

    iput-wide p3, p0, LSL8i9c7Y;->wZgCypW:J

    iput-object p5, p0, LSL8i9c7Y;->K9OlLG:LBC2Y2x;

    iput-object p11, p0, LSL8i9c7Y;->VqSO4Lt:Ljava/util/Map;

    iput-object p6, p0, LSL8i9c7Y;->qLct9R1Ik:LdLG4I;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 14

    iget-object v7, p0, LSL8i9c7Y;->ADIKda:Lq04aYW;

    iget-object v12, v7, Lq04aYW;->HyZdy:Ly6W7x;

    const/4 v0, 0x5

    iget-object v9, p0, LSL8i9c7Y;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-static {v9, v0}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    new-instance v0, LYRgZ2l2o;

    iget v1, p0, LSL8i9c7Y;->yzolvGg:I

    iget v2, p0, LSL8i9c7Y;->LyrUgTu:I

    iget-wide v3, p0, LSL8i9c7Y;->wZgCypW:J

    iget-object v5, p0, LSL8i9c7Y;->K9OlLG:LBC2Y2x;

    iget-object v6, p0, LSL8i9c7Y;->qLct9R1Ik:LdLG4I;

    iget-object v8, p0, LSL8i9c7Y;->ETXmI:LxFIPftT;

    iget-object v10, p0, LSL8i9c7Y;->QVd7WzeM:Ljava/util/List;

    iget-object v11, p0, LSL8i9c7Y;->VqSO4Lt:Ljava/util/Map;

    invoke-direct/range {v0 .. v11}, LYRgZ2l2o;-><init>(IIJLBC2Y2x;LdLG4I;Lq04aYW;LxFIPftT;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V

    const/4 p0, 0x1

    invoke-static {v12, v13, p0, v0}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLPY1tlpd;

    return-object p0
.end method
