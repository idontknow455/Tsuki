.class public final LZkrBfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA62Q2y;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILdLG4I;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, LZkrBfa;->f6rOkeW:I

    iput-object p3, p0, LZkrBfa;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, LZkrBfa;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZkrBfa;->f6rOkeW:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LZkrBfa;->whjgU:Ljava/lang/Object;

    .line 16
    sget-object p1, LPqvv0NZ;->ADIKda:LPqvv0NZ;

    iput-object p1, p0, LZkrBfa;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;LHZG6iE9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZkrBfa;->f6rOkeW:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZkrBfa;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, LZkrBfa;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LZkrBfa;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LkNcIl;

    invoke-direct {v0, p0}, LkNcIl;-><init>(LZkrBfa;)V

    return-object v0

    :pswitch_0
    new-instance v0, LiyMfOq;

    invoke-direct {v0, p0}, LiyMfOq;-><init>(LZkrBfa;)V

    return-object v0

    :pswitch_1
    new-instance v0, LW4jPN9;

    invoke-direct {v0, p0}, LW4jPN9;-><init>(LZkrBfa;)V

    return-object v0

    :pswitch_2
    new-instance v0, LykJzAye4;

    invoke-direct {v0, p0}, LykJzAye4;-><init>(LZkrBfa;)V

    return-object v0

    :pswitch_3
    new-instance v0, LKlg6dD;

    invoke-direct {v0, p0}, LKlg6dD;-><init>(LZkrBfa;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
