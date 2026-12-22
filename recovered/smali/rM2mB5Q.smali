.class public final synthetic LrM2mB5Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:F

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(FFIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LrM2mB5Q;->ADIKda:F

    iput p2, p0, LrM2mB5Q;->AAWjF6fH:F

    iput-boolean p4, p0, LrM2mB5Q;->QVd7WzeM:Z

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

    iget v0, p0, LrM2mB5Q;->ADIKda:F

    iget v1, p0, LrM2mB5Q;->AAWjF6fH:F

    iget-boolean p0, p0, LrM2mB5Q;->QVd7WzeM:Z

    invoke-static {v0, v1, p0, p1, p2}, LnUSbh9Ev;->ETXmI(FFZLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
