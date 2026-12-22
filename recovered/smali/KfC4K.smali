.class public final LKfC4K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LFwjSc;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LFwjSc;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LKfC4K;->ADIKda:I

    iput-object p1, p0, LKfC4K;->AAWjF6fH:LFwjSc;

    iput-object p2, p0, LKfC4K;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LKfC4K;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LKfC4K;->AAWjF6fH:LFwjSc;

    iget-object p0, p0, LKfC4K;->QVd7WzeM:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LDlZn4;->f6rOkeW:Ltjvwl;

    invoke-interface {p0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget-object v0, LDlZn4;->f6rOkeW:Ltjvwl;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, LFwjSc;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {p0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
