.class public final LdVJD4361Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final f6rOkeW:LdVJD4361Z;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LdVJD4361Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LdVJD4361Z;->f6rOkeW:LdVJD4361Z;

    const-string v0, "profilingTrigger"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LdVJD4361Z;->whjgU:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LaD5dH;

    check-cast p2, LQxAZNNuy;

    check-cast p1, LZVgQsK1;

    iget-object p0, p1, LZVgQsK1;->f6rOkeW:LfnPBlOdYr;

    sget-object p1, LdVJD4361Z;->whjgU:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
