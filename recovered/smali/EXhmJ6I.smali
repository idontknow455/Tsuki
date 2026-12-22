.class public final synthetic LEXhmJ6I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(IILdLG4I;Ljava/lang/String;Z)V
    .locals 0

    iput p2, p0, LEXhmJ6I;->ADIKda:I

    iput-object p4, p0, LEXhmJ6I;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p5, p0, LEXhmJ6I;->QVd7WzeM:Z

    iput-object p3, p0, LEXhmJ6I;->ETXmI:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LEXhmJ6I;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, LEXhmJ6I;->ETXmI:LdLG4I;

    iget-boolean v4, p0, LEXhmJ6I;->QVd7WzeM:Z

    iget-object p0, p0, LEXhmJ6I;->AAWjF6fH:Ljava/lang/String;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LsTjtLM2WD;->yzolvGg(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LsTjtLM2WD;->wZgCypW(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lts0;->qLct9R1Ik(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LHcag4;->yzolvGg(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
