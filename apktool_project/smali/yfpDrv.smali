.class public final synthetic LyfpDrv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:LxxxBs8;

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(LxxxBs8;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyfpDrv;->ADIKda:LxxxBs8;

    iput p2, p0, LyfpDrv;->AAWjF6fH:F

    iput p3, p0, LyfpDrv;->QVd7WzeM:I

    iput p4, p0, LyfpDrv;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LyfpDrv;->QVd7WzeM:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    iget-object v0, p0, LyfpDrv;->ADIKda:LxxxBs8;

    iget v1, p0, LyfpDrv;->AAWjF6fH:F

    iget p0, p0, LyfpDrv;->ETXmI:I

    invoke-static {v0, v1, p1, p2, p0}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
