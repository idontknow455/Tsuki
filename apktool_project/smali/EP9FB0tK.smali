.class public final synthetic LEP9FB0tK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Lg6fCUgsZt;

.field public final synthetic ADIKda:LAdiWBdA;

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(LAdiWBdA;Lg6fCUgsZt;ZJZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEP9FB0tK;->ADIKda:LAdiWBdA;

    iput-object p2, p0, LEP9FB0tK;->AAWjF6fH:Lg6fCUgsZt;

    iput-boolean p3, p0, LEP9FB0tK;->QVd7WzeM:Z

    iput-wide p4, p0, LEP9FB0tK;->ETXmI:J

    iput-boolean p6, p0, LEP9FB0tK;->yzolvGg:Z

    iput p7, p0, LEP9FB0tK;->LyrUgTu:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v0, p0, LEP9FB0tK;->ADIKda:LAdiWBdA;

    iget-object v1, p0, LEP9FB0tK;->AAWjF6fH:Lg6fCUgsZt;

    iget-boolean v2, p0, LEP9FB0tK;->QVd7WzeM:Z

    iget-wide v3, p0, LEP9FB0tK;->ETXmI:J

    iget-boolean v5, p0, LEP9FB0tK;->yzolvGg:Z

    iget v6, p0, LEP9FB0tK;->LyrUgTu:F

    invoke-static/range {v0 .. v8}, Lm6rBuRHqC;->ul9uLJUM(LAdiWBdA;Lg6fCUgsZt;ZJZFLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
