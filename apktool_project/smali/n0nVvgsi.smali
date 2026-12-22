.class public final synthetic Ln0nVvgsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:LxxxBs8;

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:F

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LxxxBs8;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0nVvgsi;->ADIKda:LxxxBs8;

    iput-wide p2, p0, Ln0nVvgsi;->AAWjF6fH:J

    iput p4, p0, Ln0nVvgsi;->QVd7WzeM:F

    iput-wide p5, p0, Ln0nVvgsi;->ETXmI:J

    iput p7, p0, Ln0nVvgsi;->yzolvGg:I

    iput p8, p0, Ln0nVvgsi;->LyrUgTu:F

    iput p9, p0, Ln0nVvgsi;->wZgCypW:I

    iput p10, p0, Ln0nVvgsi;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln0nVvgsi;->wZgCypW:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v0, p0, Ln0nVvgsi;->ADIKda:LxxxBs8;

    iget-wide v1, p0, Ln0nVvgsi;->AAWjF6fH:J

    iget v3, p0, Ln0nVvgsi;->QVd7WzeM:F

    iget-wide v4, p0, Ln0nVvgsi;->ETXmI:J

    iget v6, p0, Ln0nVvgsi;->yzolvGg:I

    iget v7, p0, Ln0nVvgsi;->LyrUgTu:F

    iget v10, p0, Ln0nVvgsi;->K9OlLG:I

    invoke-static/range {v0 .. v10}, LpRyIHDHp;->f6rOkeW(LxxxBs8;JFJIFLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
