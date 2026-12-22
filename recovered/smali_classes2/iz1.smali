.class public final synthetic Liz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga0;
.implements Lt21;
.implements La70;


# static fields
.field public static final synthetic AAWjF6fH:Liz1;

.field public static final synthetic ETXmI:Liz1;

.field public static final synthetic QVd7WzeM:Liz1;

.field public static final synthetic yzolvGg:Liz1;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Liz1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Liz1;-><init>(I)V

    sput-object v0, Liz1;->AAWjF6fH:Liz1;

    new-instance v0, Liz1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Liz1;-><init>(I)V

    sput-object v0, Liz1;->QVd7WzeM:Liz1;

    new-instance v0, Liz1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Liz1;-><init>(I)V

    sput-object v0, Liz1;->ETXmI:Liz1;

    new-instance v0, Liz1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Liz1;-><init>(I)V

    sput-object v0, Liz1;->yzolvGg:Liz1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liz1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic f6rOkeW()Ljava/lang/Object;
    .locals 2

    sget p0, Lp32;->AAWjF6fH:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    const/4 v1, 0x0

    if-le p0, v0, :cond_0

    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    invoke-static {p0}, Lto0;->yzolvGg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "false"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance p0, Ljava/lang/Boolean;

    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p0
.end method

.method public wZgCypW(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Liz1;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ls62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Ls32;

    iget-object p0, p1, Ls32;->whjgU:Lx32;

    iget-object v0, p0, Lx32;->pCMOplmOO:Ls32;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lx32;->DeqBrqJkz:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx32;->nxY6Wnl:Z

    :cond_1
    :goto_0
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

    :pswitch_5
    check-cast p1, Lwy1;

    return-void

    :pswitch_6
    check-cast p1, Lwy1;

    return-void

    :pswitch_7
    check-cast p1, Lwy1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
