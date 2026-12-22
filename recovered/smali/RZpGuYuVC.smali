.class public final synthetic LRZpGuYuVC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LOeH2scV0n;LdLG4I;II)V
    .locals 0

    .line 13
    iput p5, p0, LRZpGuYuVC;->ADIKda:I

    iput-object p1, p0, LRZpGuYuVC;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LRZpGuYuVC;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, LRZpGuYuVC;->ETXmI:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LdLG4I;LOeH2scV0n;I)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, LRZpGuYuVC;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRZpGuYuVC;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LRZpGuYuVC;->ETXmI:LdLG4I;

    iput-object p3, p0, LRZpGuYuVC;->QVd7WzeM:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LRZpGuYuVC;->ADIKda:I

    const/16 v1, 0x31

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LRZpGuYuVC;->ETXmI:LdLG4I;

    iget-object v4, p0, LRZpGuYuVC;->QVd7WzeM:LOeH2scV0n;

    iget-object p0, p0, LRZpGuYuVC;->AAWjF6fH:Ljava/lang/String;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v4, v3, p0}, LrLzOoo;->l844Z(ILA9wpCYS;LOeH2scV0n;LdLG4I;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v4, v3, p0}, Lyk;->rj2oTU(ILA9wpCYS;LOeH2scV0n;LdLG4I;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v4, v3, p0}, LnUSbh9Ev;->QVd7WzeM(ILA9wpCYS;LOeH2scV0n;LdLG4I;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
