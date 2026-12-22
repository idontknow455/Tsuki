.class public final LVUmIO4Fy;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LmakpzB;

.field public final synthetic ETXmI:LxxxBs8;

.field public final synthetic K9OlLG:LI5TUgJER;

.field public final synthetic LyrUgTu:LFomSV;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:LHZG6iE9;

.field public final synthetic yzolvGg:LPLJptS;


# direct methods
.method public constructor <init>(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LHZG6iE9;LI5TUgJER;I)V
    .locals 0

    iput-object p1, p0, LVUmIO4Fy;->AAWjF6fH:LmakpzB;

    iput-object p2, p0, LVUmIO4Fy;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, LVUmIO4Fy;->ETXmI:LxxxBs8;

    iput-object p4, p0, LVUmIO4Fy;->yzolvGg:LPLJptS;

    iput-object p5, p0, LVUmIO4Fy;->LyrUgTu:LFomSV;

    iput-object p6, p0, LVUmIO4Fy;->wZgCypW:LHZG6iE9;

    iput-object p7, p0, LVUmIO4Fy;->K9OlLG:LI5TUgJER;

    iput p8, p0, LVUmIO4Fy;->VqSO4Lt:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LVUmIO4Fy;->VqSO4Lt:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v0, p0, LVUmIO4Fy;->AAWjF6fH:LmakpzB;

    iget-object v1, p0, LVUmIO4Fy;->QVd7WzeM:LdLG4I;

    iget-object v2, p0, LVUmIO4Fy;->ETXmI:LxxxBs8;

    iget-object v3, p0, LVUmIO4Fy;->yzolvGg:LPLJptS;

    iget-object v4, p0, LVUmIO4Fy;->LyrUgTu:LFomSV;

    iget-object v5, p0, LVUmIO4Fy;->wZgCypW:LHZG6iE9;

    iget-object v6, p0, LVUmIO4Fy;->K9OlLG:LI5TUgJER;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/X5PRUel;->f6rOkeW(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LHZG6iE9;LI5TUgJER;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
