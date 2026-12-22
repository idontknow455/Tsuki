.class public final synthetic LG57I7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lxsf5Ve8AE;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LclnTCv2M;

.field public final synthetic QVd7WzeM:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Lxsf5Ve8AE;LdLG4I;LclnTCv2M;I)V
    .locals 0

    iput p4, p0, LG57I7n;->ADIKda:I

    iput-object p1, p0, LG57I7n;->AAWjF6fH:Lxsf5Ve8AE;

    iput-object p2, p0, LG57I7n;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, LG57I7n;->ETXmI:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LG57I7n;->ADIKda:I

    iget-object v1, p0, LG57I7n;->ETXmI:LclnTCv2M;

    iget-object v2, p0, LG57I7n;->QVd7WzeM:LdLG4I;

    iget-object p0, p0, LG57I7n;->AAWjF6fH:Lxsf5Ve8AE;

    check-cast p1, LixQaRVkBD;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v2, v1}, LwQ9Vct4zY;->yzolvGg(Lxsf5Ve8AE;LixQaRVkBD;LdLG4I;LclnTCv2M;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v2, v1}, LwQ9Vct4zY;->yzolvGg(Lxsf5Ve8AE;LixQaRVkBD;LdLG4I;LclnTCv2M;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
