.class public final synthetic Lnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lnt;->ADIKda:Z

    iput p1, p0, Lnt;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lfc;)V
    .locals 3

    sget v0, Lst;->nATouEU:I

    invoke-static {}, Lvb;->efpUr()Lub;

    move-result-object v0

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lvb;

    invoke-virtual {v1}, Lvb;->nccOKIk2y()Z

    move-result v1

    iget-boolean v2, p0, Lnt;->ADIKda:Z

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lvb;

    invoke-virtual {v1, v2}, Lvb;->wG8XtF(Z)V

    :cond_0
    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lvb;

    iget p0, p0, Lnt;->AAWjF6fH:I

    invoke-virtual {v1, p0}, Lvb;->YjE2wtb2(I)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lvb;

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object p1, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lgc;

    invoke-virtual {p1, p0}, Lgc;->Nz1TwXGk(Lvb;)V

    return-void
.end method
