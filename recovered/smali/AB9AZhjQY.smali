.class public final synthetic LAB9AZhjQY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LOeH2scV0n;II)V
    .locals 0

    iput p4, p0, LAB9AZhjQY;->ADIKda:I

    iput-object p1, p0, LAB9AZhjQY;->AAWjF6fH:LOeH2scV0n;

    iput-object p2, p0, LAB9AZhjQY;->QVd7WzeM:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LAB9AZhjQY;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LAB9AZhjQY;->QVd7WzeM:LOeH2scV0n;

    iget-object p0, p0, LAB9AZhjQY;->AAWjF6fH:LOeH2scV0n;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, LlEaEuxc;->f6rOkeW(LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, LgFtJR2g0;->yzolvGg(LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
