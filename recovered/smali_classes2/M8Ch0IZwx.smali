.class public final LM8Ch0IZwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final f6rOkeW:LM8Ch0IZwx;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM8Ch0IZwx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM8Ch0IZwx;->f6rOkeW:LM8Ch0IZwx;

    const-string v0, "assignments"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LM8Ch0IZwx;->whjgU:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LyZ8UeFIkU;

    check-cast p2, LQxAZNNuy;

    check-cast p1, LX2XLfXAt4;

    iget-object p0, p1, LX2XLfXAt4;->f6rOkeW:Ljava/util/List;

    sget-object p1, LM8Ch0IZwx;->whjgU:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
