.class public final synthetic LAFlRGabNj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:F


# direct methods
.method public synthetic constructor <init>(FJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAFlRGabNj;->ADIKda:F

    iput-wide p2, p0, LAFlRGabNj;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    iget v0, p0, LAFlRGabNj;->ADIKda:F

    iget-wide v1, p0, LAFlRGabNj;->AAWjF6fH:J

    invoke-static {v0, v1, v2, p1, p2}, LahYTF0COw;->QVd7WzeM(FJLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
