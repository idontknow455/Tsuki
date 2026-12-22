.class public Lmmc3gh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:Ljava/lang/Object;


# instance fields
.field public HFMOOd6dn:Z

.field public UgSSdblux:Z

.field public volatile ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:Ljava/lang/Object;

.field public l844Z:I

.field public final pCMOplmOO:LQ0IZm;

.field public volatile ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:LiI1ULsLBU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmmc3gh;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmmc3gh;->f6rOkeW:Ljava/lang/Object;

    new-instance v0, LiI1ULsLBU;

    invoke-direct {v0}, LiI1ULsLBU;-><init>()V

    iput-object v0, p0, Lmmc3gh;->whjgU:LiI1ULsLBU;

    sget-object v0, Lmmc3gh;->ADIKda:Ljava/lang/Object;

    iput-object v0, p0, Lmmc3gh;->ul9uLJUM:Ljava/lang/Object;

    new-instance v1, LQ0IZm;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lmmc3gh;->pCMOplmOO:LQ0IZm;

    iput-object v0, p0, Lmmc3gh;->ezDzCv6:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lmmc3gh;->l844Z:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LuUpelpPXm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
