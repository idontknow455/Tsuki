.class public final synthetic LsVsawXkkZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:LxxxBs8;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZLxxxBs8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsVsawXkkZ;->ADIKda:Ljava/lang/String;

    iput-wide p2, p0, LsVsawXkkZ;->AAWjF6fH:J

    iput-boolean p4, p0, LsVsawXkkZ;->QVd7WzeM:Z

    iput-object p5, p0, LsVsawXkkZ;->ETXmI:LxxxBs8;

    iput p6, p0, LsVsawXkkZ;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LsVsawXkkZ;->yzolvGg:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v6

    iget-object v0, p0, LsVsawXkkZ;->ADIKda:Ljava/lang/String;

    iget-wide v1, p0, LsVsawXkkZ;->AAWjF6fH:J

    iget-boolean v3, p0, LsVsawXkkZ;->QVd7WzeM:Z

    iget-object v4, p0, LsVsawXkkZ;->ETXmI:LxxxBs8;

    invoke-static/range {v0 .. v6}, LuQ1bq0;->pCMOplmOO(Ljava/lang/String;JZLxxxBs8;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
