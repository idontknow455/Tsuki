.class public final synthetic LuRmqU5vw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LcrDOFXJO;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LwrznDVW;


# direct methods
.method public synthetic constructor <init>(LcrDOFXJO;LwrznDVW;I)V
    .locals 0

    iput p3, p0, LuRmqU5vw;->ADIKda:I

    iput-object p1, p0, LuRmqU5vw;->AAWjF6fH:LcrDOFXJO;

    iput-object p2, p0, LuRmqU5vw;->QVd7WzeM:LwrznDVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LuRmqU5vw;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LuRmqU5vw;->QVd7WzeM:LwrznDVW;

    iget-object p0, p0, LuRmqU5vw;->AAWjF6fH:LcrDOFXJO;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    check-cast p1, LJHD6Z5iL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LcrDOFXJO;->whjgU:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWGVkoH;

    instance-of v2, v2, LQr78hTiLm;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LcrDOFXJO;->whjgU()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, LcrDOFXJO;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v2, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LcrDOFXJO;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LcrDOFXJO;->whjgU:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWGVkoH;

    instance-of v0, v0, LQr78hTiLm;

    if-nez v0, :cond_2

    iget-object v0, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p0, LcrDOFXJO;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v2, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LcrDOFXJO;->l844Z:LV5wTnZ;

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lu3kuG;->ADIKda:Lu3kuG;

    iget-object v0, p0, LcrDOFXJO;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object p0, p0, LcrDOFXJO;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
