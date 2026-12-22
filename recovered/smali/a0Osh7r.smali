.class public final synthetic La0Osh7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LEZ7ef;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LEZ7ef;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, La0Osh7r;->ADIKda:I

    iput-object p1, p0, La0Osh7r;->AAWjF6fH:LEZ7ef;

    iput-object p2, p0, La0Osh7r;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La0Osh7r;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, La0Osh7r;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, La0Osh7r;->AAWjF6fH:LEZ7ef;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LEZ7ef;->ezDzCv6:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LEZ7ef;->ul9uLJUM:LdLG4I;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LEZ7ef;->whjgU:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
