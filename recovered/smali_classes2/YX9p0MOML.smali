.class public final LYX9p0MOML;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final AAWjF6fH:LYX9p0MOML;

.field public static final synthetic QVd7WzeM:LYX9p0MOML;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LYX9p0MOML;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYX9p0MOML;-><init>(I)V

    sput-object v0, LYX9p0MOML;->AAWjF6fH:LYX9p0MOML;

    new-instance v0, LYX9p0MOML;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LYX9p0MOML;-><init>(I)V

    sput-object v0, LYX9p0MOML;->QVd7WzeM:LYX9p0MOML;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LYX9p0MOML;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic f6rOkeW(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget p0, p0, LYX9p0MOML;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
