.class public final LugTlAJM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final ADIKda:LCvKsq;


# direct methods
.method public constructor <init>(Lj02jqM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LugTlAJM;->ADIKda:LCvKsq;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LugTlAJM;->ADIKda:LCvKsq;

    invoke-interface {p0, p2, p1}, LCvKsq;->ul9uLJUM(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
