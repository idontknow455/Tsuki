.class public abstract Lvlos4B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LxxxBs8;

.field public static final whjgU:LxxxBs8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LGae5Nh5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGae5Nh5;-><init>(I)V

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/X5PRUel;->whjgU(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v0

    new-instance v2, LaCfaIW;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LaCfaIW;-><init>(I)V

    invoke-static {v0, v3, v2}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v5}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    sput-object v0, Lvlos4B;->f6rOkeW:LxxxBs8;

    new-instance v0, LGae5Nh5;

    invoke-direct {v0, v3}, LGae5Nh5;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/X5PRUel;->whjgU(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v0

    new-instance v1, LaCfaIW;

    invoke-direct {v1, v5}, LaCfaIW;-><init>(I)V

    invoke-static {v0, v3, v1}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    sput-object v0, Lvlos4B;->whjgU:LxxxBs8;

    return-void
.end method
