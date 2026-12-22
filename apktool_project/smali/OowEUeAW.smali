.class public final synthetic LOowEUeAW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:LI5TUgJER;

.field public final synthetic ETXmI:LGDlMcAC;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:Lq5Ppg;

.field public final synthetic QVd7WzeM:LI5TUgJER;

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:LCetqj1k8j;

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LI5TUgJER;LxxxBs8;LI5TUgJER;LGDlMcAC;FLq5Ppg;LCetqj1k8j;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOowEUeAW;->ADIKda:LI5TUgJER;

    iput-object p2, p0, LOowEUeAW;->AAWjF6fH:LxxxBs8;

    iput-object p3, p0, LOowEUeAW;->QVd7WzeM:LI5TUgJER;

    iput-object p4, p0, LOowEUeAW;->ETXmI:LGDlMcAC;

    iput p5, p0, LOowEUeAW;->yzolvGg:F

    iput-object p6, p0, LOowEUeAW;->LyrUgTu:Lq5Ppg;

    iput-object p7, p0, LOowEUeAW;->wZgCypW:LCetqj1k8j;

    iput p8, p0, LOowEUeAW;->K9OlLG:I

    iput p9, p0, LOowEUeAW;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LOowEUeAW;->K9OlLG:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v0, p0, LOowEUeAW;->ADIKda:LI5TUgJER;

    iget-object v1, p0, LOowEUeAW;->AAWjF6fH:LxxxBs8;

    iget-object v2, p0, LOowEUeAW;->QVd7WzeM:LI5TUgJER;

    iget-object v3, p0, LOowEUeAW;->ETXmI:LGDlMcAC;

    iget v4, p0, LOowEUeAW;->yzolvGg:F

    iget-object v5, p0, LOowEUeAW;->LyrUgTu:Lq5Ppg;

    iget-object v6, p0, LOowEUeAW;->wZgCypW:LCetqj1k8j;

    iget v9, p0, LOowEUeAW;->VqSO4Lt:I

    invoke-static/range {v0 .. v9}, LIr5T3y1;->f6rOkeW(LI5TUgJER;LxxxBs8;LI5TUgJER;LGDlMcAC;FLq5Ppg;LCetqj1k8j;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
