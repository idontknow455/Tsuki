.class public final synthetic LhXHJaQOv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/LinkedHashMap;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/LinkedHashMap;)V
    .locals 0

    iput p1, p0, LhXHJaQOv;->ADIKda:I

    iput-object p2, p0, LhXHJaQOv;->AAWjF6fH:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LhXHJaQOv;->ADIKda:I

    iget-object p0, p0, LhXHJaQOv;->AAWjF6fH:Ljava/util/LinkedHashMap;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, LHyAptSK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-static {p1, p0}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x37

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LHyAptSK;->whjgU(LHyAptSK;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;I)LHyAptSK;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LHyAptSK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJOblZ5v8;

    if-eqz p0, :cond_0

    iget-object p0, p0, LJOblZ5v8;->f6rOkeW:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :goto_0
    return-object p0

    :pswitch_2
    check-cast p1, LHyAptSK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJOblZ5v8;

    if-eqz p0, :cond_1

    iget-object p0, p0, LJOblZ5v8;->ezDzCv6:Ljava/util/Map;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
