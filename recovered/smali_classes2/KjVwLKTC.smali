.class public final LKjVwLKTC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LKjVwLKTC;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKjVwLKTC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKjVwLKTC;->f6rOkeW:LKjVwLKTC;

    const-string v0, "privacyContext"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LKjVwLKTC;->whjgU:LDSOzra;

    const-string v0, "productIdOrigin"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LKjVwLKTC;->ezDzCv6:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LT0eI1c;

    check-cast p2, LQxAZNNuy;

    check-cast p1, LRKdSrAPkp;

    iget-object p0, p1, LRKdSrAPkp;->f6rOkeW:LxWF2F;

    sget-object p1, LKjVwLKTC;->whjgU:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LKjVwLKTC;->ezDzCv6:LDSOzra;

    sget-object p1, LzceOkXYzK;->ADIKda:LzceOkXYzK;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
