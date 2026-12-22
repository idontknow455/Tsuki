.class public final Ln3Ge8eMp;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LluC5pdV;

.field public final synthetic ETXmI:LEq1ja;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:LI5TUgJER;


# direct methods
.method public constructor <init>(LluC5pdV;LOeH2scV0n;LEq1ja;LI5TUgJER;II)V
    .locals 0

    iput-object p1, p0, Ln3Ge8eMp;->AAWjF6fH:LluC5pdV;

    iput-object p2, p0, Ln3Ge8eMp;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, Ln3Ge8eMp;->ETXmI:LEq1ja;

    iput-object p4, p0, Ln3Ge8eMp;->yzolvGg:LI5TUgJER;

    iput p5, p0, Ln3Ge8eMp;->LyrUgTu:I

    iput p6, p0, Ln3Ge8eMp;->wZgCypW:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ln3Ge8eMp;->LyrUgTu:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v5

    iget v6, p0, Ln3Ge8eMp;->wZgCypW:I

    iget-object v0, p0, Ln3Ge8eMp;->AAWjF6fH:LluC5pdV;

    iget-object v1, p0, Ln3Ge8eMp;->QVd7WzeM:LOeH2scV0n;

    iget-object v2, p0, Ln3Ge8eMp;->ETXmI:LEq1ja;

    iget-object v3, p0, Ln3Ge8eMp;->yzolvGg:LI5TUgJER;

    invoke-static/range {v0 .. v6}, LM5fnhTK;->f6rOkeW(LluC5pdV;LOeH2scV0n;LEq1ja;LI5TUgJER;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
