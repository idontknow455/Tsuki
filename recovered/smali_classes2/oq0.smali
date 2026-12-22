.class public final synthetic Loq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic ezDzCv6:J

.field public final synthetic f6rOkeW:LVfGLH9F;

.field public final synthetic ul9uLJUM:Ljava/lang/String;

.field public final synthetic whjgU:I


# direct methods
.method public synthetic constructor <init>(LVfGLH9F;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq0;->f6rOkeW:LVfGLH9F;

    iput p2, p0, Loq0;->whjgU:I

    iput-wide p3, p0, Loq0;->ezDzCv6:J

    iput-object p5, p0, Loq0;->ul9uLJUM:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 7

    check-cast p1, Ld32;

    sget-object v0, Ld32;->QVd7WzeM:Ld32;

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Loq0;->f6rOkeW:LVfGLH9F;

    iget-object v0, p1, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lxx1;

    iget v1, v0, Lxx1;->whjgU:I

    int-to-long v1, v1

    iget v3, p0, Loq0;->whjgU:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    iget-wide v1, p0, Loq0;->ezDzCv6:J

    long-to-double v1, v1

    iget-wide v5, v0, Lxx1;->ezDzCv6:D

    mul-double/2addr v5, v1

    double-to-long v1, v5

    :cond_1
    add-int/2addr v3, v4

    iget-object p0, p0, Loq0;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {p1, v3, v1, v2, p0}, LVfGLH9F;->LjzdkTaiR(IJLjava/lang/String;)Lh2YQEP;

    move-result-object p0

    return-object p0
.end method
