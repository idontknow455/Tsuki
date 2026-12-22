.class public abstract LbX7eL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LIuXBIv8;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v5, LfDk5fL;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, LfDk5fL;-><init>(I)V

    sget-object v0, LeNIMli;->ADIKda:LeNIMli;

    invoke-static {v0}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v8

    invoke-static {}, Lb22;->ul9uLJUM()LDCw78;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v1}, LWbezOwy;->whjgU(IIII)J

    move-result-wide v10

    new-instance v0, LIuXBIv8;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v12, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    invoke-direct/range {v0 .. v18}, LIuXBIv8;-><init>(LYlTQSAJ;IZFLKxXy8CJtq;FZLumLoksz;LRIs4oPKOG;JLjava/util/List;IIILm2OfPOg7;II)V

    sput-object v0, LbX7eL;->f6rOkeW:LIuXBIv8;

    return-void
.end method

.method public static final f6rOkeW(IILA9wpCYS;)LPGGFC5a1;
    .locals 4

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p0, v0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    sget-object v1, LPGGFC5a1;->kYyJL6z:LkKz4q;

    invoke-virtual {p2, p0}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    invoke-virtual {p2, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Ls0O4PQGs;

    invoke-direct {v3, p0, v0}, Ls0O4PQGs;-><init>(II)V

    invoke-virtual {p2, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LOeH2scV0n;

    invoke-static {p1, v1, v3, p2, v0}, LL8WylxF6;->VqSO4Lt([Ljava/lang/Object;LLpfG0;LOeH2scV0n;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPGGFC5a1;

    return-object p0
.end method
