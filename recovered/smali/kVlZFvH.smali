.class public final synthetic LkVlZFvH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LMxOrvpb7;

.field public final synthetic ETXmI:Lfz3a4;

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:Lg1HAniyh;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:F

.field public final synthetic qLct9R1Ik:I

.field public final synthetic rj2oTU:I

.field public final synthetic wZgCypW:LQSmcwHoKz;

.field public final synthetic yzolvGg:LxxxBs8;


# direct methods
.method public synthetic constructor <init>(LMxOrvpb7;ZZLfz3a4;LxxxBs8;Lg1HAniyh;LQSmcwHoKz;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkVlZFvH;->ADIKda:LMxOrvpb7;

    iput-boolean p2, p0, LkVlZFvH;->AAWjF6fH:Z

    iput-boolean p3, p0, LkVlZFvH;->QVd7WzeM:Z

    iput-object p4, p0, LkVlZFvH;->ETXmI:Lfz3a4;

    iput-object p5, p0, LkVlZFvH;->yzolvGg:LxxxBs8;

    iput-object p6, p0, LkVlZFvH;->LyrUgTu:Lg1HAniyh;

    iput-object p7, p0, LkVlZFvH;->wZgCypW:LQSmcwHoKz;

    iput p8, p0, LkVlZFvH;->K9OlLG:F

    iput p9, p0, LkVlZFvH;->VqSO4Lt:F

    iput p10, p0, LkVlZFvH;->qLct9R1Ik:I

    iput p11, p0, LkVlZFvH;->rj2oTU:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LkVlZFvH;->qLct9R1Ik:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v0, p0, LkVlZFvH;->ADIKda:LMxOrvpb7;

    iget-boolean v1, p0, LkVlZFvH;->AAWjF6fH:Z

    iget-boolean v2, p0, LkVlZFvH;->QVd7WzeM:Z

    iget-object v3, p0, LkVlZFvH;->ETXmI:Lfz3a4;

    iget-object v4, p0, LkVlZFvH;->yzolvGg:LxxxBs8;

    iget-object v5, p0, LkVlZFvH;->LyrUgTu:Lg1HAniyh;

    iget-object v6, p0, LkVlZFvH;->wZgCypW:LQSmcwHoKz;

    iget v7, p0, LkVlZFvH;->K9OlLG:F

    iget v8, p0, LkVlZFvH;->VqSO4Lt:F

    iget v11, p0, LkVlZFvH;->rj2oTU:I

    invoke-virtual/range {v0 .. v11}, LMxOrvpb7;->ul9uLJUM(ZZLfz3a4;LxxxBs8;Lg1HAniyh;LQSmcwHoKz;FFLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
