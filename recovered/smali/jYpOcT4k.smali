.class public final LjYpOcT4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVFieuXckj;


# instance fields
.field public final synthetic AAWjF6fH:Laj514aF;

.field public final synthetic ADIKda:LCIEeezFy;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public constructor <init>(LCIEeezFy;Laj514aF;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjYpOcT4k;->ADIKda:LCIEeezFy;

    iput-object p2, p0, LjYpOcT4k;->AAWjF6fH:Laj514aF;

    iput-wide p3, p0, LjYpOcT4k;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final ezDzCv6(JLjava/lang/String;)Lm9fuUr;
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LjYpOcT4k;->AAWjF6fH:Laj514aF;

    iget-object v5, v0, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget-wide v6, p0, LjYpOcT4k;->QVd7WzeM:J

    iget-object v1, p0, LjYpOcT4k;->ADIKda:LCIEeezFy;

    move-wide v3, p1

    move-object v2, p3

    invoke-static/range {v1 .. v7}, LyhKfRoIU;->KGq6Kc274(LCIEeezFy;Ljava/lang/String;JLxIoW1C;J)Lm9fuUr;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, LjYpOcT4k;->AAWjF6fH:Laj514aF;

    iget-object v3, p1, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget-wide v4, p0, LjYpOcT4k;->QVd7WzeM:J

    iget-object v0, p0, LjYpOcT4k;->ADIKda:LCIEeezFy;

    invoke-static/range {v0 .. v5}, LyhKfRoIU;->DVehOvVpO(LCIEeezFy;JLxIoW1C;J)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method
