.class public final Lc9Zbka8l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final f6rOkeW:Lc9Zbka8l6;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9Zbka8l6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc9Zbka8l6;->f6rOkeW:Lc9Zbka8l6;

    const-string v0, "identifier"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lc9Zbka8l6;->whjgU:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LpnHIBs3F;

    check-cast p2, LQxAZNNuy;

    check-cast p1, LsCCzA1Xy;

    iget-object p0, p1, LsCCzA1Xy;->f6rOkeW:Ljava/lang/String;

    sget-object p1, Lc9Zbka8l6;->whjgU:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
