.class public final LLUdWVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:Z


# direct methods
.method public constructor <init>(Li42;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Li42;->l844Z:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, LLUdWVD;->ADIKda:Z

    invoke-static {p2, v1}, Lz42;->BeCsUfuE(IZ)Z

    move-result p1

    iput-boolean p1, p0, LLUdWVD;->AAWjF6fH:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LLUdWVD;

    iget-boolean v0, p0, LLUdWVD;->AAWjF6fH:Z

    iget-boolean v1, p1, LLUdWVD;->AAWjF6fH:Z

    sget-object v2, Ly31;->f6rOkeW:Lw31;

    invoke-virtual {v2, v0, v1}, Lw31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget-boolean p0, p0, LLUdWVD;->ADIKda:Z

    iget-boolean p1, p1, LLUdWVD;->ADIKda:Z

    invoke-virtual {v0, p0, p1}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object p0

    invoke-virtual {p0}, Ly31;->l844Z()I

    move-result p0

    return p0
.end method
