.class public final synthetic LIoJhW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LtVNqZI;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LtVNqZI;I)V
    .locals 0

    iput p2, p0, LIoJhW;->ADIKda:I

    iput-object p1, p0, LIoJhW;->AAWjF6fH:LtVNqZI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LIoJhW;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LIoJhW;->AAWjF6fH:LtVNqZI;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LtVNqZI;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LtVNqZI;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
