.class public final synthetic LJHaKHc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f6rOkeW:LyniGfN6;

.field public final synthetic whjgU:LyniGfN6;


# direct methods
.method public synthetic constructor <init>(LyniGfN6;LyniGfN6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJHaKHc;->f6rOkeW:LyniGfN6;

    iput-object p2, p0, LJHaKHc;->whjgU:LyniGfN6;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LypVoBde;

    sget v0, Lgz2MX;->f6rOkeW:I

    iget-object v0, p0, LJHaKHc;->f6rOkeW:LyniGfN6;

    invoke-virtual {v0, p2}, LyniGfN6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LJHaKHc;->whjgU:LyniGfN6;

    invoke-virtual {p0, p2}, LyniGfN6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget p2, p1, LypVoBde;->whjgU:I

    add-int/lit8 p2, p2, 0x1

    iget-object v1, p1, LypVoBde;->f6rOkeW:[Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr p2, p2

    if-le p2, v2, :cond_0

    invoke-static {v2, p2}, LdLVDzdc;->whjgU(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p1, LypVoBde;->f6rOkeW:[Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    iget-object p2, p1, LypVoBde;->f6rOkeW:[Ljava/lang/Object;

    iget v1, p1, LypVoBde;->whjgU:I

    add-int v2, v1, v1

    aput-object v0, p2, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p0, p2, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, LypVoBde;->whjgU:I

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "null key in entry: null="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method
