.class public final LjL8WRDF;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILSkjdi;I)V
    .locals 0

    iput p3, p0, LjL8WRDF;->ADIKda:I

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LjL8WRDF;->ADIKda:I

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LjL8WRDF;->ADIKda:I

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX6v89H4g;

    check-cast p2, LGXIrryl0;

    iget-wide p0, p2, LGXIrryl0;->f6rOkeW:J

    check-cast p3, LSkjdi;

    new-instance p0, LjL8WRDF;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p3, p1}, LjL8WRDF;-><init>(ILSkjdi;I)V

    invoke-virtual {p0, v0}, LjL8WRDF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, LumLoksz;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LSkjdi;

    new-instance p0, LjL8WRDF;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, LjL8WRDF;-><init>(ILSkjdi;I)V

    invoke-virtual {p0, v0}, LjL8WRDF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, LumLoksz;

    check-cast p2, LGXIrryl0;

    iget-wide p0, p2, LGXIrryl0;->f6rOkeW:J

    check-cast p3, LSkjdi;

    new-instance p0, LjL8WRDF;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, LjL8WRDF;-><init>(ILSkjdi;I)V

    invoke-virtual {p0, v0}, LjL8WRDF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
