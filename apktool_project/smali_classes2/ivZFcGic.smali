.class public final synthetic LivZFcGic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:F

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:LxxxBs8;


# direct methods
.method public synthetic constructor <init>(FZJJLxxxBs8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LivZFcGic;->ADIKda:F

    iput-boolean p2, p0, LivZFcGic;->AAWjF6fH:Z

    iput-wide p3, p0, LivZFcGic;->QVd7WzeM:J

    iput-wide p5, p0, LivZFcGic;->ETXmI:J

    iput-object p7, p0, LivZFcGic;->yzolvGg:LxxxBs8;

    iput p8, p0, LivZFcGic;->LyrUgTu:I

    iput p9, p0, LivZFcGic;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LivZFcGic;->LyrUgTu:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget v0, p0, LivZFcGic;->ADIKda:F

    iget-boolean v1, p0, LivZFcGic;->AAWjF6fH:Z

    iget-wide v2, p0, LivZFcGic;->QVd7WzeM:J

    iget-wide v4, p0, LivZFcGic;->ETXmI:J

    iget-object v6, p0, LivZFcGic;->yzolvGg:LxxxBs8;

    iget v9, p0, LivZFcGic;->wZgCypW:I

    invoke-static/range {v0 .. v9}, Lan1;->QVd7WzeM(FZJJLxxxBs8;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
