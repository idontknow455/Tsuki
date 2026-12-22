.class public final synthetic LDG75g0toQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LAo4Wt;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LAo4Wt;I)V
    .locals 0

    iput p2, p0, LDG75g0toQ;->ADIKda:I

    iput-object p1, p0, LDG75g0toQ;->AAWjF6fH:LAo4Wt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LDG75g0toQ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object p0, p0, LDG75g0toQ;->AAWjF6fH:LAo4Wt;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAo4Wt;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {p0}, Lku1nCC8J;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lku1nCC8J;->remove(I)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, LAo4Wt;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {p0}, Lku1nCC8J;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lku1nCC8J;->remove(I)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
