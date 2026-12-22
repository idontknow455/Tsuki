.class public final synthetic Lv7uhj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:LHZG6iE9;

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(LHZG6iE9;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7uhj0;->ADIKda:LHZG6iE9;

    iput p2, p0, Lv7uhj0;->AAWjF6fH:F

    iput p3, p0, Lv7uhj0;->QVd7WzeM:F

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv7uhj0;->AAWjF6fH:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lv7uhj0;->QVd7WzeM:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, Lv7uhj0;->ADIKda:LHZG6iE9;

    invoke-interface {p0, v0, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
