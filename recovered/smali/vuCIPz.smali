.class public final LvuCIPz;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LdckJoht;


# direct methods
.method public synthetic constructor <init>(LdckJoht;I)V
    .locals 0

    iput p2, p0, LvuCIPz;->AAWjF6fH:I

    iput-object p1, p0, LvuCIPz;->QVd7WzeM:LdckJoht;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LvuCIPz;->AAWjF6fH:I

    iget-object p0, p0, LvuCIPz;->QVd7WzeM:LdckJoht;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LWQHbpS;

    iget p0, p0, LdckJoht;->f6rOkeW:I

    invoke-virtual {p1, p0}, LWQHbpS;->VyNX2(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LWQHbpS;

    iget p0, p0, LdckJoht;->f6rOkeW:I

    invoke-virtual {p1, p0}, LWQHbpS;->VyNX2(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
