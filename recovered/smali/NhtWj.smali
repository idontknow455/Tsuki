.class public abstract LNhtWj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LV5wTnZ;

.field public static final f6rOkeW:LV5wTnZ;

.field public static final l844Z:LV5wTnZ;

.field public static ul9uLJUM:Ljava/lang/String;

.field public static final whjgU:LV5wTnZ;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    sput-object v1, LNhtWj;->f6rOkeW:LV5wTnZ;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    sput-object v2, LNhtWj;->whjgU:LV5wTnZ;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    sput-object v1, LNhtWj;->ezDzCv6:LV5wTnZ;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    sput-object v0, LNhtWj;->l844Z:LV5wTnZ;

    return-void
.end method

.method public static ezDzCv6()Ljava/util/List;
    .locals 1

    sget-object v0, LNhtWj;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static f6rOkeW(JLjava/util/List;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LRfcYa3w;

    invoke-direct {v0, p0, p1, p2}, LRfcYa3w;-><init>(JLjava/util/List;)V

    sget-object p0, LNhtWj;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static whjgU()LYR5qZM;
    .locals 1

    sget-object v0, LNhtWj;->l844Z:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYR5qZM;

    return-object v0
.end method
