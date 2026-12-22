.class public final synthetic LjyMVRI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LxxxBs8;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LxxxBs8;II)V
    .locals 0

    iput p4, p0, LjyMVRI;->ADIKda:I

    iput-object p1, p0, LjyMVRI;->AAWjF6fH:LOeH2scV0n;

    iput-object p2, p0, LjyMVRI;->QVd7WzeM:LxxxBs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LjyMVRI;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x7

    iget-object v3, p0, LjyMVRI;->QVd7WzeM:LxxxBs8;

    iget-object p0, p0, LjyMVRI;->AAWjF6fH:LOeH2scV0n;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LDlZn4;->ul9uLJUM(LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LlEaEuxc;->ADIKda(LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lkg2B870dM;->f6rOkeW(LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
