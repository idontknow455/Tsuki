.class public final synthetic LOg92nK5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILOeH2scV0n;I)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, LOg92nK5;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOg92nK5;->AAWjF6fH:Ljava/lang/String;

    iput p2, p0, LOg92nK5;->ETXmI:I

    iput-object p3, p0, LOg92nK5;->QVd7WzeM:LOeH2scV0n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LOeH2scV0n;II)V
    .locals 0

    .line 13
    iput p4, p0, LOg92nK5;->ADIKda:I

    iput-object p1, p0, LOg92nK5;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LOg92nK5;->QVd7WzeM:LOeH2scV0n;

    iput p3, p0, LOg92nK5;->ETXmI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LOg92nK5;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, LOg92nK5;->QVd7WzeM:LOeH2scV0n;

    iget v4, p0, LOg92nK5;->ETXmI:I

    iget-object p0, p0, LOg92nK5;->AAWjF6fH:Ljava/lang/String;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LsTjtLM2WD;->whjgU(Ljava/lang/String;ILOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LKhpuoz;->ul9uLJUM(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_1
    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ldw;->rGxYDgGQl(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
