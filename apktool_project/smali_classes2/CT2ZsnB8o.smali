.class public final LCT2ZsnB8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final f6rOkeW:LCT2ZsnB8o;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCT2ZsnB8o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCT2ZsnB8o;->f6rOkeW:LCT2ZsnB8o;

    const-string v0, "trigger"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCT2ZsnB8o;->whjgU:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LyG85zvZq;

    check-cast p2, LQxAZNNuy;

    check-cast p1, LfnPBlOdYr;

    iget p0, p1, LfnPBlOdYr;->f6rOkeW:I

    sget-object p1, LCT2ZsnB8o;->whjgU:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    return-void
.end method
