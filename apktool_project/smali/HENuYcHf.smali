.class public final LHENuYcHf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

.field public final whjgU:LIIKfq5vsI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LHENuYcHf;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LIIKfq5vsI;

    invoke-direct {v0}, LIIKfq5vsI;-><init>()V

    iput-object v0, p0, LHENuYcHf;->whjgU:LIIKfq5vsI;

    return-void
.end method

.method public static f6rOkeW(LHENuYcHf;LdLG4I;LSkjdi;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LruZAPGb;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, p0, p1, v1, v2}, LruZAPGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, p2}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
