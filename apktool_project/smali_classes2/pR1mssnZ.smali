.class public final LpR1mssnZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LaPoUV194k;
.implements Lh30;


# static fields
.field public static final ETXmI:LpR1mssnZ;

.field public static final QVd7WzeM:LpR1mssnZ;


# instance fields
.field public AAWjF6fH:Z

.field public final synthetic ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LpR1mssnZ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LpR1mssnZ;-><init>(IZ)V

    sput-object v0, LpR1mssnZ;->QVd7WzeM:LpR1mssnZ;

    new-instance v0, LpR1mssnZ;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LpR1mssnZ;-><init>(IZ)V

    sput-object v0, LpR1mssnZ;->ETXmI:LpR1mssnZ;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 177
    iput p1, p0, LpR1mssnZ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 176
    iput p1, p0, LpR1mssnZ;->ADIKda:I

    iput-boolean p2, p0, LpR1mssnZ;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf51;Lf41;)V
    .locals 7

    const/4 v0, 0x5

    iput v0, p0, LpR1mssnZ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Lf41;->f6rOkeW:I

    iget-object p2, p2, Lf41;->whjgU:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v3, :cond_1

    :cond_0
    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Ltg0;

    invoke-direct {p2, v0, v1}, Ltg0;-><init>(I[B)V

    iget-boolean v0, p1, Lf51;->f6rOkeW:Z

    if-nez v0, :cond_10

    invoke-virtual {p2}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    invoke-virtual {p2}, Ltg0;->HFMOOd6dn()Z

    move-result v5

    iget-boolean v6, p1, Lf51;->whjgU:Z

    if-nez v6, :cond_f

    if-nez v5, :cond_4

    :cond_3
    :goto_1
    move v2, v4

    goto :goto_4

    :cond_4
    if-eq v1, v3, :cond_5

    if-nez v1, :cond_6

    :cond_5
    move v5, v4

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Ltg0;->HFMOOd6dn()Z

    move-result v5

    :goto_2
    invoke-virtual {p2}, Ltg0;->l844Z()V

    iget-boolean v6, p1, Lf51;->ul9uLJUM:Z

    if-eqz v6, :cond_e

    invoke-virtual {p2}, Ltg0;->HFMOOd6dn()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-boolean v6, p1, Lf51;->l844Z:Z

    if-eqz v6, :cond_7

    invoke-virtual {p2}, Ltg0;->l844Z()V

    goto :goto_3

    :cond_7
    new-instance p0, Lq31;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_8
    :goto_3
    iget-boolean v6, p1, Lf51;->ezDzCv6:Z

    if-nez v6, :cond_d

    if-eq v1, v3, :cond_9

    invoke-virtual {p2}, Ltg0;->l844Z()V

    :cond_9
    iget p1, p1, Lf51;->UgSSdblux:I

    invoke-virtual {p2, p1}, Ltg0;->UgSSdblux(I)V

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_a

    if-nez v5, :cond_a

    invoke-virtual {p2, v3}, Ltg0;->UgSSdblux(I)V

    :cond_a
    if-eq v1, v3, :cond_3

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Ltg0;->pCMOplmOO(I)I

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    :goto_4
    iput-boolean v2, p0, LpR1mssnZ;->AAWjF6fH:Z

    return-void

    :cond_d
    new-instance p0, Lq31;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_e
    new-instance p0, Lq31;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_f
    new-instance p0, Lq31;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_10
    new-instance p0, Lq31;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LpR1mssnZ;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, LpR1mssnZ;->AAWjF6fH:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "IncorrectFragmentation{expected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LpR1mssnZ;->ADIKda:I

    check-cast p1, Le30;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, LpR1mssnZ;->AAWjF6fH:Z

    invoke-interface {p1, p0}, Le30;->vnhhF08tq(Z)V

    return-void

    :pswitch_0
    iget-boolean p0, p0, LpR1mssnZ;->AAWjF6fH:Z

    invoke-interface {p1, p0}, Le30;->HyZdy(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
