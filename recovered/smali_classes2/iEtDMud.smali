.class public final synthetic LiEtDMud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LkKz4q;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LkKz4q;I)V
    .locals 0

    .line 9
    iput p2, p0, LiEtDMud;->ADIKda:I

    iput-object p1, p0, LiEtDMud;->AAWjF6fH:LkKz4q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LkKz4q;Lzi;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LiEtDMud;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiEtDMud;->AAWjF6fH:LkKz4q;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget v0, p0, LiEtDMud;->ADIKda:I

    iget-object p0, p0, LiEtDMud;->AAWjF6fH:LkKz4q;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LImoVNI;

    iget-object p0, p0, LImoVNI;->ADIKda:LR2CBoIA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LImoVNI;

    iget-object p0, p0, LImoVNI;->ADIKda:LR2CBoIA;

    invoke-interface {p0}, LR2CBoIA;->UgSSdblux()V

    return-void

    :pswitch_1
    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LImoVNI;

    iget-object p0, p0, LImoVNI;->ADIKda:LR2CBoIA;

    invoke-interface {p0}, LR2CBoIA;->ul9uLJUM()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
