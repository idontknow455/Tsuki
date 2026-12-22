.class public final LSpPsSN;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LdlRYbzBTh;

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic QVd7WzeM:LxxxBs8;

.field public final synthetic yzolvGg:I


# direct methods
.method public constructor <init>(LdlRYbzBTh;LxxxBs8;LHZG6iE9;I)V
    .locals 0

    iput-object p1, p0, LSpPsSN;->AAWjF6fH:LdlRYbzBTh;

    iput-object p2, p0, LSpPsSN;->QVd7WzeM:LxxxBs8;

    iput-object p3, p0, LSpPsSN;->ETXmI:LHZG6iE9;

    iput p4, p0, LSpPsSN;->yzolvGg:I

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

    iget p2, p0, LSpPsSN;->yzolvGg:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    iget-object v0, p0, LSpPsSN;->AAWjF6fH:LdlRYbzBTh;

    iget-object v1, p0, LSpPsSN;->QVd7WzeM:LxxxBs8;

    iget-object p0, p0, LSpPsSN;->ETXmI:LHZG6iE9;

    invoke-static {v0, v1, p0, p1, p2}, LgFtJR2g0;->VqSO4Lt(LdlRYbzBTh;LxxxBs8;LHZG6iE9;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
