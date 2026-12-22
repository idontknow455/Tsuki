.class public final LVjEiUkYy;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:LHZG6iE9;


# direct methods
.method public constructor <init>(LxxxBs8;LHZG6iE9;I)V
    .locals 0

    iput-object p1, p0, LVjEiUkYy;->AAWjF6fH:LxxxBs8;

    iput-object p2, p0, LVjEiUkYy;->QVd7WzeM:LHZG6iE9;

    iput p3, p0, LVjEiUkYy;->ETXmI:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LVjEiUkYy;->ETXmI:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    iget-object v0, p0, LVjEiUkYy;->AAWjF6fH:LxxxBs8;

    iget-object p0, p0, LVjEiUkYy;->QVd7WzeM:LHZG6iE9;

    invoke-static {v0, p0, p1, p2}, LlEaEuxc;->LyrUgTu(LxxxBs8;LHZG6iE9;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
