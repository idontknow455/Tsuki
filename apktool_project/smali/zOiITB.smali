.class public final synthetic LzOiITB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:LOeH2scV0n;

.field public final synthetic ETXmI:F

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LxxxBs8;JFJIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzOiITB;->ADIKda:LOeH2scV0n;

    iput-object p2, p0, LzOiITB;->AAWjF6fH:LxxxBs8;

    iput-wide p3, p0, LzOiITB;->QVd7WzeM:J

    iput p5, p0, LzOiITB;->ETXmI:F

    iput-wide p6, p0, LzOiITB;->yzolvGg:J

    iput p8, p0, LzOiITB;->LyrUgTu:I

    iput p9, p0, LzOiITB;->wZgCypW:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6db1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v0, p0, LzOiITB;->ADIKda:LOeH2scV0n;

    iget-object v1, p0, LzOiITB;->AAWjF6fH:LxxxBs8;

    iget-wide v2, p0, LzOiITB;->QVd7WzeM:J

    iget v4, p0, LzOiITB;->ETXmI:F

    iget-wide v5, p0, LzOiITB;->yzolvGg:J

    iget v7, p0, LzOiITB;->LyrUgTu:I

    iget v8, p0, LzOiITB;->wZgCypW:F

    invoke-static/range {v0 .. v10}, LpRyIHDHp;->whjgU(LOeH2scV0n;LxxxBs8;JFJIFLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
