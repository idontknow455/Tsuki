.class public final synthetic LuFMbmaI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Li54hsDt;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Li54hsDt;I)V
    .locals 0

    iput p2, p0, LuFMbmaI;->ADIKda:I

    iput-object p1, p0, LuFMbmaI;->AAWjF6fH:Li54hsDt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LuFMbmaI;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, LuFMbmaI;->AAWjF6fH:Li54hsDt;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    if-lez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    iget-object p0, p0, Li54hsDt;->ul9uLJUM:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    if-ge v0, p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Li54hsDt;->ul9uLJUM:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
