.class public final LQwgkdO6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LnioH8zx;


# instance fields
.field public final ADIKda:LnioH8zx;


# direct methods
.method public constructor <init>(LnioH8zx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQwgkdO6;->ADIKda:LnioH8zx;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LEyVXRY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LkpF3wsvz;->K9OlLG:Lba1;

    iput-object v1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v1, LPdTPe;

    invoke-direct {v1, p0, v0, p1}, LPdTPe;-><init>(LQwgkdO6;LEyVXRY;LYwNa7r;)V

    iget-object p0, p0, LQwgkdO6;->ADIKda:LnioH8zx;

    invoke-interface {p0, v1, p2}, LnioH8zx;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
