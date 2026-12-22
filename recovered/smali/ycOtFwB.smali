.class public final synthetic LycOtFwB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:J

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(JLOeH2scV0n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LycOtFwB;->ADIKda:J

    iput-object p3, p0, LycOtFwB;->AAWjF6fH:LOeH2scV0n;

    iput-boolean p4, p0, LycOtFwB;->QVd7WzeM:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ll1ghD0sf;

    iget-object v0, p1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v0}, LHawi2;->l844Z()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, LmerbN6e;->u7AVZt5(Ll1ghD0sf;F)Ld1CbL;

    move-result-object v0

    new-instance v1, LAWCbWhO;

    iget-wide v2, p0, LycOtFwB;->ADIKda:J

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, LAWCbWhO;-><init>(JI)V

    new-instance v2, Lyo9YStZ;

    iget-object v3, p0, LycOtFwB;->AAWjF6fH:LOeH2scV0n;

    iget-boolean p0, p0, LycOtFwB;->QVd7WzeM:Z

    invoke-direct {v2, v3, p0, v0, v1}, Lyo9YStZ;-><init>(LOeH2scV0n;ZLd1CbL;LAWCbWhO;)V

    invoke-virtual {p1, v2}, Ll1ghD0sf;->whjgU(LdLG4I;)Lrg0;

    move-result-object p0

    return-object p0
.end method
