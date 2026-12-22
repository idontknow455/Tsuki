.class public final synthetic LRii7yv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LclnTCv2M;

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:Ldqe5KkZ;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;ZZLdLG4I;Ldqe5KkZ;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRii7yv;->ADIKda:LclnTCv2M;

    iput-boolean p2, p0, LRii7yv;->AAWjF6fH:Z

    iput-boolean p3, p0, LRii7yv;->QVd7WzeM:Z

    iput-object p4, p0, LRii7yv;->ETXmI:LdLG4I;

    iput-object p5, p0, LRii7yv;->yzolvGg:Ldqe5KkZ;

    iput-object p6, p0, LRii7yv;->LyrUgTu:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    move-object v4, p2

    check-cast v4, LA9wpCYS;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v4, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    const/4 v7, 0x0

    if-eq p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, v7

    :goto_1
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {v4, p3, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LRii7yv;->ADIKda:LclnTCv2M;

    invoke-interface {p2}, LclnTCv2M;->NE6sl2Ec()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-boolean p2, p0, LRii7yv;->AAWjF6fH:Z

    if-eqz p2, :cond_3

    const p2, 0x4a4419ef    # 3212923.8f

    invoke-virtual {v4, p2}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance p2, LaDsHfHm5X;

    const/16 p3, 0x8

    iget-object v1, p0, LRii7yv;->yzolvGg:Ldqe5KkZ;

    iget-object v2, p0, LRii7yv;->LyrUgTu:LOeH2scV0n;

    move-object v3, v1

    iget-boolean v1, p0, LRii7yv;->QVd7WzeM:Z

    invoke-direct {p2, v3, v2, v1, p3}, LaDsHfHm5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const p3, 0x40b1d792

    invoke-static {p3, p2, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v5, p1, 0xc00

    const/4 v6, 0x0

    iget-object v2, p0, LRii7yv;->ETXmI:LdLG4I;

    invoke-static/range {v0 .. v6}, La21;->efpUr(Ljava/lang/String;ZLdLG4I;LHZG6iE9;LA9wpCYS;II)V

    invoke-virtual {v4, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_3
    const p0, 0x4a4bedea    # 3341178.5f

    invoke-virtual {v4, p0}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 p0, p1, 0xe

    invoke-static {v0, v4, p0}, Llc1;->whjgU(Ljava/lang/String;LA9wpCYS;I)V

    invoke-virtual {v4, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
