.class public final synthetic LHhyJ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LZD4P9q;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LyLL1s;

.field public final synthetic wZgCypW:Z

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(ILdLG4I;LyLL1s;LZD4P9q;LdLG4I;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LHhyJ3;->ADIKda:I

    iput-object p2, p0, LHhyJ3;->AAWjF6fH:LdLG4I;

    iput-object p3, p0, LHhyJ3;->QVd7WzeM:LyLL1s;

    iput-object p4, p0, LHhyJ3;->ETXmI:LZD4P9q;

    iput-object p5, p0, LHhyJ3;->yzolvGg:LdLG4I;

    iput p6, p0, LHhyJ3;->LyrUgTu:I

    iput-boolean p7, p0, LHhyJ3;->wZgCypW:Z

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LdeoSURiQh;

    move-object/from16 v11, p2

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v11, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LHhyJ3;->QVd7WzeM:LyLL1s;

    iget-object v0, p0, LHhyJ3;->ETXmI:LZD4P9q;

    if-nez v0, :cond_1

    invoke-static {v3}, Ls6jImW7A;->ETXmI(LyLL1s;)LZD4P9q;

    move-result-object v0

    :cond_1
    move-object v4, v0

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/high16 v12, 0x6000000

    const/16 v13, 0x80

    iget v1, p0, LHhyJ3;->ADIKda:I

    iget-object v2, p0, LHhyJ3;->AAWjF6fH:LdLG4I;

    iget-object v5, p0, LHhyJ3;->yzolvGg:LdLG4I;

    iget v6, p0, LHhyJ3;->LyrUgTu:I

    iget-boolean v7, p0, LHhyJ3;->wZgCypW:Z

    const-wide/16 v8, 0x0

    invoke-static/range {v1 .. v13}, LsZJ9jWcP;->f6rOkeW(ILdLG4I;LyLL1s;LZD4P9q;LdLG4I;IZJLxxxBs8;LA9wpCYS;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
