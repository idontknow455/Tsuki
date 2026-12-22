.class public final LBIUVyyM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2cnsKyAA;


# instance fields
.field public final f6rOkeW:[LIOofOOd;


# direct methods
.method public constructor <init>([LIOofOOd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBIUVyyM;->f6rOkeW:[LIOofOOd;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, LBIUVyyM;->whjgU()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisposeHandlersOnCancel["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LBIUVyyM;->f6rOkeW:[LIOofOOd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()V
    .locals 3

    iget-object p0, p0, LBIUVyyM;->f6rOkeW:[LIOofOOd;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v2, v2, LIOofOOd;->VqSO4Lt:LrdD7DNZX7;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LrdD7DNZX7;->f6rOkeW()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "handle"

    invoke-static {p0}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method
