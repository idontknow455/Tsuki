.class public final synthetic LJXaGP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LwipCQj;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LwipCQj;I)V
    .locals 0

    iput p2, p0, LJXaGP;->ADIKda:I

    iput-object p1, p0, LJXaGP;->AAWjF6fH:LwipCQj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LJXaGP;->ADIKda:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LJXaGP;->AAWjF6fH:LwipCQj;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LwipCQj;->AAWjF6fH(Ljava/lang/Float;)V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LwipCQj;->AAWjF6fH(Ljava/lang/Float;)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LwipCQj;->AAWjF6fH(Ljava/lang/Float;)V

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwipCQj;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwipCQj;->ADIKda:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, LhJA4O4PD7;->QVd7WzeM:LOymPr;

    invoke-virtual {v0, p1}, LOymPr;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LhJA4O4PD7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwipCQj;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, p0, LwipCQj;->yzolvGg:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LwipCQj;->LyrUgTu:LV5wTnZ;

    invoke-virtual {v3, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    new-instance p1, LfcXc62fbD;

    invoke-direct {p1, v4, v0}, LfcXc62fbD;-><init>(FF)V

    invoke-virtual {p0, v1, p1}, LwipCQj;->HFMOOd6dn(ZLGDlMcAC;)V

    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, p0, LwipCQj;->LyrUgTu:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, p0, LwipCQj;->yzolvGg:LV5wTnZ;

    invoke-virtual {v5, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v3, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    new-instance p1, LfcXc62fbD;

    invoke-direct {p1, v0, v4}, LfcXc62fbD;-><init>(FF)V

    invoke-virtual {p0, v1, p1}, LwipCQj;->HFMOOd6dn(ZLGDlMcAC;)V

    return-object v2

    :pswitch_7
    check-cast p1, LHSWWpyqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LtG95z;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
