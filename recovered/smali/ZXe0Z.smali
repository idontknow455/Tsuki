.class public final synthetic LZXe0Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:J

.field public final synthetic ETXmI:Z

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(JLOeH2scV0n;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LZXe0Z;->ADIKda:J

    iput-object p3, p0, LZXe0Z;->AAWjF6fH:LOeH2scV0n;

    iput-boolean p4, p0, LZXe0Z;->QVd7WzeM:Z

    iput-boolean p5, p0, LZXe0Z;->ETXmI:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v6

    iget-wide v0, p0, LZXe0Z;->ADIKda:J

    iget-object v2, p0, LZXe0Z;->AAWjF6fH:LOeH2scV0n;

    iget-boolean v3, p0, LZXe0Z;->QVd7WzeM:Z

    iget-boolean v4, p0, LZXe0Z;->ETXmI:Z

    invoke-static/range {v0 .. v6}, LrfFmAGly;->ezDzCv6(JLOeH2scV0n;ZZLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
