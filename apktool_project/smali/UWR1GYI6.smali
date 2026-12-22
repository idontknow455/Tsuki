.class public final LUWR1GYI6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LoXd3UsLWG;

.field public static final synthetic f6rOkeW:LUWR1GYI6;

.field public static final ul9uLJUM:LoXd3UsLWG;

.field public static final whjgU:LoXd3UsLWG;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LUWR1GYI6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUWR1GYI6;->f6rOkeW:LUWR1GYI6;

    new-instance v0, LoXd3UsLWG;

    sget-object v1, LeN7m3vlA;->l844Z:LeN7m3vlA;

    sget-object v2, LeN7m3vlA;->UgSSdblux:LeN7m3vlA;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LoXd3UsLWG;-><init>(LeN7m3vlA;LeN7m3vlA;I)V

    sput-object v0, LUWR1GYI6;->whjgU:LoXd3UsLWG;

    new-instance v0, LoXd3UsLWG;

    new-instance v1, LeN7m3vlA;

    const v2, 0x3eaaaaab

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, LeN7m3vlA;-><init>(FF)V

    new-instance v5, LeN7m3vlA;

    const v6, 0x3f2aaaab

    invoke-direct {v5, v6, v4}, LeN7m3vlA;-><init>(FF)V

    invoke-direct {v0, v1, v5, v3}, LoXd3UsLWG;-><init>(LeN7m3vlA;LeN7m3vlA;I)V

    sput-object v0, LUWR1GYI6;->ezDzCv6:LoXd3UsLWG;

    new-instance v0, LoXd3UsLWG;

    new-instance v1, LeN7m3vlA;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v4}, LeN7m3vlA;-><init>(FF)V

    new-instance v2, LeN7m3vlA;

    invoke-direct {v2, v6, v4}, LeN7m3vlA;-><init>(FF)V

    invoke-direct {v0, v1, v2, v3}, LoXd3UsLWG;-><init>(LeN7m3vlA;LeN7m3vlA;I)V

    sput-object v0, LUWR1GYI6;->ul9uLJUM:LoXd3UsLWG;

    return-void
.end method

.method public static f6rOkeW(Ld24Zke;)LjpJVk;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LpZuL4W;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LIUa3s0Q0v;

    invoke-static {p0}, LpZuL4W;->f6rOkeW(Ld24Zke;)LLGma1wH;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    return-object v0

    :cond_0
    new-instance p0, LoXd3UsLWG;

    sget-object v0, LeN7m3vlA;->ul9uLJUM:LeN7m3vlA;

    const/4 v1, 0x1

    sget-object v2, LeN7m3vlA;->ezDzCv6:LeN7m3vlA;

    invoke-direct {p0, v2, v0, v1}, LoXd3UsLWG;-><init>(LeN7m3vlA;LeN7m3vlA;I)V

    return-object p0
.end method

.method public static whjgU(Ljava/util/List;I)LjpJVk;
    .locals 5

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAXn6vn2N;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAXn6vn2N;

    iget-object p1, v0, LAXn6vn2N;->ETXmI:Ld24Zke;

    sget-object v1, LJGrlNML;->f6rOkeW:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v1

    :pswitch_0
    new-instance p0, LIUa3s0Q0v;

    iget-object p1, v0, LAXn6vn2N;->ETXmI:Ld24Zke;

    sget-object v1, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v0, v0, LAXn6vn2N;->K9OlLG:LLGma1wH;

    invoke-static {p1, v0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    return-object p0

    :pswitch_1
    sget-object p0, LUWR1GYI6;->ul9uLJUM:LoXd3UsLWG;

    return-object p0

    :pswitch_2
    sget-object p0, LUWR1GYI6;->ezDzCv6:LoXd3UsLWG;

    return-object p0

    :pswitch_3
    new-instance p0, LIUa3s0Q0v;

    sget-object p1, Ld24Zke;->STEPS:Ld24Zke;

    new-instance v0, LLGma1wH;

    const/4 v2, 0x0

    const/16 v3, 0xe

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v2, v1, v3}, LLGma1wH;-><init>(FFLjveii3;I)V

    invoke-direct {p0, p1, v0}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    return-object p0

    :pswitch_4
    sget-object p0, LUWR1GYI6;->whjgU:LoXd3UsLWG;

    return-object p0

    :pswitch_5
    new-instance p1, LoXd3UsLWG;

    iget-object v1, v0, LAXn6vn2N;->LyrUgTu:LeN7m3vlA;

    iget-object p0, p0, LAXn6vn2N;->yzolvGg:LeN7m3vlA;

    iget v0, v0, LAXn6vn2N;->wZgCypW:I

    invoke-direct {p1, v1, p0, v0}, LoXd3UsLWG;-><init>(LeN7m3vlA;LeN7m3vlA;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
