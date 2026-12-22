.class public final synthetic LfX3Ili2pK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;LbcOBOeMNL;I)V
    .locals 0

    iput p4, p0, LfX3Ili2pK;->ADIKda:I

    iput-boolean p1, p0, LfX3Ili2pK;->AAWjF6fH:Z

    iput-object p2, p0, LfX3Ili2pK;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, LfX3Ili2pK;->ETXmI:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LfX3Ili2pK;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LfX3Ili2pK;->ETXmI:LbcOBOeMNL;

    iget-object v3, p0, LfX3Ili2pK;->QVd7WzeM:Ljava/lang/String;

    iget-boolean p0, p0, LfX3Ili2pK;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0, v3}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0, v3}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_0
    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-interface {v2, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    if-eqz p0, :cond_2

    const-string v3, ""

    :cond_2
    invoke-interface {v2, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
