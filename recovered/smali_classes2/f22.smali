.class public final Lf22;
.super Lxy1;
.source "SourceFile"


# instance fields
.field public final synthetic K9OlLG:Lg32;


# direct methods
.method public constructor <init>(Lg32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf22;->K9OlLG:Lg32;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lf22;->K9OlLG:Lg32;

    iget-object p0, p0, Lg32;->ADIKda:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz1;

    if-nez p0, :cond_0

    const-string p0, "Completer object has been garbage collected, future will fail soon"

    return-object p0

    :cond_0
    iget-object p0, p0, Lmz1;->f6rOkeW:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tag=["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
