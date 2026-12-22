.class public final Lww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj10;


# instance fields
.field public final AAWjF6fH:Lin0;

.field public final ADIKda:Lbn0;

.field public final ETXmI:Lrq0;

.field public final QVd7WzeM:Lqq0;


# direct methods
.method public constructor <init>(Lin0;Lrq0;Lqq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww;->AAWjF6fH:Lin0;

    iput-object p2, p0, Lww;->ETXmI:Lrq0;

    iput-object p3, p0, Lww;->QVd7WzeM:Lqq0;

    iget-object p1, p1, Lin0;->whjgU:LBwRocq;

    iget-object p1, p1, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lbn0;

    iput-object p1, p0, Lww;->ADIKda:Lbn0;

    return-void
.end method


# virtual methods
.method public final Dvw0y(Lq90;)V
    .locals 9

    iget-object p1, p0, Lww;->ADIKda:Lbn0;

    iget-object v6, p1, Lbn0;->f6rOkeW:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lww;->QVd7WzeM:Lqq0;

    iget-object v1, p0, Lww;->AAWjF6fH:Lin0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-virtual/range {v0 .. v8}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lww;->ETXmI:Lrq0;

    invoke-virtual {p0, p1, v0}, Lrq0;->f6rOkeW(Ljava/util/List;Lzk;)V

    return-void
.end method
