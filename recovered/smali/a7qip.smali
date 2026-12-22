.class public final La7qip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:La7qip;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La7qip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La7qip;->f6rOkeW:La7qip;

    new-instance v0, LLANlYUB;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLANlYUB;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, LO1etbvy;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LDSOzra;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "currentCacheSizeBytes"

    invoke-direct {v0, v3, v1}, LDSOzra;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, La7qip;->whjgU:LDSOzra;

    new-instance v0, LLANlYUB;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LLANlYUB;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LDSOzra;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "maxCacheSizeBytes"

    invoke-direct {v0, v2, v1}, LDSOzra;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, La7qip;->ezDzCv6:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LailclD;

    check-cast p2, LQxAZNNuy;

    sget-object p0, La7qip;->whjgU:LDSOzra;

    iget-wide v0, p1, LailclD;->f6rOkeW:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, La7qip;->ezDzCv6:LDSOzra;

    iget-wide v0, p1, LailclD;->whjgU:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    return-void
.end method
