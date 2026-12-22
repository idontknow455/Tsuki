.class public final synthetic Lrvly0J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:LxxxBs8;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLxxxBs8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvly0J;->ADIKda:Ljava/lang/String;

    iput-wide p2, p0, Lrvly0J;->AAWjF6fH:J

    iput-wide p4, p0, Lrvly0J;->QVd7WzeM:J

    iput-wide p6, p0, Lrvly0J;->ETXmI:J

    iput-object p8, p0, Lrvly0J;->yzolvGg:LxxxBs8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v0, p0, Lrvly0J;->ADIKda:Ljava/lang/String;

    iget-wide v1, p0, Lrvly0J;->AAWjF6fH:J

    iget-wide v3, p0, Lrvly0J;->QVd7WzeM:J

    iget-wide v5, p0, Lrvly0J;->ETXmI:J

    iget-object v7, p0, Lrvly0J;->yzolvGg:LxxxBs8;

    invoke-static/range {v0 .. v9}, Lq6Jrxn;->LyrUgTu(Ljava/lang/String;JJJLxxxBs8;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
