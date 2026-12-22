.class public final synthetic LjTCmpZh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic wZgCypW:LxxxBs8;

.field public final synthetic yzolvGg:LxIoW1C;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LxIoW1C;JLxxxBs8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjTCmpZh;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, LjTCmpZh;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LjTCmpZh;->QVd7WzeM:LOeH2scV0n;

    iput-object p4, p0, LjTCmpZh;->ETXmI:LOeH2scV0n;

    iput-object p5, p0, LjTCmpZh;->yzolvGg:LxIoW1C;

    iput-wide p6, p0, LjTCmpZh;->LyrUgTu:J

    iput-object p8, p0, LjTCmpZh;->wZgCypW:LxxxBs8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd81

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v0, p0, LjTCmpZh;->ADIKda:Ljava/lang/String;

    iget-object v1, p0, LjTCmpZh;->AAWjF6fH:Ljava/lang/String;

    iget-object v2, p0, LjTCmpZh;->QVd7WzeM:LOeH2scV0n;

    iget-object v3, p0, LjTCmpZh;->ETXmI:LOeH2scV0n;

    iget-object v4, p0, LjTCmpZh;->yzolvGg:LxIoW1C;

    iget-wide v5, p0, LjTCmpZh;->LyrUgTu:J

    iget-object v7, p0, LjTCmpZh;->wZgCypW:LxxxBs8;

    invoke-static/range {v0 .. v9}, LwMIEmhTEE;->ETXmI(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LxIoW1C;JLxxxBs8;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
