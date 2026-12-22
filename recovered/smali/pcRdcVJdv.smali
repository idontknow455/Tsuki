.class public final synthetic LpcRdcVJdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ezDzCv6:I

.field public final synthetic f6rOkeW:Lx;

.field public final synthetic l844Z:I

.field public final synthetic ul9uLJUM:I

.field public final synthetic whjgU:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lx;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpcRdcVJdv;->f6rOkeW:Lx;

    iput-object p2, p0, LpcRdcVJdv;->whjgU:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, LpcRdcVJdv;->ezDzCv6:I

    iput p4, p0, LpcRdcVJdv;->ul9uLJUM:I

    iput p5, p0, LpcRdcVJdv;->l844Z:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, LpcRdcVJdv;->f6rOkeW:Lx;

    iget-object p2, p1, Lx;->whjgU:Lsb0;

    iget-object v0, p0, LpcRdcVJdv;->whjgU:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, LpcRdcVJdv;->ezDzCv6:I

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, LpcRdcVJdv;->ul9uLJUM:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    sget-object p0, Lnb0;->AAWjF6fH:Lnb0;

    invoke-virtual {p2, p0, v3}, Lsb0;->pCMOplmOO(Lnb0;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget p0, p0, LpcRdcVJdv;->l844Z:I

    if-ne v0, p0, :cond_1

    sget-object p0, Lnb0;->QVd7WzeM:Lnb0;

    invoke-virtual {p2, p0, v3}, Lsb0;->pCMOplmOO(Lnb0;Z)V

    goto :goto_0

    :cond_1
    sget-object p0, Lnb0;->ADIKda:Lnb0;

    invoke-virtual {p2, p0, v3}, Lsb0;->pCMOplmOO(Lnb0;Z)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lx;->whjgU()V

    return-void
.end method
