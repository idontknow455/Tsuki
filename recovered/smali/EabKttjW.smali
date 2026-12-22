.class public final synthetic LEabKttjW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LrDGEZzxE;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lj7erPF;


# direct methods
.method public synthetic constructor <init>(LrDGEZzxE;Lj7erPF;I)V
    .locals 0

    iput p3, p0, LEabKttjW;->ADIKda:I

    iput-object p1, p0, LEabKttjW;->AAWjF6fH:LrDGEZzxE;

    iput-object p2, p0, LEabKttjW;->QVd7WzeM:Lj7erPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LEabKttjW;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    const/4 v3, -0x1

    iget-object v4, p0, LEabKttjW;->QVd7WzeM:Lj7erPF;

    iget-object p0, p0, LEabKttjW;->AAWjF6fH:LrDGEZzxE;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3}, LrDGEZzxE;->ADIKda(I)V

    invoke-virtual {v4, v2}, Lj7erPF;->ADIKda(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v3}, LrDGEZzxE;->ADIKda(I)V

    invoke-virtual {v4, v2}, Lj7erPF;->ADIKda(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
