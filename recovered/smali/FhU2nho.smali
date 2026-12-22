.class public final synthetic LFhU2nho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LaPtHE;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LaPtHE;I)V
    .locals 0

    iput p2, p0, LFhU2nho;->ADIKda:I

    iput-object p1, p0, LFhU2nho;->AAWjF6fH:LaPtHE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LFhU2nho;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LFhU2nho;->AAWjF6fH:LaPtHE;

    check-cast p1, LNwW454;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    iput p2, p0, LaPtHE;->ADIKda:F

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    iput p2, p0, LaPtHE;->ADIKda:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
