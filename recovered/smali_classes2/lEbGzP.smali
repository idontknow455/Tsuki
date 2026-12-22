.class public final LlEbGzP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic AAWjF6fH:D

.field public final synthetic ADIKda:LelzyV;


# direct methods
.method public constructor <init>(LelzyV;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlEbGzP;->ADIKda:LelzyV;

    iput-wide p2, p0, LlEbGzP;->AAWjF6fH:D

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lyluye;

    iget-object v0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LIT7vTij4;

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LIT7vTij4;

    iget-wide v1, p0, LlEbGzP;->AAWjF6fH:D

    iget-object p0, p0, LlEbGzP;->ADIKda:LelzyV;

    invoke-static {v1, v2, p0, v0, p1}, Lp54LN8d;->LjzdkTaiR(DLelzyV;LIT7vTij4;LIT7vTij4;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lyluye;

    iget-object v0, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LIT7vTij4;

    iget-object p2, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, LIT7vTij4;

    invoke-static {v1, v2, p0, v0, p2}, Lp54LN8d;->LjzdkTaiR(DLelzyV;LIT7vTij4;LIT7vTij4;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
