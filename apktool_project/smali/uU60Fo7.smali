.class public final LuU60Fo7;
.super LVc02bE4;
.source "SourceFile"


# instance fields
.field public final efpUr:LxDn4fNikm;


# direct methods
.method public constructor <init>(LxDn4fNikm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuU60Fo7;->efpUr:LxDn4fNikm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LuU60Fo7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LuU60Fo7;

    iget-object p0, p0, LuU60Fo7;->efpUr:LxDn4fNikm;

    iget-object p1, p1, LuU60Fo7;->efpUr:LxDn4fNikm;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LuU60Fo7;->efpUr:LxDn4fNikm;

    invoke-virtual {p0}, LxDn4fNikm;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NewCurve(ref="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LuU60Fo7;->efpUr:LxDn4fNikm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u7AVZt5()LxDn4fNikm;
    .locals 0

    iget-object p0, p0, LuU60Fo7;->efpUr:LxDn4fNikm;

    return-object p0
.end method
