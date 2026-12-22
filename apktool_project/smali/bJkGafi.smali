.class public final synthetic LbJkGafi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LZD4P9q;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LyLL1s;

.field public final synthetic VqSO4Lt:LxxxBs8;

.field public final synthetic qLct9R1Ik:I

.field public final synthetic rj2oTU:I

.field public final synthetic wZgCypW:Z

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(ILdLG4I;LyLL1s;LZD4P9q;LdLG4I;IZJLxxxBs8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LbJkGafi;->ADIKda:I

    iput-object p2, p0, LbJkGafi;->AAWjF6fH:LdLG4I;

    iput-object p3, p0, LbJkGafi;->QVd7WzeM:LyLL1s;

    iput-object p4, p0, LbJkGafi;->ETXmI:LZD4P9q;

    iput-object p5, p0, LbJkGafi;->yzolvGg:LdLG4I;

    iput p6, p0, LbJkGafi;->LyrUgTu:I

    iput-boolean p7, p0, LbJkGafi;->wZgCypW:Z

    iput-wide p8, p0, LbJkGafi;->K9OlLG:J

    iput-object p10, p0, LbJkGafi;->VqSO4Lt:LxxxBs8;

    iput p11, p0, LbJkGafi;->qLct9R1Ik:I

    iput p12, p0, LbJkGafi;->rj2oTU:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LbJkGafi;->qLct9R1Ik:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget v0, p0, LbJkGafi;->ADIKda:I

    iget-object v1, p0, LbJkGafi;->AAWjF6fH:LdLG4I;

    iget-object v2, p0, LbJkGafi;->QVd7WzeM:LyLL1s;

    iget-object v3, p0, LbJkGafi;->ETXmI:LZD4P9q;

    iget-object v4, p0, LbJkGafi;->yzolvGg:LdLG4I;

    iget v5, p0, LbJkGafi;->LyrUgTu:I

    iget-boolean v6, p0, LbJkGafi;->wZgCypW:Z

    iget-wide v7, p0, LbJkGafi;->K9OlLG:J

    iget-object v9, p0, LbJkGafi;->VqSO4Lt:LxxxBs8;

    iget v12, p0, LbJkGafi;->rj2oTU:I

    invoke-static/range {v0 .. v12}, LsZJ9jWcP;->f6rOkeW(ILdLG4I;LyLL1s;LZD4P9q;LdLG4I;IZJLxxxBs8;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
