.class public final synthetic LQ9wCn9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LViP2EXHg;

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LViP2EXHg;ZZLOeH2scV0n;LOeH2scV0n;ZFJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ9wCn9b;->ADIKda:LViP2EXHg;

    iput-boolean p2, p0, LQ9wCn9b;->AAWjF6fH:Z

    iput-boolean p3, p0, LQ9wCn9b;->QVd7WzeM:Z

    iput-object p4, p0, LQ9wCn9b;->ETXmI:LOeH2scV0n;

    iput-object p5, p0, LQ9wCn9b;->yzolvGg:LOeH2scV0n;

    iput-boolean p6, p0, LQ9wCn9b;->LyrUgTu:Z

    iput p7, p0, LQ9wCn9b;->wZgCypW:F

    iput-wide p8, p0, LQ9wCn9b;->K9OlLG:J

    iput p10, p0, LQ9wCn9b;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LQ9wCn9b;->VqSO4Lt:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v0, p0, LQ9wCn9b;->ADIKda:LViP2EXHg;

    iget-boolean v1, p0, LQ9wCn9b;->AAWjF6fH:Z

    iget-boolean v2, p0, LQ9wCn9b;->QVd7WzeM:Z

    iget-object v3, p0, LQ9wCn9b;->ETXmI:LOeH2scV0n;

    iget-object v4, p0, LQ9wCn9b;->yzolvGg:LOeH2scV0n;

    iget-boolean v5, p0, LQ9wCn9b;->LyrUgTu:Z

    iget v6, p0, LQ9wCn9b;->wZgCypW:F

    iget-wide v7, p0, LQ9wCn9b;->K9OlLG:J

    invoke-static/range {v0 .. v10}, LQJYaQJypl;->f6rOkeW(LViP2EXHg;ZZLOeH2scV0n;LOeH2scV0n;ZFJLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
