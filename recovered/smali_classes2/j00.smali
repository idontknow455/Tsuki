.class public abstract synthetic Lj00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f6rOkeW:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lt00;->pCMOplmOO:I

    return-void
.end method

.method public static ezDzCv6(ILvt1;)Llt1;
    .locals 2

    :try_start_0
    invoke-static {}, Llt1;->VqSO4Lt()Lit1;

    move-result-object v0

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object v1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v1, Llt1;

    invoke-static {v1, p0}, Llt1;->K9OlLG(Llt1;I)V

    sget-object p0, Lvt1;->AAWjF6fH:Lvt1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p0, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p0, Llt1;

    invoke-static {p0, p1}, Llt1;->rj2oTU(Llt1;Lvt1;)V

    :cond_0
    invoke-virtual {v0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p0

    check-cast p0, Llt1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lxl;->f6rOkeW:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object p0

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-object v0
.end method

.method public static whjgU(IILBemFWjc;Ljava/lang/String;Lvt1;)Lft1;
    .locals 3

    :try_start_0
    invoke-static {}, Lqt1;->VqSO4Lt()Lmt1;

    move-result-object v0

    iget v1, p2, LBemFWjc;->f6rOkeW:I

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object v2, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lqt1;

    invoke-static {v2, v1}, Lqt1;->K9OlLG(Lqt1;I)V

    iget-object v1, p2, LBemFWjc;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object v2, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lqt1;

    invoke-static {v2, v1}, Lqt1;->rj2oTU(Lqt1;Ljava/lang/String;)V

    iget p2, p2, LBemFWjc;->whjgU:I

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object v1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v1, Lqt1;

    invoke-static {v1, p2}, Lqt1;->O6GpiiET(Lqt1;I)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p2, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p2, Lqt1;

    invoke-static {p2, p0}, Lqt1;->v1apS(Lqt1;I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p0, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p0, Lqt1;

    invoke-static {p0, p3}, Lqt1;->qLct9R1Ik(Lqt1;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lft1;->rj2oTU()Lct1;

    move-result-object p0

    invoke-virtual {p0, v0}, Lct1;->ezDzCv6(Lmt1;)V

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object p2, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p2, Lft1;

    invoke-static {p2, p1}, Lft1;->qLct9R1Ik(Lft1;I)V

    sget-object p1, Lvt1;->AAWjF6fH:Lvt1;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object p1, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lft1;

    invoke-static {p1, p4}, Lft1;->v1apS(Lft1;Lvt1;)V

    :cond_3
    invoke-virtual {p0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p0

    check-cast p0, Lft1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
