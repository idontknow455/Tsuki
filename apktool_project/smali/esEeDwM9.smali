.class public final synthetic LesEeDwM9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LJSgGb7;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:[F

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(ZLJSgGb7;FFFFFF[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LesEeDwM9;->ADIKda:Z

    iput-object p2, p0, LesEeDwM9;->AAWjF6fH:LJSgGb7;

    iput p3, p0, LesEeDwM9;->QVd7WzeM:F

    iput p4, p0, LesEeDwM9;->ETXmI:F

    iput p5, p0, LesEeDwM9;->yzolvGg:F

    iput p6, p0, LesEeDwM9;->LyrUgTu:F

    iput p7, p0, LesEeDwM9;->wZgCypW:F

    iput p8, p0, LesEeDwM9;->K9OlLG:F

    iput-object p9, p0, LesEeDwM9;->VqSO4Lt:[F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LesEeDwM9;->ADIKda:Z

    iget-object v1, p0, LesEeDwM9;->AAWjF6fH:LJSgGb7;

    iget v4, p0, LesEeDwM9;->QVd7WzeM:F

    iget v5, p0, LesEeDwM9;->ETXmI:F

    iget v6, p0, LesEeDwM9;->yzolvGg:F

    iget v7, p0, LesEeDwM9;->LyrUgTu:F

    iget v8, p0, LesEeDwM9;->wZgCypW:F

    iget v9, p0, LesEeDwM9;->K9OlLG:F

    iget-object v2, p0, LesEeDwM9;->VqSO4Lt:[F

    move-object v3, p1

    check-cast v3, Lm9fuUr;

    check-cast p2, LixiNe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object p0, v1, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object p0, p0, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget-object p1, v1, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    invoke-virtual {p1, p0, p2}, LxuhRWx0Hg;->LjzdkTaiR(LxIoW1C;LixiNe;)[F

    move-result-object v2

    invoke-static/range {v2 .. v9}, LyhKfRoIU;->RJNeFuOXC([FLm9fuUr;FFFFFF)[F

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static/range {v2 .. v9}, LyhKfRoIU;->IlzY9q([FLm9fuUr;FFFFFF)[F

    move-result-object p0

    return-object p0
.end method
