.class public final synthetic Lpx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/util/Pair;

.field public final synthetic ADIKda:Lqx1;

.field public final synthetic ETXmI:LmhYgwG;

.field public final synthetic QVd7WzeM:Lp52;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(Lqx1;Landroid/util/Pair;Lp52;LmhYgwG;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx1;->ADIKda:Lqx1;

    iput-object p2, p0, Lpx1;->AAWjF6fH:Landroid/util/Pair;

    iput-object p3, p0, Lpx1;->QVd7WzeM:Lp52;

    iput-object p4, p0, Lpx1;->ETXmI:LmhYgwG;

    iput p5, p0, Lpx1;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    iget-object v0, p0, Lpx1;->AAWjF6fH:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lw52;

    iget-object v0, p0, Lpx1;->ADIKda:Lqx1;

    iget-object v0, v0, Lqx1;->whjgU:LWhJm0pmzs;

    iget-object v0, v0, LWhJm0pmzs;->qLct9R1Ik:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La02;

    iget-object v6, p0, Lpx1;->ETXmI:LmhYgwG;

    iget v7, p0, Lpx1;->yzolvGg:I

    iget-object v5, p0, Lpx1;->QVd7WzeM:Lp52;

    invoke-virtual/range {v2 .. v7}, La02;->AAWjF6fH(ILw52;Lp52;LmhYgwG;I)V

    return-void
.end method
