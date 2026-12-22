.class public final LLKAjAduc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGLtNW;


# instance fields
.field public final f6rOkeW:LDXIEHE;

.field public final synthetic whjgU:LxPpWBp;


# direct methods
.method public constructor <init>(LxPpWBp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLKAjAduc5;->whjgU:LxPpWBp;

    new-instance v0, LDXIEHE;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LDXIEHE;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LLKAjAduc5;->f6rOkeW:LDXIEHE;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LAkL4EL2G4;LcHE35Yq3;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LGFJAX3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LGFJAX3;-><init>(LLKAjAduc5;LAkL4EL2G4;LSkjdi;)V

    iget-object p0, p0, LLKAjAduc5;->whjgU:LxPpWBp;

    sget-object p1, LThEksu;->AAWjF6fH:LThEksu;

    invoke-virtual {p0, p1, v0, p2}, LxPpWBp;->f6rOkeW(LThEksu;LGFJAX3;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
