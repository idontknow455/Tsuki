.class public final synthetic LZzhtWgm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LuJAF4F;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LwrznDVW;


# direct methods
.method public synthetic constructor <init>(LuJAF4F;LwrznDVW;I)V
    .locals 0

    iput p3, p0, LZzhtWgm8;->ADIKda:I

    iput-object p1, p0, LZzhtWgm8;->AAWjF6fH:LuJAF4F;

    iput-object p2, p0, LZzhtWgm8;->QVd7WzeM:LwrznDVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZzhtWgm8;->ADIKda:I

    iget-object v1, p0, LZzhtWgm8;->QVd7WzeM:LwrznDVW;

    iget-object p0, p0, LZzhtWgm8;->AAWjF6fH:LuJAF4F;

    check-cast p1, LPiPCnBQ;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lt5tKsKVF0;

    invoke-virtual {p0, p1}, Lt5tKsKVF0;->ul9uLJUM(LPiPCnBQ;)LjAL4kp1Rj;

    move-result-object p0

    iget-object p1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p1}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lt5tKsKVF0;

    invoke-virtual {p0, p1}, Lt5tKsKVF0;->ul9uLJUM(LPiPCnBQ;)LjAL4kp1Rj;

    move-result-object p0

    iget-object p1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p1}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
