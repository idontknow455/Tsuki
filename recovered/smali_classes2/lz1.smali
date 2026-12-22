.class public final synthetic Llz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga0;
.implements Lt21;


# static fields
.field public static final synthetic AAWjF6fH:Llz1;

.field public static final synthetic QVd7WzeM:Llz1;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Llz1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Llz1;-><init>(I)V

    sput-object v0, Llz1;->AAWjF6fH:Llz1;

    new-instance v0, Llz1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Llz1;-><init>(I)V

    sput-object v0, Llz1;->QVd7WzeM:Llz1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llz1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lu42;->yzolvGg:Lt21;

    const-string p0, "ro.vendor.api_level"

    invoke-static {p0}, Lto0;->yzolvGg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, LQiFiuoIc;->LjzdkTaiR(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public wZgCypW(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Llz1;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lt32;

    iget-object p0, p1, Lt32;->f6rOkeW:Lx32;

    iget-object p0, p0, Lx32;->ETXmI:Ll10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lz32;

    iget-object p1, p0, Lz42;->ADIKda:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lz42;->efpUr:LnMQlWfB;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    iget-object p0, p0, LnMQlWfB;->l844Z:LOv0u16d9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lwy1;

    return-void

    :pswitch_1
    check-cast p1, Lwy1;

    return-void

    :pswitch_2
    check-cast p1, Lwy1;

    return-void

    :pswitch_3
    check-cast p1, Lwy1;

    return-void

    :pswitch_4
    check-cast p1, Lwy1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
