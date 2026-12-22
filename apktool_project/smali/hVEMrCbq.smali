.class public final LhVEMrCbq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lqe5Ju;


# direct methods
.method public constructor <init>(Lqe5Ju;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhVEMrCbq;->f6rOkeW:Lqe5Ju;

    return-void
.end method

.method public static final f6rOkeW(Landroid/content/Context;)LhVEMrCbq;
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    sget-object v2, LATTRWEt;->f6rOkeW:LATTRWEt;

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_0

    invoke-virtual {v2}, LATTRWEt;->f6rOkeW()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const/4 v5, 0x5

    const/4 v6, 0x0

    if-lt v4, v5, :cond_1

    new-instance v0, LcTnnq4Sr;

    invoke-static {}, LAxs8n;->IlzY9q()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LAxs8n;->VqSO4Lt(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LcTnnq4Sr;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    goto :goto_2

    :cond_1
    if-lt v0, v3, :cond_2

    invoke-virtual {v2}, LATTRWEt;->f6rOkeW()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    new-instance v0, LcTnnq4Sr;

    invoke-static {}, LAxs8n;->IlzY9q()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LAxs8n;->VqSO4Lt(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    invoke-direct {v0, p0, v1}, LcTnnq4Sr;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    goto :goto_2

    :cond_3
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_4

    new-instance p0, LhVEMrCbq;

    invoke-direct {p0, v0}, LhVEMrCbq;-><init>(Lqe5Ju;)V

    return-object p0

    :cond_4
    return-object v6
.end method


# virtual methods
.method public whjgU(LBbVaFAT7z;)Lh2YQEP;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBbVaFAT7z;",
            ")",
            "Lh2YQEP;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v0, LK7AczM5;->f6rOkeW:LqjhlQy0;

    invoke-static {v0}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v0

    new-instance v1, LcGuGna;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, LcGuGna;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, LkpF3wsvz;->wG8XtF(LumLoksz;LURTwCe9Pt;LHZG6iE9;I)LxlF9P6c5u;

    move-result-object p0

    invoke-static {p0}, LXG3j23Tea;->wZgCypW(LxlF9P6c5u;)LoPOnE;

    move-result-object p0

    return-object p0
.end method
