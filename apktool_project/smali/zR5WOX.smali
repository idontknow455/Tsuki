.class public final synthetic LzR5WOX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LQG0kz0;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LaPtHE;


# direct methods
.method public synthetic constructor <init>(LQG0kz0;LaPtHE;I)V
    .locals 0

    iput p3, p0, LzR5WOX;->ADIKda:I

    iput-object p1, p0, LzR5WOX;->AAWjF6fH:LQG0kz0;

    iput-object p2, p0, LzR5WOX;->QVd7WzeM:LaPtHE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LzR5WOX;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LzR5WOX;->QVd7WzeM:LaPtHE;

    iget-object p0, p0, LzR5WOX;->AAWjF6fH:LQG0kz0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQG0kz0;->f6rOkeW:LxPpWBp;

    iget-object v0, p0, LxPpWBp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lj7erPF;

    invoke-virtual {v0, p1}, Lj7erPF;->ADIKda(F)V

    iget-object p0, p0, LxPpWBp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lj7erPF;

    invoke-virtual {p0, p2}, Lj7erPF;->ADIKda(F)V

    iput p1, v2, LaPtHE;->ADIKda:F

    return-object v1

    :pswitch_0
    iget-object p0, p0, LQG0kz0;->f6rOkeW:LxPpWBp;

    iget-object v0, p0, LxPpWBp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lj7erPF;

    invoke-virtual {v0, p1}, Lj7erPF;->ADIKda(F)V

    iget-object p0, p0, LxPpWBp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lj7erPF;

    invoke-virtual {p0, p2}, Lj7erPF;->ADIKda(F)V

    iput p1, v2, LaPtHE;->ADIKda:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
