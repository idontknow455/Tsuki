.class public final synthetic LnhUTGq1hN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;LdLG4I;I)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, LnhUTGq1hN;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LnhUTGq1hN;->QVd7WzeM:F

    iput-object p2, p0, LnhUTGq1hN;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LnhUTGq1hN;->ETXmI:LdLG4I;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLdLG4I;II)V
    .locals 0

    .line 13
    iput p5, p0, LnhUTGq1hN;->ADIKda:I

    iput-object p1, p0, LnhUTGq1hN;->AAWjF6fH:Ljava/lang/String;

    iput p2, p0, LnhUTGq1hN;->QVd7WzeM:F

    iput-object p3, p0, LnhUTGq1hN;->ETXmI:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LnhUTGq1hN;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, LnhUTGq1hN;->ETXmI:LdLG4I;

    iget-object v4, p0, LnhUTGq1hN;->AAWjF6fH:Ljava/lang/String;

    iget p0, p0, LnhUTGq1hN;->QVd7WzeM:F

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3, v4}, LWs70Ncn;->f6rOkeW(FILA9wpCYS;LdLG4I;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3, v4}, LwMIEmhTEE;->Nz1TwXGk(FILA9wpCYS;LdLG4I;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3, v4}, Lts0;->wZgCypW(FILA9wpCYS;LdLG4I;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
