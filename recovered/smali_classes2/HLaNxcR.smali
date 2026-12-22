.class public final synthetic LHLaNxcR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:LgVIUJhq;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(LgVIUJhq;LOeH2scV0n;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHLaNxcR;->ADIKda:LgVIUJhq;

    iput-object p2, p0, LHLaNxcR;->AAWjF6fH:LOeH2scV0n;

    iput-wide p3, p0, LHLaNxcR;->QVd7WzeM:J

    iput-wide p5, p0, LHLaNxcR;->ETXmI:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v7

    iget-object v0, p0, LHLaNxcR;->ADIKda:LgVIUJhq;

    iget-object v1, p0, LHLaNxcR;->AAWjF6fH:LOeH2scV0n;

    iget-wide v2, p0, LHLaNxcR;->QVd7WzeM:J

    iget-wide v4, p0, LHLaNxcR;->ETXmI:J

    invoke-static/range {v0 .. v7}, LAzTh91e;->ezDzCv6(LgVIUJhq;LOeH2scV0n;JJLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
