.class public final synthetic LhNMkWNkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LZBJonTSW;

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:LOeH2scV0n;

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(LZBJonTSW;ZJJZLOeH2scV0n;LOeH2scV0n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhNMkWNkp;->ADIKda:LZBJonTSW;

    iput-boolean p2, p0, LhNMkWNkp;->AAWjF6fH:Z

    iput-wide p3, p0, LhNMkWNkp;->QVd7WzeM:J

    iput-wide p5, p0, LhNMkWNkp;->ETXmI:J

    iput-boolean p7, p0, LhNMkWNkp;->yzolvGg:Z

    iput-object p8, p0, LhNMkWNkp;->LyrUgTu:LOeH2scV0n;

    iput-object p9, p0, LhNMkWNkp;->wZgCypW:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v0, p0, LhNMkWNkp;->ADIKda:LZBJonTSW;

    iget-boolean v1, p0, LhNMkWNkp;->AAWjF6fH:Z

    iget-wide v2, p0, LhNMkWNkp;->QVd7WzeM:J

    iget-wide v4, p0, LhNMkWNkp;->ETXmI:J

    iget-boolean v6, p0, LhNMkWNkp;->yzolvGg:Z

    iget-object v7, p0, LhNMkWNkp;->LyrUgTu:LOeH2scV0n;

    iget-object v8, p0, LhNMkWNkp;->wZgCypW:LOeH2scV0n;

    invoke-static/range {v0 .. v10}, La21;->rj2oTU(LZBJonTSW;ZJJZLOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
