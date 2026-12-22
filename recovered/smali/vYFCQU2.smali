.class public final LvYFCQU2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# static fields
.field public static final AAWjF6fH:LvYFCQU2;

.field public static final QVd7WzeM:LvYFCQU2;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LvYFCQU2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LvYFCQU2;-><init>(I)V

    sput-object v0, LvYFCQU2;->AAWjF6fH:LvYFCQU2;

    new-instance v0, LvYFCQU2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LvYFCQU2;-><init>(I)V

    sput-object v0, LvYFCQU2;->QVd7WzeM:LvYFCQU2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LvYFCQU2;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LvYFCQU2;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    sget-wide v0, LFLGa5;->whjgU:J

    new-instance p0, LFLGa5;

    invoke-direct {p0, v0, v1}, LFLGa5;-><init>(J)V

    return-object p0

    :pswitch_0
    const p0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {p0}, Lan1;->whjgU(I)J

    move-result-wide v0

    new-instance p0, LFLGa5;

    invoke-direct {p0, v0, v1}, LFLGa5;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
