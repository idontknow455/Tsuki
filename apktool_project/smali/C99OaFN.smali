.class public final LC99OaFN;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic yzolvGg:I


# direct methods
.method public constructor <init>(ZLOeH2scV0n;II)V
    .locals 0

    iput-boolean p1, p0, LC99OaFN;->AAWjF6fH:Z

    iput-object p2, p0, LC99OaFN;->QVd7WzeM:LOeH2scV0n;

    iput p3, p0, LC99OaFN;->ETXmI:I

    iput p4, p0, LC99OaFN;->yzolvGg:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC99OaFN;->ETXmI:I

    or-int/lit8 p2, p2, 0x1

    iget v0, p0, LC99OaFN;->yzolvGg:I

    iget-boolean v1, p0, LC99OaFN;->AAWjF6fH:Z

    iget-object p0, p0, LC99OaFN;->QVd7WzeM:LOeH2scV0n;

    invoke-static {v1, p0, p1, p2, v0}, Lq6Jrxn;->whjgU(ZLOeH2scV0n;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
