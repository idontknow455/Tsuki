.class public Ltc1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc1;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Ltc1;->whjgU:Ljava/lang/Class;

    iput p3, p0, Ltc1;->ezDzCv6:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lpm1;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltc1;->ezDzCv6:I

    invoke-static {v0}, LsTjtLM2WD;->UhKhm3qDn(I)Lf91;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, LsTjtLM2WD;->A05T2PMh(I)Lg91;

    move-result-object v1

    iget-object v2, p0, Ltc1;->f6rOkeW:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v1, v3}, LVfGLH9F;->qLct9R1Ik(Ljava/lang/String;Lpm1;Lf91;Lg91;Ljava/lang/Integer;)LVfGLH9F;

    move-result-object p1

    sget-object v0, Ldd1;->whjgU:Ldd1;

    iget-object v0, v0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud1;

    invoke-virtual {v0, p1}, Lud1;->ezDzCv6(LVfGLH9F;)LL2rF0s4;

    move-result-object p1

    sget-object v0, Lcd1;->whjgU:Lcd1;

    iget-object v0, v0, Lcd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd1;

    iget-object p0, p0, Ltc1;->whjgU:Ljava/lang/Class;

    invoke-virtual {v0, p1, p0}, Lqd1;->f6rOkeW(LL2rF0s4;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
