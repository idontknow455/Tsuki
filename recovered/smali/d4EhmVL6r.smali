.class public final synthetic Ld4EhmVL6r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:LxxxBs8;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LxxxBs8;III)V
    .locals 0

    iput p5, p0, Ld4EhmVL6r;->ADIKda:I

    iput-object p1, p0, Ld4EhmVL6r;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, Ld4EhmVL6r;->QVd7WzeM:LxxxBs8;

    iput p4, p0, Ld4EhmVL6r;->ETXmI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld4EhmVL6r;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget v3, p0, Ld4EhmVL6r;->ETXmI:I

    iget-object v4, p0, Ld4EhmVL6r;->QVd7WzeM:LxxxBs8;

    iget-object p0, p0, Ld4EhmVL6r;->AAWjF6fH:Ljava/lang/String;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, LwMIEmhTEE;->A05T2PMh(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, LL4D3H2;->ETXmI(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
