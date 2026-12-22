.class public final LGWilsr;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ETXmI:LPLJptS;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic QVd7WzeM:LxxxBs8;

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:LI5TUgJER;

.field public final synthetic yzolvGg:LFomSV;


# direct methods
.method public constructor <init>(ZLxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;II)V
    .locals 0

    iput-boolean p1, p0, LGWilsr;->AAWjF6fH:Z

    iput-object p2, p0, LGWilsr;->QVd7WzeM:LxxxBs8;

    iput-object p3, p0, LGWilsr;->ETXmI:LPLJptS;

    iput-object p4, p0, LGWilsr;->yzolvGg:LFomSV;

    iput-object p5, p0, LGWilsr;->LyrUgTu:Ljava/lang/String;

    iput-object p6, p0, LGWilsr;->wZgCypW:LI5TUgJER;

    iput p7, p0, LGWilsr;->K9OlLG:I

    iput p8, p0, LGWilsr;->VqSO4Lt:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LGWilsr;->K9OlLG:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v7

    iget v8, p0, LGWilsr;->VqSO4Lt:I

    iget-boolean v0, p0, LGWilsr;->AAWjF6fH:Z

    iget-object v1, p0, LGWilsr;->QVd7WzeM:LxxxBs8;

    iget-object v2, p0, LGWilsr;->ETXmI:LPLJptS;

    iget-object v3, p0, LGWilsr;->yzolvGg:LFomSV;

    iget-object v4, p0, LGWilsr;->LyrUgTu:Ljava/lang/String;

    iget-object v5, p0, LGWilsr;->wZgCypW:LI5TUgJER;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/X5PRUel;->l844Z(ZLxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
