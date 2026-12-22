.class public abstract LKEnXnDQ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQfjWaFuW1;
.implements Ljava/io/Serializable;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public transient ADIKda:LQfjWaFuW1;

.field public final ETXmI:Ljava/lang/String;

.field public final LyrUgTu:Z

.field public final QVd7WzeM:Ljava/lang/Class;

.field public final yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LKEnXnDQ4;->QVd7WzeM:Ljava/lang/Class;

    iput-object p3, p0, LKEnXnDQ4;->ETXmI:Ljava/lang/String;

    iput-object p4, p0, LKEnXnDQ4;->yzolvGg:Ljava/lang/String;

    iput-boolean p5, p0, LKEnXnDQ4;->LyrUgTu:Z

    return-void
.end method


# virtual methods
.method public final pCMOplmOO()LMPxJrk;
    .locals 1

    iget-object v0, p0, LKEnXnDQ4;->QVd7WzeM:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean p0, p0, LKEnXnDQ4;->LyrUgTu:Z

    if-eqz p0, :cond_1

    sget-object p0, LDHsPDwe;->f6rOkeW:LneDjS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LAWCKoO;

    invoke-direct {p0, v0}, LAWCKoO;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_1
    invoke-static {v0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object p0

    return-object p0
.end method

.method public abstract ul9uLJUM()LQfjWaFuW1;
.end method
