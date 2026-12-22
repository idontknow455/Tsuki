.class public final synthetic Lpc8ZaA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LxxxBs8;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LxxxBs8;LOeH2scV0n;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpc8ZaA;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc8ZaA;->ETXmI:LxxxBs8;

    iput-object p2, p0, Lpc8ZaA;->QVd7WzeM:LOeH2scV0n;

    iput-boolean p3, p0, Lpc8ZaA;->AAWjF6fH:Z

    iput p4, p0, Lpc8ZaA;->yzolvGg:I

    return-void
.end method

.method public synthetic constructor <init>(ZLOeH2scV0n;LxxxBs8;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lpc8ZaA;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpc8ZaA;->AAWjF6fH:Z

    iput-object p2, p0, Lpc8ZaA;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, Lpc8ZaA;->ETXmI:LxxxBs8;

    iput p4, p0, Lpc8ZaA;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lpc8ZaA;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, Lpc8ZaA;->yzolvGg:I

    iget-object v3, p0, Lpc8ZaA;->ETXmI:LxxxBs8;

    iget-object v4, p0, Lpc8ZaA;->QVd7WzeM:LOeH2scV0n;

    iget-boolean p0, p0, Lpc8ZaA;->AAWjF6fH:Z

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v4, v3, p0}, Lb7;->ADIKda(ILA9wpCYS;LOeH2scV0n;LxxxBs8;Z)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v4, v3, p0}, LmerbN6e;->QVd7WzeM(ILA9wpCYS;LOeH2scV0n;LxxxBs8;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
