.class public final synthetic LROqyy5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LI5TUgJER;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LI5TUgJER;II)V
    .locals 0

    iput p4, p0, LROqyy5t;->ADIKda:I

    iput-object p1, p0, LROqyy5t;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LROqyy5t;->QVd7WzeM:LI5TUgJER;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LROqyy5t;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v2, 0x31

    iget-object v3, p0, LROqyy5t;->QVd7WzeM:LI5TUgJER;

    iget-object p0, p0, LROqyy5t;->AAWjF6fH:Ljava/lang/String;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LBglaSBzKQ;->QVd7WzeM(Ljava/lang/String;LI5TUgJER;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LwUzRf;->QVd7WzeM(Ljava/lang/String;LI5TUgJER;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
