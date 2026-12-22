.class public final synthetic LRohZ0Ve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LAMDQFE;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LAMDQFE;I)V
    .locals 0

    iput p2, p0, LRohZ0Ve;->ADIKda:I

    iput-object p1, p0, LRohZ0Ve;->AAWjF6fH:LAMDQFE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LRohZ0Ve;->ADIKda:I

    iget-object p0, p0, LRohZ0Ve;->AAWjF6fH:LAMDQFE;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAMDQFE;->kYyJL6z:LnciSFQb;

    invoke-interface {v0}, LnciSFQb;->f6rOkeW()I

    move-result v0

    iget-object p0, p0, LAMDQFE;->kYyJL6z:LnciSFQb;

    invoke-interface {p0}, LnciSFQb;->ezDzCv6()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAMDQFE;->kYyJL6z:LnciSFQb;

    invoke-interface {p0}, LnciSFQb;->ul9uLJUM()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LAMDQFE;->kYyJL6z:LnciSFQb;

    invoke-interface {p0}, LnciSFQb;->whjgU()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
