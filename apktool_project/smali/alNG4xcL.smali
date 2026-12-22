.class public final synthetic LalNG4xcL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:LxxxBs8;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJJLOeH2scV0n;LxxxBs8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LalNG4xcL;->ADIKda:Ljava/lang/String;

    iput-wide p2, p0, LalNG4xcL;->AAWjF6fH:J

    iput-wide p4, p0, LalNG4xcL;->QVd7WzeM:J

    iput-wide p6, p0, LalNG4xcL;->ETXmI:J

    iput-wide p8, p0, LalNG4xcL;->yzolvGg:J

    iput-object p10, p0, LalNG4xcL;->LyrUgTu:LOeH2scV0n;

    iput-object p11, p0, LalNG4xcL;->wZgCypW:LxxxBs8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v0, p0, LalNG4xcL;->ADIKda:Ljava/lang/String;

    iget-wide v1, p0, LalNG4xcL;->AAWjF6fH:J

    iget-wide v3, p0, LalNG4xcL;->QVd7WzeM:J

    iget-wide v5, p0, LalNG4xcL;->ETXmI:J

    iget-wide v7, p0, LalNG4xcL;->yzolvGg:J

    iget-object v9, p0, LalNG4xcL;->LyrUgTu:LOeH2scV0n;

    iget-object v10, p0, LalNG4xcL;->wZgCypW:LxxxBs8;

    invoke-static/range {v0 .. v12}, Lq6Jrxn;->f6rOkeW(Ljava/lang/String;JJJJLOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
