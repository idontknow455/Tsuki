.class public final Ly12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ly12;


# instance fields
.field public final f6rOkeW:Lrg0;

.field public final whjgU:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly12;

    invoke-direct {v0}, Ly12;-><init>()V

    sput-object v0, Ly12;->ezDzCv6:Ly12;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ly12;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lrg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrg0;-><init>(I)V

    iput-object v0, p0, Ly12;->f6rOkeW:Lrg0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Class;)Lh22;
    .locals 5

    sget-object v0, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p0, Ly12;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh22;

    if-nez v2, :cond_5

    iget-object p0, p0, Ly12;->f6rOkeW:Lrg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li22;->f6rOkeW:Llz1;

    const-class v2, Lq02;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Lvz1;->f6rOkeW:I

    :cond_0
    iget-object p0, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lyc0;

    invoke-virtual {p0, p1}, Lyc0;->ADIKda(Ljava/lang/Class;)La22;

    move-result-object p0

    iget v2, p0, La22;->ul9uLJUM:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    sget v2, Lvz1;->f6rOkeW:I

    sget v2, Lx12;->f6rOkeW:I

    sget v2, Li12;->f6rOkeW:I

    sget-object v2, Li22;->f6rOkeW:Llz1;

    invoke-virtual {p0}, La22;->f6rOkeW()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v4, :cond_2

    sget-object v0, Ll02;->f6rOkeW:Llz1;

    :cond_2
    sget v3, Lq12;->f6rOkeW:I

    invoke-static {p0, v2, v0}, Lv12;->QVd7WzeM(La22;Llz1;Llz1;)Lv12;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget v0, Lvz1;->f6rOkeW:I

    sget-object v0, Li22;->f6rOkeW:Llz1;

    sget-object v2, Ll02;->f6rOkeW:Llz1;

    iget-object p0, p0, La22;->f6rOkeW:Ltz1;

    new-instance v2, Lw12;

    invoke-direct {v2, v0, p0}, Lw12;-><init>(Llz1;Ltz1;)V

    move-object p0, v2

    :goto_1
    invoke-virtual {v1, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh22;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    return-object p0

    :cond_5
    return-object v2

    :cond_6
    const-string p0, "messageType"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v0
.end method
