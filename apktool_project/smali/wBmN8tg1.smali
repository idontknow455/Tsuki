.class public final LwBmN8tg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LwBmN8tg1;


# instance fields
.field public final f6rOkeW:LODfsaj;

.field public final whjgU:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LwBmN8tg1;

    invoke-direct {v0}, LwBmN8tg1;-><init>()V

    sput-object v0, LwBmN8tg1;->ezDzCv6:LwBmN8tg1;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LwBmN8tg1;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LODfsaj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LODfsaj;-><init>(IB)V

    iput-object v0, p0, LwBmN8tg1;->f6rOkeW:LODfsaj;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Class;)LXLjnt;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lrrq6Us;->f6rOkeW(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LwBmN8tg1;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXLjnt;

    if-nez v1, :cond_d

    iget-object p0, p0, LwBmN8tg1;->f6rOkeW:LODfsaj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LKdXDG4;->f6rOkeW:Ljava/lang/Class;

    const-class v1, Lb8G2emmL;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, LKdXDG4;->f6rOkeW:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object p0, p0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LCRrg8;

    invoke-virtual {p0, p1}, LCRrg8;->f6rOkeW(Ljava/lang/Class;)LbjlCyw9;

    move-result-object v4

    iget p0, v4, LbjlCyw9;->ul9uLJUM:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_2

    move p0, v5

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LKdXDG4;->ezDzCv6:LcwpxELat;

    sget-object v1, Ll62NN;->f6rOkeW:Lfuxca;

    iget-object v2, v4, LbjlCyw9;->f6rOkeW:LAXBD2JJD;

    new-instance v3, LnelHHk2;

    invoke-direct {v3, p0, v1, v2}, LnelHHk2;-><init>(LcwpxELat;Lfuxca;LAXBD2JJD;)V

    goto/16 :goto_4

    :cond_3
    sget-object p0, LKdXDG4;->whjgU:LcwpxELat;

    sget-object v1, Ll62NN;->whjgU:Lfuxca;

    if-eqz v1, :cond_4

    iget-object v2, v4, LbjlCyw9;->f6rOkeW:LAXBD2JJD;

    new-instance v3, LnelHHk2;

    invoke-direct {v3, p0, v1, v2}, LnelHHk2;-><init>(LcwpxELat;Lfuxca;LAXBD2JJD;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_8

    move p0, v5

    sget-object v5, LFIDYFP9H;->whjgU:LZ4hjCkg;

    sget-object v6, Lo6rFux;->whjgU:Llb71R0A;

    sget-object v7, LKdXDG4;->ezDzCv6:LcwpxELat;

    invoke-virtual {v4}, LbjlCyw9;->f6rOkeW()I

    move-result v1

    invoke-static {v1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v1

    if-eq v1, p0, :cond_6

    sget-object p0, Ll62NN;->f6rOkeW:Lfuxca;

    move-object v8, p0

    goto :goto_2

    :cond_6
    move-object v8, v3

    :goto_2
    sget-object v9, LvFLokZW;->whjgU:LS4NHigO;

    instance-of p0, v4, LbjlCyw9;

    if-eqz p0, :cond_7

    invoke-static/range {v4 .. v9}, LPnZaOk;->LjzdkTaiR(LbjlCyw9;LZ4hjCkg;Llb71R0A;LcwpxELat;Lfuxca;LS4NHigO;)LPnZaOk;

    move-result-object v3

    goto :goto_4

    :cond_7
    sget-object p0, LPnZaOk;->LyrUgTu:[I

    invoke-static {}, LhLre3N;->K9OlLG()V

    return-object v3

    :cond_8
    move p0, v5

    sget-object v5, LFIDYFP9H;->f6rOkeW:LZ4hjCkg;

    sget-object v6, Lo6rFux;->f6rOkeW:Llb71R0A;

    sget-object v7, LKdXDG4;->whjgU:LcwpxELat;

    invoke-virtual {v4}, LbjlCyw9;->f6rOkeW()I

    move-result v1

    invoke-static {v1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v1

    if-eq v1, p0, :cond_a

    sget-object p0, Ll62NN;->whjgU:Lfuxca;

    if-eqz p0, :cond_9

    move-object v8, p0

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_a
    move-object v8, v3

    :goto_3
    sget-object v9, LvFLokZW;->f6rOkeW:LS4NHigO;

    instance-of p0, v4, LbjlCyw9;

    if-eqz p0, :cond_c

    invoke-static/range {v4 .. v9}, LPnZaOk;->LjzdkTaiR(LbjlCyw9;LZ4hjCkg;Llb71R0A;LcwpxELat;Lfuxca;LS4NHigO;)LPnZaOk;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXLjnt;

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    return-object v3

    :cond_c
    sget-object p0, LPnZaOk;->LyrUgTu:[I

    invoke-static {}, LhLre3N;->K9OlLG()V

    return-object v3

    :cond_d
    return-object v1
.end method
