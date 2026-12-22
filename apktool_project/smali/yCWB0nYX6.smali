.class public final synthetic LyCWB0nYX6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LmakpzB;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LmakpzB;I)V
    .locals 0

    iput p2, p0, LyCWB0nYX6;->ADIKda:I

    iput-object p1, p0, LyCWB0nYX6;->AAWjF6fH:LmakpzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LyCWB0nYX6;->ADIKda:I

    iget-object p0, p0, LyCWB0nYX6;->AAWjF6fH:LmakpzB;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LmakpzB;->whjgU()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LmakpzB;->HFMOOd6dn:LcC6426;

    invoke-virtual {v0}, LcC6426;->HFMOOd6dn()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LmakpzB;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
