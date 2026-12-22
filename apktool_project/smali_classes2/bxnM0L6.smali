.class public final LbxnM0L6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Z

.field public final ezDzCv6:I

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:LxTCUf4aI;

.field public final ul9uLJUM:LxTCUf4aI;

.field public final whjgU:LxTCUf4aI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luw7CYgKW;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbxnM0L6;->f6rOkeW:Landroid/content/Context;

    new-instance p1, Lo0gogt;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lo0gogt;-><init>(LbxnM0L6;I)V

    new-instance v0, LxTCUf4aI;

    invoke-direct {v0, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object v0, p0, LbxnM0L6;->whjgU:LxTCUf4aI;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iput p1, p0, LbxnM0L6;->ezDzCv6:I

    new-instance p1, LN2FX9;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p2}, LN2FX9;-><init>(ILjava/lang/Object;)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LbxnM0L6;->ul9uLJUM:LxTCUf4aI;

    new-instance p1, Lo0gogt;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lo0gogt;-><init>(LbxnM0L6;I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LbxnM0L6;->l844Z:LxTCUf4aI;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LbxnM0L6;->whjgU:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final whjgU(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LbxnM0L6;->ul9uLJUM:LxTCUf4aI;

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, LbxnM0L6;->f6rOkeW()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lb0tV8Cvv;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v2, v0}, Lb0tV8Cvv;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LP70L5;->WfEYtijf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LbxnM0L6;->f6rOkeW()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lb0tV8Cvv;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Lb0tV8Cvv;-><init>(ILjava/lang/String;)V

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
