.class public final Ly42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:Ly42;


# instance fields
.field public HFMOOd6dn:Z

.field public UgSSdblux:I

.field public final ezDzCv6:J

.field public final f6rOkeW:J

.field public l844Z:J

.field public pCMOplmOO:J

.field public final ul9uLJUM:LgvdXcGa4;

.field public final whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ly42;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v9}, Ly42;-><init>(JJJJI)V

    sput-object v0, Ly42;->ADIKda:Ly42;

    return-void
.end method

.method public constructor <init>(JJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly42;->f6rOkeW:J

    iput-wide p3, p0, Ly42;->whjgU:J

    iput-wide p5, p0, Ly42;->ezDzCv6:J

    iput-wide p7, p0, Ly42;->l844Z:J

    iput p9, p0, Ly42;->UgSSdblux:I

    new-instance p1, LgvdXcGa4;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LgvdXcGa4;-><init>(IB)V

    iput-object p1, p0, Ly42;->ul9uLJUM:LgvdXcGa4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ly42;->pCMOplmOO:J

    return-void
.end method


# virtual methods
.method public final synthetic ezDzCv6(J)V
    .locals 0

    iput-wide p1, p0, Ly42;->pCMOplmOO:J

    return-void
.end method

.method public final synthetic f6rOkeW(I)V
    .locals 0

    iput p1, p0, Ly42;->UgSSdblux:I

    return-void
.end method

.method public final synthetic whjgU()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly42;->HFMOOd6dn:Z

    return-void
.end method
