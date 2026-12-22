.class public final synthetic LQXGiSy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LNI5BUy;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LNI5BUy;LOeH2scV0n;II)V
    .locals 0

    iput p4, p0, LQXGiSy1;->ADIKda:I

    iput-object p1, p0, LQXGiSy1;->AAWjF6fH:LNI5BUy;

    iput-object p2, p0, LQXGiSy1;->QVd7WzeM:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LQXGiSy1;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x7

    iget-object v3, p0, LQXGiSy1;->QVd7WzeM:LOeH2scV0n;

    iget-object p0, p0, LQXGiSy1;->AAWjF6fH:LNI5BUy;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, LNI5BUy;->whjgU(LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, LNI5BUy;->whjgU(LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
