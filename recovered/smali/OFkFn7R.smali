.class public final LOFkFn7R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LINj0gv;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LINj0gv;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LOFkFn7R;->ADIKda:I

    iput-object p1, p0, LOFkFn7R;->AAWjF6fH:LINj0gv;

    iput-object p2, p0, LOFkFn7R;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LOFkFn7R;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LOFkFn7R;->AAWjF6fH:LINj0gv;

    iget-object p0, p0, LOFkFn7R;->QVd7WzeM:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, v2, LINj0gv;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
