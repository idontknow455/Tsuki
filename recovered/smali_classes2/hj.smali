.class public final Lhj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LHbE13TyMD;

.field public whjgU:Lh2YQEP;


# direct methods
.method public constructor <init>(LHbE13TyMD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj;->f6rOkeW:LHbE13TyMD;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 4

    iget-object v0, p0, Lhj;->whjgU:Lh2YQEP;

    if-nez v0, :cond_0

    new-instance v0, Lpq;

    invoke-direct {v0}, Lpq;-><init>()V

    iput-object v0, p0, Lhj;->whjgU:Lh2YQEP;

    iget-object p0, p0, Lhj;->f6rOkeW:LHbE13TyMD;

    invoke-virtual {p0}, LHbE13TyMD;->ezDzCv6()Lvi;

    move-result-object p0

    new-instance v1, Lqv0;

    invoke-direct {v1, v0}, Lqv0;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lrg0;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0}, Lrg0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, LDRR6J;->QVd7WzeM(Lrq;Lqq;)V

    :cond_0
    return-void
.end method
