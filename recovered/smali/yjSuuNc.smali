.class public final synthetic LyjSuuNc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:LjpJVk;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:LxxxBs8;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LjpJVk;JLxxxBs8;FFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyjSuuNc;->ADIKda:LjpJVk;

    iput-wide p2, p0, LyjSuuNc;->AAWjF6fH:J

    iput-object p4, p0, LyjSuuNc;->QVd7WzeM:LxxxBs8;

    iput p5, p0, LyjSuuNc;->ETXmI:F

    iput p6, p0, LyjSuuNc;->yzolvGg:F

    iput p7, p0, LyjSuuNc;->LyrUgTu:F

    iput p8, p0, LyjSuuNc;->wZgCypW:I

    iput p9, p0, LyjSuuNc;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LyjSuuNc;->wZgCypW:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v0, p0, LyjSuuNc;->ADIKda:LjpJVk;

    iget-wide v1, p0, LyjSuuNc;->AAWjF6fH:J

    iget-object v3, p0, LyjSuuNc;->QVd7WzeM:LxxxBs8;

    iget v4, p0, LyjSuuNc;->ETXmI:F

    iget v5, p0, LyjSuuNc;->yzolvGg:F

    iget v6, p0, LyjSuuNc;->LyrUgTu:F

    iget v9, p0, LyjSuuNc;->K9OlLG:I

    invoke-static/range {v0 .. v9}, Ls8sQG1;->f6rOkeW(LjpJVk;JLxxxBs8;FFFLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
