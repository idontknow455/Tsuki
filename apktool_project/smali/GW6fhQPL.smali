.class public final LGW6fhQPL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGLtNW;


# instance fields
.field public final ezDzCv6:LLhQ5LrUVs;

.field public final f6rOkeW:LQIjc9iU;

.field public final whjgU:LDXIEHE;


# direct methods
.method public constructor <init>(LQIjc9iU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW6fhQPL;->f6rOkeW:LQIjc9iU;

    new-instance p1, LDXIEHE;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LDXIEHE;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LGW6fhQPL;->whjgU:LDXIEHE;

    new-instance p1, LLhQ5LrUVs;

    invoke-direct {p1}, LLhQ5LrUVs;-><init>()V

    iput-object p1, p0, LGW6fhQPL;->ezDzCv6:LLhQ5LrUVs;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LAkL4EL2G4;LcHE35Yq3;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LYxwFqnhGZ;

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {v0, p0, p1, v1, v2}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, p2}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
