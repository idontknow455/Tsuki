.class public final synthetic LKPHKxWW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LXDTT9UA2s;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(LXDTT9UA2s;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKPHKxWW;->ADIKda:LXDTT9UA2s;

    iput-boolean p2, p0, LKPHKxWW;->AAWjF6fH:Z

    iput-boolean p3, p0, LKPHKxWW;->QVd7WzeM:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lve0l8Zy8R;

    iget-object v0, p0, LKPHKxWW;->ADIKda:LXDTT9UA2s;

    invoke-interface {v0}, LXDTT9UA2s;->f6rOkeW()J

    move-result-wide v3

    sget-object v0, LfKS6sdcdY;->f6rOkeW:Ly2rNGlqb;

    new-instance v1, LqYf8e88;

    iget-boolean v2, p0, LKPHKxWW;->AAWjF6fH:Z

    if-eqz v2, :cond_0

    sget-object v2, LFiT8uMoV;->AAWjF6fH:LFiT8uMoV;

    goto :goto_0

    :cond_0
    sget-object v2, LFiT8uMoV;->QVd7WzeM:LFiT8uMoV;

    :goto_0
    iget-boolean p0, p0, LKPHKxWW;->QVd7WzeM:Z

    if-eqz p0, :cond_1

    sget-object p0, LDBrI6ZYu;->ADIKda:LDBrI6ZYu;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    sget-object p0, LDBrI6ZYu;->QVd7WzeM:LDBrI6ZYu;

    goto :goto_1

    :goto_2
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v6, v8

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :goto_3
    move v6, p0

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v6}, LqYf8e88;-><init>(LFiT8uMoV;JLDBrI6ZYu;Z)V

    invoke-virtual {p1, v0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
