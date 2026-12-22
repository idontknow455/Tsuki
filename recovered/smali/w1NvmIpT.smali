.class public final Lw1NvmIpT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNg6MklTX5;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw1NvmIpT;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ezDzCv6()V
    .locals 0

    return-void
.end method

.method private final ul9uLJUM()V
    .locals 0

    return-void
.end method

.method private final whjgU()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 3

    iget p0, p0, Lw1NvmIpT;->f6rOkeW:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p0, LOR1Qejm;->whjgU:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    sput-object v0, LYsU7tp;->pCMOplmOO:LdLG4I;

    sget-object p0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    if-eqz p0, :cond_0

    iget-object p0, p0, LqcMlACWN;->wZgCypW:LYh9SB1;

    iget p0, p0, LYh9SB1;->EdgpIq:I

    :cond_0
    return-void

    :pswitch_2
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lvarqfz4;->f6rOkeW:LV5wTnZ;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lvarqfz4;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v1, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lvarqfz4;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v1, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-object p0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p0, LXcKdE5p6S;->whjgU:LV5wTnZ;

    invoke-virtual {p0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
