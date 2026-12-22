.class public final synthetic LZ7J1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:F

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(FFFLOeH2scV0n;ILbcOBOeMNL;I)V
    .locals 0

    iput p7, p0, LZ7J1k;->ADIKda:I

    iput p1, p0, LZ7J1k;->AAWjF6fH:F

    iput p2, p0, LZ7J1k;->QVd7WzeM:F

    iput p3, p0, LZ7J1k;->ETXmI:F

    iput-object p4, p0, LZ7J1k;->yzolvGg:LOeH2scV0n;

    iput p5, p0, LZ7J1k;->LyrUgTu:I

    iput-object p6, p0, LZ7J1k;->wZgCypW:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LZ7J1k;->ADIKda:I

    const/16 v1, 0x20

    iget-object v2, p0, LZ7J1k;->wZgCypW:LbcOBOeMNL;

    iget v3, p0, LZ7J1k;->LyrUgTu:I

    iget-object v4, p0, LZ7J1k;->yzolvGg:LOeH2scV0n;

    iget v5, p0, LZ7J1k;->ETXmI:F

    iget v6, p0, LZ7J1k;->QVd7WzeM:F

    iget p0, p0, LZ7J1k;->AAWjF6fH:F

    check-cast p1, LRIs4oPKOG;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v3, v2}, LMPkTA3x;->yzolvGg(FFLOeH2scV0n;ILbcOBOeMNL;)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    new-instance v0, LLk9JHt1hY;

    invoke-direct {v0, p0, p1}, LLk9JHt1hY;-><init>(J)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v3, v2}, LMPkTA3x;->yzolvGg(FFLOeH2scV0n;ILbcOBOeMNL;)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    new-instance v0, LLk9JHt1hY;

    invoke-direct {v0, p0, p1}, LLk9JHt1hY;-><init>(J)V

    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p1, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {v6, v5, v4, v3, v2}, LMPkTA3x;->yzolvGg(FFLOeH2scV0n;ILbcOBOeMNL;)F

    move-result v0

    add-float/2addr v0, p0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    new-instance v0, LLk9JHt1hY;

    invoke-direct {v0, p0, p1}, LLk9JHt1hY;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
