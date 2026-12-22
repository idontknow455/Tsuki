.class public final synthetic Lz5lAflaR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    iput p6, p0, Lz5lAflaR;->ADIKda:I

    iput-object p1, p0, Lz5lAflaR;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, Lz5lAflaR;->AAWjF6fH:J

    iput-wide p4, p0, Lz5lAflaR;->QVd7WzeM:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lz5lAflaR;->ADIKda:I

    const/4 v1, 0x0

    iget-wide v2, p0, Lz5lAflaR;->QVd7WzeM:J

    iget-wide v4, p0, Lz5lAflaR;->AAWjF6fH:J

    iget-object p0, p0, Lz5lAflaR;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/Map;

    check-cast p1, LwrznDVW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, v4, v5, v2, v3}, LwrznDVW;->K9OlLG(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LCIEeezFy;

    check-cast p1, LwrznDVW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v6, p1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v6, v6, LWqvhZ9;

    if-nez v6, :cond_2

    iget-object v6, p0, LCIEeezFy;->yzolvGg:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p1, v4, v5, v2, v3}, LwrznDVW;->K9OlLG(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, LT8sVV;->f6rOkeW:Ljava/util/List;

    iget-object p0, p0, LCIEeezFy;->VqSO4Lt:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LT8sVV;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
