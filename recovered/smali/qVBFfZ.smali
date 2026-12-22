.class public final synthetic LqVBFfZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LDzgBfVgY;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LDzgBfVgY;I)V
    .locals 0

    iput p2, p0, LqVBFfZ;->ADIKda:I

    iput-object p1, p0, LqVBFfZ;->AAWjF6fH:LDzgBfVgY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LqVBFfZ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LqVBFfZ;->AAWjF6fH:LDzgBfVgY;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LtDnLZ;->f6rOkeW:LV5wTnZ;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, LDzgBfVgY;->ul9uLJUM()V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, LDzgBfVgY;->ul9uLJUM()V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, LDzgBfVgY;->rj2oTU()V

    return-object v1

    :pswitch_2
    if-eqz p0, :cond_0

    invoke-interface {p0}, LDzgBfVgY;->QVd7WzeM()V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
