.class public final synthetic LjVfy8g48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:La1eFj;


# direct methods
.method public synthetic constructor <init>(FLa1eFj;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LjVfy8g48;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LjVfy8g48;->AAWjF6fH:F

    iput-object p2, p0, LjVfy8g48;->QVd7WzeM:La1eFj;

    iput p3, p0, LjVfy8g48;->ETXmI:I

    return-void
.end method

.method public synthetic constructor <init>(La1eFj;IF)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, LjVfy8g48;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjVfy8g48;->QVd7WzeM:La1eFj;

    iput p2, p0, LjVfy8g48;->ETXmI:I

    iput p3, p0, LjVfy8g48;->AAWjF6fH:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LjVfy8g48;->ADIKda:I

    iget v1, p0, LjVfy8g48;->ETXmI:I

    iget-object v2, p0, LjVfy8g48;->QVd7WzeM:La1eFj;

    iget p0, p0, LjVfy8g48;->AAWjF6fH:F

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget v0, v2, La1eFj;->l844Z:F

    iget v2, v2, La1eFj;->HFMOOd6dn:F

    sub-float/2addr v2, v0

    int-to-float p1, p1

    mul-float/2addr v2, p1

    int-to-float p1, v1

    div-float/2addr v2, p1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lyluye;

    invoke-direct {v0, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget v0, v2, La1eFj;->ul9uLJUM:F

    iget v2, v2, La1eFj;->UgSSdblux:F

    sub-float/2addr v2, v0

    int-to-float p1, p1

    mul-float/2addr v2, p1

    int-to-float p1, v1

    div-float/2addr v2, p1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lyluye;

    invoke-direct {v0, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
