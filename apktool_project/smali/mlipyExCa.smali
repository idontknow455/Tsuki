.class public final synthetic LmlipyExCa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/pm/ResolveInfo;

.field public final synthetic ADIKda:Landroid/content/Context;

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmlipyExCa;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, LmlipyExCa;->AAWjF6fH:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, LmlipyExCa;->QVd7WzeM:Z

    iput-object p4, p0, LmlipyExCa;->ETXmI:Ljava/lang/String;

    iput-wide p5, p0, LmlipyExCa;->yzolvGg:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LNBD6W1;

    sget-object v0, Lt4;->l844Z:LiOxY1J;

    iget-boolean v1, p0, LmlipyExCa;->QVd7WzeM:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, LdaAp3zg;

    iget-wide v1, p0, LmlipyExCa;->yzolvGg:J

    invoke-direct {v5, v1, v2}, LdaAp3zg;-><init>(J)V

    iget-object v1, p0, LmlipyExCa;->ADIKda:Landroid/content/Context;

    iget-object v2, p0, LmlipyExCa;->AAWjF6fH:Landroid/content/pm/ResolveInfo;

    iget-object v4, p0, LmlipyExCa;->ETXmI:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LiOxY1J;->HFMOOd6dn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LNBD6W1;->close()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
