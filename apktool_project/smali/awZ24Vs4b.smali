.class public final synthetic LawZ24Vs4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LmakpzB;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LmakpzB;I)V
    .locals 0

    iput p2, p0, LawZ24Vs4b;->ADIKda:I

    iput-object p1, p0, LawZ24Vs4b;->AAWjF6fH:LmakpzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LawZ24Vs4b;->ADIKda:I

    iget-object p0, p0, LawZ24Vs4b;->AAWjF6fH:LmakpzB;

    check-cast p1, LHSWWpyqj;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lycr7d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lycr7d;-><init>(LmakpzB;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lycr7d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lycr7d;-><init>(LmakpzB;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
