.class public final synthetic Lkzb2yhcDa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(LxxxBs8;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkzb2yhcDa;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzb2yhcDa;->AAWjF6fH:LxxxBs8;

    iput p2, p0, Lkzb2yhcDa;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(LxxxBs8;II)V
    .locals 0

    .line 11
    const/4 p2, 0x0

    iput p2, p0, Lkzb2yhcDa;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzb2yhcDa;->AAWjF6fH:LxxxBs8;

    iput p3, p0, Lkzb2yhcDa;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkzb2yhcDa;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget v3, p0, Lkzb2yhcDa;->QVd7WzeM:I

    iget-object p0, p0, Lkzb2yhcDa;->AAWjF6fH:LxxxBs8;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2, v3}, LgPRJM;->whjgU(LxxxBs8;LA9wpCYS;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
