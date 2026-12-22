.class public final LHE9oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:LpwbvDoc;


# instance fields
.field public final f6rOkeW:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LpwbvDoc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHE9oo0;->whjgU:LpwbvDoc;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHE9oo0;->f6rOkeW:Ljava/lang/Object;

    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LpwbvDoc;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LHE9oo0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LHE9oo0;

    iget-object p1, p1, LHE9oo0;->f6rOkeW:Ljava/lang/Object;

    iget-object p0, p0, LHE9oo0;->f6rOkeW:Ljava/lang/Object;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LHE9oo0;->f6rOkeW:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LHE9oo0;->f6rOkeW:Ljava/lang/Object;

    instance-of v0, p0, LyRTrTC;

    if-eqz v0, :cond_0

    check-cast p0, LyRTrTC;

    invoke-virtual {p0}, LyRTrTC;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Value("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
