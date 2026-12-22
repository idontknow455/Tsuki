.class public final synthetic LlOju6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LWBOC9;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LWBOC9;I)V
    .locals 0

    iput p2, p0, LlOju6;->ADIKda:I

    iput-object p1, p0, LlOju6;->AAWjF6fH:LWBOC9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LlOju6;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LlOju6;->AAWjF6fH:LWBOC9;

    check-cast p1, LHCC68jVF;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LWBOC9;->f6rOkeW:LHCC68jVF;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LlEaEuxc;->v1apS(LHCC68jVF;)LHCC68jVF;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2}, LHCC68jVF;->NypfFTf(LHCC68jVF;Z)LG47j96X;

    move-result-object p1

    iput-object p1, p0, LWBOC9;->whjgU:LG47j96X;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
