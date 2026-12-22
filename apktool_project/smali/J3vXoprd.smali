.class public final LJ3vXoprd;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:LHZG6iE9;

.field public final synthetic yzolvGg:I


# direct methods
.method public constructor <init>(LxxxBs8;LHZG6iE9;II)V
    .locals 0

    iput-object p1, p0, LJ3vXoprd;->AAWjF6fH:LxxxBs8;

    iput-object p2, p0, LJ3vXoprd;->QVd7WzeM:LHZG6iE9;

    iput p3, p0, LJ3vXoprd;->ETXmI:I

    iput p4, p0, LJ3vXoprd;->yzolvGg:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LJ3vXoprd;->ETXmI:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    iget v0, p0, LJ3vXoprd;->yzolvGg:I

    iget-object v1, p0, LJ3vXoprd;->AAWjF6fH:LxxxBs8;

    iget-object p0, p0, LJ3vXoprd;->QVd7WzeM:LHZG6iE9;

    invoke-static {v1, p0, p1, p2, v0}, LgFtJR2g0;->K9OlLG(LxxxBs8;LHZG6iE9;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
