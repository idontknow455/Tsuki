.class public final synthetic Lc5QDGXyih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LJSgGb7;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LJSgGb7;I)V
    .locals 0

    iput p2, p0, Lc5QDGXyih;->ADIKda:I

    iput-object p1, p0, Lc5QDGXyih;->AAWjF6fH:LJSgGb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lc5QDGXyih;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, Lc5QDGXyih;->AAWjF6fH:LJSgGb7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJSgGb7;->UgSSdblux:LlntaN;

    iget-object p0, p0, LlntaN;->LjzdkTaiR:LDAfRLw;

    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v3, p0, LJSgGb7;->whjgU:LiAknp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xd3a

    invoke-static {v3, v2, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget-object p0, p0, LJSgGb7;->UgSSdblux:LlntaN;

    invoke-virtual {p0}, LlntaN;->YjE2wtb2()I

    move-result p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-ge v1, v0, :cond_2

    aget v4, v2, v1

    if-lez v4, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v3}, LBVWVeKmIb;->OOSfM96gc(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x800

    :goto_2
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LJSgGb7;->ADIKda:Ltw5kSC8X;

    invoke-virtual {p0}, Ltw5kSC8X;->l844Z()J

    move-result-wide v2

    const-wide/32 v4, 0x4000000

    cmp-long p0, v2, v4

    if-gtz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
