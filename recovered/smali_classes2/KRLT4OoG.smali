.class public final synthetic LKRLT4OoG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LwipCQj;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LwipCQj;I)V
    .locals 0

    iput p2, p0, LKRLT4OoG;->ADIKda:I

    iput-object p1, p0, LKRLT4OoG;->AAWjF6fH:LwipCQj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LKRLT4OoG;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LKRLT4OoG;->AAWjF6fH:LwipCQj;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LwipCQj;->UgSSdblux:LV5wTnZ;

    iget-object p0, p0, LwipCQj;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LnJNxgV8z;

    sget-object v2, LnJNxgV8z;->QVd7WzeM:LnJNxgV8z;

    if-ne p0, v2, :cond_0

    sget-object p0, LnJNxgV8z;->ADIKda:LnJNxgV8z;

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, LwipCQj;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
