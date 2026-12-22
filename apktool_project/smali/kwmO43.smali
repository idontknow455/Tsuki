.class public abstract LkwmO43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LFkhE9OMk;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, LfDk5fL;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LfDk5fL;-><init>(I)V

    invoke-static {}, Lb22;->ul9uLJUM()LDCw78;

    move-result-object v9

    sget-object v0, LeNIMli;->ADIKda:LeNIMli;

    invoke-static {v0}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v8

    new-instance v0, LFkhE9OMk;

    new-instance v11, LOwk69U7t;

    const/16 v1, 0x18

    invoke-direct {v11, v1}, LOwk69U7t;-><init>(I)V

    new-instance v12, LOwk69U7t;

    const/16 v1, 0x19

    invoke-direct {v12, v1}, LOwk69U7t;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v13, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    invoke-direct/range {v0 .. v19}, LFkhE9OMk;-><init>(LLdABhX;IZFLKxXy8CJtq;FZLumLoksz;LRIs4oPKOG;ILdLG4I;LdLG4I;Ljava/util/List;IIILm2OfPOg7;II)V

    sput-object v0, LkwmO43;->f6rOkeW:LFkhE9OMk;

    return-void
.end method

.method public static final f6rOkeW(LA9wpCYS;)LSJR6O0;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, LSJR6O0;->LjzdkTaiR:LkKz4q;

    invoke-virtual {p0, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    invoke-virtual {p0, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, LPvFTkx0;

    const/4 v3, 0x7

    invoke-direct {v4, v3}, LPvFTkx0;-><init>(I)V

    invoke-virtual {p0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LOeH2scV0n;

    invoke-static {v1, v2, v4, p0, v0}, LL8WylxF6;->VqSO4Lt([Ljava/lang/Object;LLpfG0;LOeH2scV0n;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSJR6O0;

    return-object p0
.end method
