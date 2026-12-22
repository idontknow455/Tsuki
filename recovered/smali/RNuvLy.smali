.class public final synthetic LRNuvLy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LcrDOFXJO;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LcrDOFXJO;I)V
    .locals 0

    iput p2, p0, LRNuvLy;->ADIKda:I

    iput-object p1, p0, LRNuvLy;->AAWjF6fH:LcrDOFXJO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LRNuvLy;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LRNuvLy;->AAWjF6fH:LcrDOFXJO;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LcrDOFXJO;->ADIKda:Lt1;

    iget-object p0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LcrDOFXJO;->UgSSdblux:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LcrDOFXJO;->ul9uLJUM:Lj7erPF;

    invoke-virtual {p0, p1}, Lj7erPF;->ADIKda(F)V

    return-object v1

    :pswitch_2
    check-cast p1, LZrjUVK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LcrDOFXJO;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
