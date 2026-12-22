.class public final Lf0bcDv;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LxxxBs8;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public constructor <init>(LdLG4I;LxxxBs8;LdLG4I;LdLG4I;I)V
    .locals 0

    iput-object p1, p0, Lf0bcDv;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, Lf0bcDv;->QVd7WzeM:LxxxBs8;

    iput-object p3, p0, Lf0bcDv;->ETXmI:LdLG4I;

    iput-object p4, p0, Lf0bcDv;->yzolvGg:LdLG4I;

    iput p5, p0, Lf0bcDv;->LyrUgTu:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lf0bcDv;->LyrUgTu:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v5

    iget-object v0, p0, Lf0bcDv;->AAWjF6fH:LdLG4I;

    iget-object v1, p0, Lf0bcDv;->QVd7WzeM:LxxxBs8;

    iget-object v2, p0, Lf0bcDv;->ETXmI:LdLG4I;

    iget-object v3, p0, Lf0bcDv;->yzolvGg:LdLG4I;

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/X5PRUel;->whjgU(LdLG4I;LxxxBs8;LdLG4I;LdLG4I;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
