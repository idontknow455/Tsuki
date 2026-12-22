.class public final synthetic Lhp6qu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LMnRVUi;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:F

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LMnRVUi;FFFLOeH2scV0n;ILbcOBOeMNL;I)V
    .locals 0

    iput p8, p0, Lhp6qu;->ADIKda:I

    iput-object p1, p0, Lhp6qu;->AAWjF6fH:LMnRVUi;

    iput p2, p0, Lhp6qu;->QVd7WzeM:F

    iput p3, p0, Lhp6qu;->ETXmI:F

    iput p4, p0, Lhp6qu;->yzolvGg:F

    iput-object p5, p0, Lhp6qu;->LyrUgTu:LOeH2scV0n;

    iput p6, p0, Lhp6qu;->wZgCypW:I

    iput-object p7, p0, Lhp6qu;->K9OlLG:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhp6qu;->ADIKda:I

    iget-object v1, p0, Lhp6qu;->K9OlLG:LbcOBOeMNL;

    iget v2, p0, Lhp6qu;->wZgCypW:I

    iget-object v3, p0, Lhp6qu;->LyrUgTu:LOeH2scV0n;

    iget v4, p0, Lhp6qu;->yzolvGg:F

    iget v5, p0, Lhp6qu;->ETXmI:F

    iget v6, p0, Lhp6qu;->QVd7WzeM:F

    iget-object p0, p0, Lhp6qu;->AAWjF6fH:LMnRVUi;

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v4, v3, v2, v1}, LMPkTA3x;->yzolvGg(FFLOeH2scV0n;ILbcOBOeMNL;)F

    move-result v0

    neg-float v0, v0

    iget-wide v1, p0, LMnRVUi;->ul9uLJUM:J

    invoke-static {v1, v2, v4}, LMPkTA3x;->wZgCypW(JF)F

    move-result p0

    sub-float/2addr v0, p0

    add-float/2addr v6, v0

    new-instance p0, LPZx69Wt;

    invoke-direct {p0, v0, v6}, LPZx69Wt;-><init>(FF)V

    return-object p0

    :pswitch_0
    invoke-static {v5, v4, v3, v2, v1}, LMPkTA3x;->yzolvGg(FFLOeH2scV0n;ILbcOBOeMNL;)F

    move-result v0

    neg-float v0, v0

    iget-wide v1, p0, LMnRVUi;->ul9uLJUM:J

    invoke-static {v1, v2, v4}, LMPkTA3x;->wZgCypW(JF)F

    move-result p0

    sub-float/2addr v0, p0

    add-float/2addr v6, v0

    new-instance p0, LPZx69Wt;

    invoke-direct {p0, v0, v6}, LPZx69Wt;-><init>(FF)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
