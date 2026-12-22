.class public final synthetic LuYFLZv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(ZZZLOeH2scV0n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LuYFLZv1;->ADIKda:Z

    iput-boolean p2, p0, LuYFLZv1;->AAWjF6fH:Z

    iput-boolean p3, p0, LuYFLZv1;->QVd7WzeM:Z

    iput-object p4, p0, LuYFLZv1;->ETXmI:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v5

    iget-boolean v0, p0, LuYFLZv1;->ADIKda:Z

    iget-boolean v1, p0, LuYFLZv1;->AAWjF6fH:Z

    iget-boolean v2, p0, LuYFLZv1;->QVd7WzeM:Z

    iget-object v3, p0, LuYFLZv1;->ETXmI:LOeH2scV0n;

    invoke-static/range {v0 .. v5}, LQJYaQJypl;->qLct9R1Ik(ZZZLOeH2scV0n;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
