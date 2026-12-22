.class public final synthetic LX0RvCz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LxxxBs8;ZIII)V
    .locals 0

    .line 15
    iput p5, p0, LX0RvCz;->ADIKda:I

    iput-object p1, p0, LX0RvCz;->AAWjF6fH:Ljava/lang/Object;

    iput-boolean p2, p0, LX0RvCz;->QVd7WzeM:Z

    iput p3, p0, LX0RvCz;->ETXmI:I

    iput p4, p0, LX0RvCz;->yzolvGg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLOeH2scV0n;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX0RvCz;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX0RvCz;->QVd7WzeM:Z

    iput-object p2, p0, LX0RvCz;->AAWjF6fH:Ljava/lang/Object;

    iput p3, p0, LX0RvCz;->ETXmI:I

    iput p4, p0, LX0RvCz;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX0RvCz;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LX0RvCz;->yzolvGg:I

    iget v3, p0, LX0RvCz;->ETXmI:I

    iget-object v4, p0, LX0RvCz;->AAWjF6fH:Ljava/lang/Object;

    iget-boolean p0, p0, LX0RvCz;->QVd7WzeM:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, LOeH2scV0n;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, LwMIEmhTEE;->whjgU(ZLOeH2scV0n;LA9wpCYS;II)V

    return-object v1

    :pswitch_0
    check-cast v4, LxxxBs8;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {v4, p0, p1, p2, v2}, La21;->O6GpiiET(LxxxBs8;ZLA9wpCYS;II)V

    return-object v1

    :pswitch_1
    check-cast v4, LxxxBs8;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {v4, p0, p1, p2, v2}, La21;->O6GpiiET(LxxxBs8;ZLA9wpCYS;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
