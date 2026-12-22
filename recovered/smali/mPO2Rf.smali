.class public final synthetic LmPO2Rf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LrMiNPd;

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:LBR5hKZl9;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LrMiNPd;LBR5hKZl9;JLOeH2scV0n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmPO2Rf;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, LmPO2Rf;->AAWjF6fH:LrMiNPd;

    iput-object p3, p0, LmPO2Rf;->QVd7WzeM:LBR5hKZl9;

    iput-wide p4, p0, LmPO2Rf;->ETXmI:J

    iput-object p6, p0, LmPO2Rf;->yzolvGg:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v7

    iget-object v0, p0, LmPO2Rf;->ADIKda:Ljava/lang/String;

    iget-object v1, p0, LmPO2Rf;->AAWjF6fH:LrMiNPd;

    iget-object v2, p0, LmPO2Rf;->QVd7WzeM:LBR5hKZl9;

    iget-wide v3, p0, LmPO2Rf;->ETXmI:J

    iget-object v5, p0, LmPO2Rf;->yzolvGg:LOeH2scV0n;

    invoke-static/range {v0 .. v7}, LahYTF0COw;->K9OlLG(Ljava/lang/String;LrMiNPd;LBR5hKZl9;JLOeH2scV0n;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
