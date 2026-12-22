.class public final synthetic Lsdccd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:Lk9aSAXlAz;

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:I

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LxxxBs8;Lk9aSAXlAz;LdLG4I;IZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdccd;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, Lsdccd;->AAWjF6fH:LxxxBs8;

    iput-object p3, p0, Lsdccd;->QVd7WzeM:Lk9aSAXlAz;

    iput-object p4, p0, Lsdccd;->ETXmI:LdLG4I;

    iput p5, p0, Lsdccd;->yzolvGg:I

    iput-boolean p6, p0, Lsdccd;->LyrUgTu:Z

    iput p7, p0, Lsdccd;->wZgCypW:I

    iput p8, p0, Lsdccd;->K9OlLG:I

    iput p9, p0, Lsdccd;->VqSO4Lt:I

    iput p10, p0, Lsdccd;->qLct9R1Ik:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsdccd;->VqSO4Lt:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v0, p0, Lsdccd;->ADIKda:Ljava/lang/String;

    iget-object v1, p0, Lsdccd;->AAWjF6fH:LxxxBs8;

    iget-object v2, p0, Lsdccd;->QVd7WzeM:Lk9aSAXlAz;

    iget-object v3, p0, Lsdccd;->ETXmI:LdLG4I;

    iget v4, p0, Lsdccd;->yzolvGg:I

    iget-boolean v5, p0, Lsdccd;->LyrUgTu:Z

    iget v6, p0, Lsdccd;->wZgCypW:I

    iget v7, p0, Lsdccd;->K9OlLG:I

    iget v10, p0, Lsdccd;->qLct9R1Ik:I

    invoke-static/range {v0 .. v10}, LIbZHUkiv;->whjgU(Ljava/lang/String;LxxxBs8;Lk9aSAXlAz;LdLG4I;IZIILA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
