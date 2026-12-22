.class public final synthetic LVlthc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LYF7Lw;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LYF7Lw;I)V
    .locals 0

    iput p2, p0, LVlthc8;->ADIKda:I

    iput-object p1, p0, LVlthc8;->AAWjF6fH:LYF7Lw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LVlthc8;->ADIKda:I

    iget-object p0, p0, LVlthc8;->AAWjF6fH:LYF7Lw;

    check-cast p1, LeCfmV;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, LeCfmV;->ul9uLJUM(Ljava/util/List;)LeCfmV;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, p0}, LeCfmV;->JYycKj(Ljava/lang/String;)LeCfmV;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
