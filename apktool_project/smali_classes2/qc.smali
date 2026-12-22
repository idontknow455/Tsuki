.class public final Lqc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:I

.field public final synthetic l844Z:I

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    iput p5, p0, Lqc;->l844Z:I

    invoke-direct {p0, p3, p2, p4, p1}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lqc;->f6rOkeW:I

    iput-object p2, p0, Lqc;->whjgU:Ljava/lang/String;

    iput-object p1, p0, Lqc;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Lqc;->ul9uLJUM:Ljava/lang/Object;

    sget-object p1, Lg5;->l844Z:Lg5;

    iget-object p1, p1, Lg5;->f6rOkeW:LSfPYoFu;

    iget-object p1, p1, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lqc;->l844Z:I

    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, p2, p1, p3, v0}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public static ADIKda()V
    .locals 6

    new-instance v0, Lqc;

    const/4 v1, 0x1

    const/4 v5, 0x4

    const-string v2, "gads:sdk_core_constants_service:experiment_id"

    const/4 v3, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lqc;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->f6rOkeW:LSfPYoFu;

    iget-object v1, v1, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static HFMOOd6dn(Ljava/lang/String;FF)Lqc;
    .locals 6

    new-instance v0, Lqc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v5, 0x3

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lqc;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static UgSSdblux(JJLjava/lang/String;)Lqc;
    .locals 6

    new-instance v0, Lqc;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v5, 0x2

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lqc;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static l844Z(IILjava/lang/String;)Lqc;
    .locals 6

    new-instance v0, Lqc;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v5, 0x1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lqc;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static pCMOplmOO()V
    .locals 6

    new-instance v0, Lqc;

    const/4 v1, 0x1

    const/4 v5, 0x4

    const-string v2, "gads:sdk_core_constants:experiment_id"

    const/4 v3, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lqc;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->f6rOkeW:LSfPYoFu;

    iget-object v1, v1, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    iget-boolean v0, v0, Lsc;->ADIKda:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqc;->ul9uLJUM:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lqc;->ezDzCv6:Ljava/lang/Object;

    return-object p0
.end method

.method public final f6rOkeW(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqc;->l844Z:I

    iget-object v1, p0, Lqc;->whjgU:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqc;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lqc;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double v2, p0

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lqc;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lqc;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lqc;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Landroid/content/SharedPreferences;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqc;->l844Z:I

    iget-object v1, p0, Lqc;->whjgU:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqc;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lqc;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lqc;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lqc;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lqc;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
