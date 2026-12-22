.class public final synthetic Lh9xgypw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/ArrayList;

.field public final synthetic QVd7WzeM:LMnRVUi;


# direct methods
.method public synthetic constructor <init>(LHZG6iE9;LMnRVUi;Ljava/util/ArrayList;I)V
    .locals 0

    iput p4, p0, Lh9xgypw;->ADIKda:I

    iput-object p1, p0, Lh9xgypw;->AAWjF6fH:LHZG6iE9;

    iput-object p2, p0, Lh9xgypw;->QVd7WzeM:LMnRVUi;

    iput-object p3, p0, Lh9xgypw;->ETXmI:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh9xgypw;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, Lh9xgypw;->ETXmI:Ljava/util/ArrayList;

    iget-object v3, p0, Lh9xgypw;->QVd7WzeM:LMnRVUi;

    iget-object p0, p0, Lh9xgypw;->AAWjF6fH:LHZG6iE9;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, v3, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
