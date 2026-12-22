.class public final LtDTl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final f6rOkeW:LtDTl4;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LtDTl4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LtDTl4;->f6rOkeW:LtDTl4;

    new-instance v0, LLANlYUB;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLANlYUB;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, LO1etbvy;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LDSOzra;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "storageMetrics"

    invoke-direct {v0, v2, v1}, LDSOzra;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LtDTl4;->whjgU:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LoEKP0CDTp;

    check-cast p2, LQxAZNNuy;

    sget-object p0, LtDTl4;->whjgU:LDSOzra;

    iget-object p1, p1, LoEKP0CDTp;->f6rOkeW:LailclD;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
