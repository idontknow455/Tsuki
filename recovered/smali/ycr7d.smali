.class public final Lycr7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNg6MklTX5;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LmakpzB;


# direct methods
.method public synthetic constructor <init>(LmakpzB;I)V
    .locals 0

    iput p2, p0, Lycr7d;->f6rOkeW:I

    iput-object p1, p0, Lycr7d;->whjgU:LmakpzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 1

    iget v0, p0, Lycr7d;->f6rOkeW:I

    iget-object p0, p0, Lycr7d;->whjgU:LmakpzB;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LmakpzB;->ADIKda()V

    iget-object p0, p0, LmakpzB;->f6rOkeW:LGrIF41zF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p0}, LmakpzB;->ADIKda()V

    iget-object p0, p0, LmakpzB;->f6rOkeW:LGrIF41zF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
