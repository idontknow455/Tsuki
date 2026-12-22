.class public final synthetic LDZhHX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lq04aYW;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lq04aYW;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, LDZhHX;->ADIKda:I

    iput-object p1, p0, LDZhHX;->AAWjF6fH:Lq04aYW;

    iput-object p2, p0, LDZhHX;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LDZhHX;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    const/4 v3, 0x5

    iget-object v4, p0, LDZhHX;->QVd7WzeM:Ljava/util/ArrayList;

    iget-object p0, p0, LDZhHX;->AAWjF6fH:Lq04aYW;

    check-cast p1, LOeH2scV0n;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq04aYW;->HyZdy:Ly6W7x;

    invoke-static {v4, v3}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, LyfKa3Cq9;

    const/16 v4, 0xa

    invoke-direct {v3, v4, p1}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    invoke-static {p0, v0, v2, v3}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq04aYW;->HyZdy:Ly6W7x;

    invoke-static {v4, v3}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, LyfKa3Cq9;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p1}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    invoke-static {p0, v0, v2, v3}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
