.class public final synthetic LECvVGCQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LD2CINDfAp;


# direct methods
.method public synthetic constructor <init>(FLD2CINDfAp;I)V
    .locals 0

    iput p3, p0, LECvVGCQ;->ADIKda:I

    iput p1, p0, LECvVGCQ;->AAWjF6fH:F

    iput-object p2, p0, LECvVGCQ;->QVd7WzeM:LD2CINDfAp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LECvVGCQ;->ADIKda:I

    iget-object v1, p0, LECvVGCQ;->QVd7WzeM:LD2CINDfAp;

    iget p0, p0, LECvVGCQ;->AAWjF6fH:F

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget v0, v1, LD2CINDfAp;->whjgU:F

    :goto_0
    add-float/2addr p1, p0

    div-float/2addr p1, v0

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, v1, LD2CINDfAp;->f6rOkeW:F

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
