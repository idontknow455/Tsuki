.class public final synthetic LKhvfQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:J

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(JLOeH2scV0n;ZFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LKhvfQ;->ADIKda:J

    iput-object p3, p0, LKhvfQ;->AAWjF6fH:LOeH2scV0n;

    iput-boolean p4, p0, LKhvfQ;->QVd7WzeM:Z

    iput p5, p0, LKhvfQ;->ETXmI:F

    iput p7, p0, LKhvfQ;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v6

    iget-wide v0, p0, LKhvfQ;->ADIKda:J

    iget-object v2, p0, LKhvfQ;->AAWjF6fH:LOeH2scV0n;

    iget-boolean v3, p0, LKhvfQ;->QVd7WzeM:Z

    iget v4, p0, LKhvfQ;->ETXmI:F

    iget v7, p0, LKhvfQ;->yzolvGg:I

    invoke-static/range {v0 .. v7}, La21;->ul9uLJUM(JLOeH2scV0n;ZFLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
