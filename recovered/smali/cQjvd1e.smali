.class public final LcQjvd1e;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic QVd7WzeM:LmakpzB;


# direct methods
.method public constructor <init>(LdLG4I;LmakpzB;)V
    .locals 0

    iput-object p1, p0, LcQjvd1e;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LcQjvd1e;->QVd7WzeM:LmakpzB;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LFcxfHPJn;

    check-cast p2, LudNi3OR;

    check-cast p3, Luj7tU9;

    iget-wide v0, p3, Luj7tU9;->f6rOkeW:J

    invoke-interface {p2, v0, v1}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    invoke-interface {p1}, Lg31EN;->oi1me3gJ()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, LcQjvd1e;->QVd7WzeM:LmakpzB;

    iget-object p3, p3, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {p3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, LcQjvd1e;->AAWjF6fH:LdLG4I;

    invoke-interface {p0, p3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, LuOT3x3828;->ADIKda:I

    iget p3, p2, LuOT3x3828;->AAWjF6fH:I

    int-to-long v3, p0

    shl-long/2addr v3, v2

    int-to-long v5, p3

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :goto_0
    shr-long v5, v3, v2

    long-to-int p0, v5

    and-long/2addr v0, v3

    long-to-int p3, v0

    new-instance v0, LPun4SFwFZ;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LPun4SFwFZ;-><init>(LuOT3x3828;I)V

    sget-object p2, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p0, p3, p2, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method
