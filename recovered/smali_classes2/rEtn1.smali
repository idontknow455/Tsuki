.class public final LrEtn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final QVd7WzeM:LrEtn1;


# instance fields
.field public final AAWjF6fH:LyTtnOUT9;

.field public final ADIKda:LyTtnOUT9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LrEtn1;

    sget-object v1, LyTtnOUT9;->QVd7WzeM:LyTtnOUT9;

    sget-object v2, LyTtnOUT9;->AAWjF6fH:LyTtnOUT9;

    invoke-direct {v0, v1, v2}, LrEtn1;-><init>(LyTtnOUT9;LyTtnOUT9;)V

    sput-object v0, LrEtn1;->QVd7WzeM:LrEtn1;

    return-void
.end method

.method public constructor <init>(LyTtnOUT9;LyTtnOUT9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrEtn1;->ADIKda:LyTtnOUT9;

    iput-object p2, p0, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    invoke-virtual {p1, p2}, LyTtnOUT9;->f6rOkeW(LyTtnOUT9;)I

    move-result p0

    if-gtz p0, :cond_0

    sget-object p0, LyTtnOUT9;->AAWjF6fH:LyTtnOUT9;

    if-eq p1, p0, :cond_0

    sget-object p0, LyTtnOUT9;->QVd7WzeM:LyTtnOUT9;

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, p0}, LyTtnOUT9;->whjgU(Ljava/lang/StringBuilder;)V

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, LyTtnOUT9;->ezDzCv6(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid range: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LrEtn1;

    if-eqz v0, :cond_0

    check-cast p1, LrEtn1;

    iget-object v0, p0, LrEtn1;->ADIKda:LyTtnOUT9;

    iget-object v1, p1, LrEtn1;->ADIKda:LyTtnOUT9;

    invoke-virtual {v0, v1}, LyTtnOUT9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    iget-object p1, p1, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    invoke-virtual {p0, p1}, LyTtnOUT9;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LrEtn1;->ADIKda:LyTtnOUT9;

    invoke-virtual {v0}, LyTtnOUT9;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    invoke-virtual {p0}, LyTtnOUT9;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LrEtn1;->ADIKda:LyTtnOUT9;

    invoke-virtual {v1, v0}, LyTtnOUT9;->whjgU(Ljava/lang/StringBuilder;)V

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    invoke-virtual {p0, v0}, LyTtnOUT9;->ezDzCv6(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
