.class public final synthetic LKTAvx9dBB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LjQluvKfRB;

.field public final synthetic ADIKda:LEcl51LNZV;

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:LHZG6iE9;

.field public final synthetic QVd7WzeM:LxxxBs8;

.field public final synthetic VqSO4Lt:F

.field public final synthetic qLct9R1Ik:I

.field public final synthetic wZgCypW:LGDlMcAC;

.field public final synthetic yzolvGg:LGAL5vw;


# direct methods
.method public synthetic constructor <init>(LEcl51LNZV;LjQluvKfRB;LxxxBs8;ZLGAL5vw;LHZG6iE9;LGDlMcAC;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKTAvx9dBB;->ADIKda:LEcl51LNZV;

    iput-object p2, p0, LKTAvx9dBB;->AAWjF6fH:LjQluvKfRB;

    iput-object p3, p0, LKTAvx9dBB;->QVd7WzeM:LxxxBs8;

    iput-boolean p4, p0, LKTAvx9dBB;->ETXmI:Z

    iput-object p5, p0, LKTAvx9dBB;->yzolvGg:LGAL5vw;

    iput-object p6, p0, LKTAvx9dBB;->LyrUgTu:LHZG6iE9;

    iput-object p7, p0, LKTAvx9dBB;->wZgCypW:LGDlMcAC;

    iput p8, p0, LKTAvx9dBB;->K9OlLG:F

    iput p9, p0, LKTAvx9dBB;->VqSO4Lt:F

    iput p10, p0, LKTAvx9dBB;->qLct9R1Ik:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LKTAvx9dBB;->qLct9R1Ik:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v0, p0, LKTAvx9dBB;->ADIKda:LEcl51LNZV;

    iget-object v1, p0, LKTAvx9dBB;->AAWjF6fH:LjQluvKfRB;

    iget-object v2, p0, LKTAvx9dBB;->QVd7WzeM:LxxxBs8;

    iget-boolean v3, p0, LKTAvx9dBB;->ETXmI:Z

    iget-object v4, p0, LKTAvx9dBB;->yzolvGg:LGAL5vw;

    iget-object v5, p0, LKTAvx9dBB;->LyrUgTu:LHZG6iE9;

    iget-object v6, p0, LKTAvx9dBB;->wZgCypW:LGDlMcAC;

    iget v7, p0, LKTAvx9dBB;->K9OlLG:F

    iget v8, p0, LKTAvx9dBB;->VqSO4Lt:F

    invoke-virtual/range {v0 .. v10}, LEcl51LNZV;->whjgU(LjQluvKfRB;LxxxBs8;ZLGAL5vw;LHZG6iE9;LGDlMcAC;FFLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
