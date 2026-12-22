.class public final synthetic LWtiZZGAVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:LsqkxMv2h;

.field public final synthetic LyrUgTu:LsqkxMv2h;

.field public final synthetic QVd7WzeM:LsqkxMv2h;

.field public final synthetic wZgCypW:LsqkxMv2h;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(ZZLsqkxMv2h;LsqkxMv2h;LbcOBOeMNL;LsqkxMv2h;LsqkxMv2h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWtiZZGAVD;->ADIKda:Z

    iput-boolean p2, p0, LWtiZZGAVD;->AAWjF6fH:Z

    iput-object p3, p0, LWtiZZGAVD;->QVd7WzeM:LsqkxMv2h;

    iput-object p4, p0, LWtiZZGAVD;->ETXmI:LsqkxMv2h;

    iput-object p5, p0, LWtiZZGAVD;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LWtiZZGAVD;->LyrUgTu:LsqkxMv2h;

    iput-object p7, p0, LWtiZZGAVD;->wZgCypW:LsqkxMv2h;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LWtiZZGAVD;->QVd7WzeM:LsqkxMv2h;

    iget-object v1, p0, LWtiZZGAVD;->ETXmI:LsqkxMv2h;

    iget-object v2, p0, LWtiZZGAVD;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    new-array v3, v5, [Ljava/lang/String;

    const-string v5, "video/*"

    aput-object v5, v3, v4

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, LWtiZZGAVD;->ADIKda:Z

    const-string v6, "image/*"

    if-eqz v3, :cond_1

    new-array v3, v5, [Ljava/lang/String;

    aput-object v6, v3, v4

    goto :goto_0

    :cond_1
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v3

    sget-object v6, LNsY7FF5b;->l844Z:[Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v6

    add-int v8, v5, v7

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v4, v3, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v3, [Ljava/lang/String;

    :goto_0
    iget-boolean v4, p0, LWtiZZGAVD;->AAWjF6fH:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v0, v3, v5}, LsqkxMv2h;->tbvUv(Ljava/lang/Object;LUCRH6ME;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3, v5}, LsqkxMv2h;->tbvUv(Ljava/lang/Object;LUCRH6ME;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, LWtiZZGAVD;->LyrUgTu:LsqkxMv2h;

    iget-object p0, p0, LWtiZZGAVD;->wZgCypW:LsqkxMv2h;

    invoke-static {v4, v0, p0, v2}, LNsY7FF5b;->QVd7WzeM(ZLsqkxMv2h;LsqkxMv2h;LbcOBOeMNL;)V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
