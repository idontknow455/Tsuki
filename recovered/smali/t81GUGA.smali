.class public final synthetic Lt81GUGA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LL5V0TO3;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic QVd7WzeM:LdLG4I;


# direct methods
.method public synthetic constructor <init>(LL5V0TO3;LdLG4I;LOeH2scV0n;II)V
    .locals 0

    iput p5, p0, Lt81GUGA;->ADIKda:I

    iput-object p1, p0, Lt81GUGA;->AAWjF6fH:LL5V0TO3;

    iput-object p2, p0, Lt81GUGA;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, Lt81GUGA;->ETXmI:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lt81GUGA;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v2, 0xc31

    iget-object v3, p0, Lt81GUGA;->ETXmI:LOeH2scV0n;

    iget-object v4, p0, Lt81GUGA;->QVd7WzeM:LdLG4I;

    iget-object p0, p0, Lt81GUGA;->AAWjF6fH:LL5V0TO3;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LrLzOoo;->AAWjF6fH(LL5V0TO3;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LrLzOoo;->AAWjF6fH(LL5V0TO3;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
