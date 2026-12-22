.class public final synthetic LRd1xG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LxxxBs8;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:LI5TUgJER;


# direct methods
.method public synthetic constructor <init>(ZLOeH2scV0n;LxxxBs8;ILI5TUgJER;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LRd1xG;->ADIKda:Z

    iput-object p2, p0, LRd1xG;->AAWjF6fH:LOeH2scV0n;

    iput-object p3, p0, LRd1xG;->QVd7WzeM:LxxxBs8;

    iput p4, p0, LRd1xG;->ETXmI:I

    iput-object p5, p0, LRd1xG;->yzolvGg:LI5TUgJER;

    iput p6, p0, LRd1xG;->LyrUgTu:I

    iput p7, p0, LRd1xG;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LRd1xG;->LyrUgTu:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v6

    iget-boolean v0, p0, LRd1xG;->ADIKda:Z

    iget-object v1, p0, LRd1xG;->AAWjF6fH:LOeH2scV0n;

    iget-object v2, p0, LRd1xG;->QVd7WzeM:LxxxBs8;

    iget v3, p0, LRd1xG;->ETXmI:I

    iget-object v4, p0, LRd1xG;->yzolvGg:LI5TUgJER;

    iget v7, p0, LRd1xG;->wZgCypW:I

    invoke-static/range {v0 .. v7}, LnUSbh9Ev;->UgSSdblux(ZLOeH2scV0n;LxxxBs8;ILI5TUgJER;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
