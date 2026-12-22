.class public final synthetic Lny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# static fields
.field public static final synthetic whjgU:Lny;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lny;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lny;-><init>(I)V

    sput-object v0, Lny;->whjgU:Lny;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lny;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lny;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ld71;->YjE2wtb2()Lsun/misc/Unsafe;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lbx;->DeqBrqJkz()Lsun/misc/Unsafe;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
