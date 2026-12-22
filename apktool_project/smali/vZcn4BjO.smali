.class public final synthetic LvZcn4BjO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:F

.field public final synthetic QVd7WzeM:LdLG4I;


# direct methods
.method public synthetic constructor <init>(FZLdLG4I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LvZcn4BjO;->ADIKda:F

    iput-boolean p2, p0, LvZcn4BjO;->AAWjF6fH:Z

    iput-object p3, p0, LvZcn4BjO;->QVd7WzeM:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    iget v0, p0, LvZcn4BjO;->ADIKda:F

    iget-boolean v1, p0, LvZcn4BjO;->AAWjF6fH:Z

    iget-object p0, p0, LvZcn4BjO;->QVd7WzeM:LdLG4I;

    invoke-static {v0, v1, p0, p1, p2}, Lvg0;->whjgU(FZLdLG4I;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
