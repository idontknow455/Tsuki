.class public final synthetic LafaSqG95r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLOeH2scV0n;II)V
    .locals 0

    iput p5, p0, LafaSqG95r;->ADIKda:I

    iput-object p1, p0, LafaSqG95r;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p2, p0, LafaSqG95r;->QVd7WzeM:Z

    iput-object p3, p0, LafaSqG95r;->ETXmI:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LafaSqG95r;->ADIKda:I

    const/4 v1, 0x1

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LafaSqG95r;->ETXmI:LOeH2scV0n;

    iget-boolean v4, p0, LafaSqG95r;->QVd7WzeM:Z

    iget-object p0, p0, LafaSqG95r;->AAWjF6fH:Ljava/lang/String;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x7

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0, v4}, LwMIEmhTEE;->l844Z(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0, v4}, LIbZHUkiv;->UgSSdblux(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0, v4}, LNsY7FF5b;->UgSSdblux(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_2
    const/16 p2, 0x181

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0, v4}, LNsY7FF5b;->wZgCypW(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_3
    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0, v4}, LwMIEmhTEE;->ul9uLJUM(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
