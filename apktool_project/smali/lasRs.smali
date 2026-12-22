.class public final synthetic LlasRs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LpsoBTDn;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LwrznDVW;

.field public final synthetic QVd7WzeM:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LpsoBTDn;Ljava/util/Map;LwrznDVW;I)V
    .locals 0

    iput p4, p0, LlasRs;->ADIKda:I

    iput-object p1, p0, LlasRs;->AAWjF6fH:LpsoBTDn;

    iput-object p2, p0, LlasRs;->QVd7WzeM:Ljava/util/Map;

    iput-object p3, p0, LlasRs;->ETXmI:LwrznDVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LlasRs;->ADIKda:I

    iget-object v1, p0, LlasRs;->ETXmI:LwrznDVW;

    iget-object v2, p0, LlasRs;->QVd7WzeM:Ljava/util/Map;

    iget-object p0, p0, LlasRs;->AAWjF6fH:LpsoBTDn;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {p0, v2, v0, p1}, LXG3j23Tea;->vnhhF08tq(LpsoBTDn;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LWEjjVK;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {p0, v2, v0, p1}, LXG3j23Tea;->vnhhF08tq(LpsoBTDn;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LWEjjVK;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
