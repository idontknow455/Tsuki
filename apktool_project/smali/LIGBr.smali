.class public final synthetic LLIGBr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:LI5TUgJER;


# direct methods
.method public synthetic constructor <init>(LxxxBs8;LI5TUgJER;II)V
    .locals 0

    iput p4, p0, LLIGBr;->ADIKda:I

    iput-object p1, p0, LLIGBr;->AAWjF6fH:LxxxBs8;

    iput-object p2, p0, LLIGBr;->QVd7WzeM:LI5TUgJER;

    iput p3, p0, LLIGBr;->ETXmI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LLIGBr;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LLIGBr;->ETXmI:I

    iget-object v3, p0, LLIGBr;->QVd7WzeM:LI5TUgJER;

    iget-object p0, p0, LLIGBr;->AAWjF6fH:LxxxBs8;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LVc02bE4;->whjgU(LxxxBs8;LI5TUgJER;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LVc02bE4;->f6rOkeW(LxxxBs8;LI5TUgJER;LA9wpCYS;I)V

    return-object v1

    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LnYRA3r;->ul9uLJUM(LxxxBs8;LI5TUgJER;LA9wpCYS;I)V

    return-object v1

    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ls4;->YjE2wtb2(LxxxBs8;LI5TUgJER;LA9wpCYS;I)V

    return-object v1

    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ls4;->wG8XtF(LxxxBs8;LI5TUgJER;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
