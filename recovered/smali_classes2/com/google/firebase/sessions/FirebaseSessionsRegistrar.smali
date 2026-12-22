.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final Companion:LFh4UT9u;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:LoOwmwT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOwmwT;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:LoOwmwT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOwmwT;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:LoOwmwT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOwmwT;"
        }
    .end annotation
.end field

.field private static final firebaseApp:LoOwmwT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOwmwT;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:LoOwmwT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOwmwT;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:LoOwmwT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOwmwT;"
        }
    .end annotation
.end field

.field private static final transportFactory:LoOwmwT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOwmwT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFh4UT9u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:LFh4UT9u;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LoOwmwT;

    const-class v0, LxAHeaZ;

    invoke-static {v0}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LoOwmwT;

    const-class v0, LoPISZ;

    invoke-static {v0}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LoOwmwT;

    new-instance v0, LoOwmwT;

    const-class v1, LWmKiLjjMF;

    const-class v2, LFNuV1kd;

    invoke-direct {v0, v1, v2}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LoOwmwT;

    new-instance v0, LoOwmwT;

    const-class v1, LAgf6HYCC;

    invoke-direct {v0, v1, v2}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LoOwmwT;

    const-class v0, LSSp79;

    invoke-static {v0}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LoOwmwT;

    const-class v0, LoHnnPd6;

    invoke-static {v0}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LoOwmwT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAppContext$cp()LoOwmwT;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LoOwmwT;

    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()LoOwmwT;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LoOwmwT;

    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()LoOwmwT;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LoOwmwT;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()LoOwmwT;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LoOwmwT;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()LoOwmwT;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LoOwmwT;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()LoOwmwT;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LoOwmwT;

    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()LoOwmwT;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LoOwmwT;

    return-object v0
.end method

.method public static final getComponents$lambda$0(LVduczD;)LJkQtyAtxq;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LoOwmwT;

    invoke-interface {p0, v0}, LVduczD;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoHnnPd6;

    check-cast p0, LdbnZY8qDM;

    iget-object p0, p0, LdbnZY8qDM;->K9OlLG:LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJkQtyAtxq;

    return-object p0
.end method

.method public static final getComponents$lambda$1(LVduczD;)LoHnnPd6;
    .locals 15

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LoOwmwT;

    invoke-interface {p0, v0}, LVduczD;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LoOwmwT;

    invoke-interface {p0, v1}, LVduczD;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LURTwCe9Pt;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LoOwmwT;

    invoke-interface {p0, v2}, LVduczD;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LURTwCe9Pt;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LoOwmwT;

    invoke-interface {p0, v3}, LVduczD;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LxAHeaZ;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LoOwmwT;

    invoke-interface {p0, v4}, LVduczD;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LoPISZ;

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LoOwmwT;

    invoke-interface {p0, v5}, LVduczD;->pCMOplmOO(LoOwmwT;)LLBGuNyY;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LdbnZY8qDM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LUGWua6aB9;->f6rOkeW(Ljava/lang/Object;)LUGWua6aB9;

    move-result-object v3

    iput-object v3, v5, LdbnZY8qDM;->f6rOkeW:LUGWua6aB9;

    invoke-static {v0}, LUGWua6aB9;->f6rOkeW(Ljava/lang/Object;)LUGWua6aB9;

    move-result-object v0

    iput-object v0, v5, LdbnZY8qDM;->whjgU:LUGWua6aB9;

    new-instance v3, LODfsaj;

    const/16 v6, 0xb

    invoke-direct {v3, v6, v0}, LODfsaj;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v0

    iput-object v0, v5, LdbnZY8qDM;->ezDzCv6:LJ64n9;

    sget-object v0, Lt4;->ezDzCv6:Ljs1;

    invoke-static {v0}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v0

    iput-object v0, v5, LdbnZY8qDM;->ul9uLJUM:LJ64n9;

    invoke-static {v4}, LUGWua6aB9;->f6rOkeW(Ljava/lang/Object;)LUGWua6aB9;

    move-result-object v0

    iput-object v0, v5, LdbnZY8qDM;->l844Z:LUGWua6aB9;

    iget-object v0, v5, LdbnZY8qDM;->f6rOkeW:LUGWua6aB9;

    new-instance v3, Lld9AgrP2i;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v0}, Lld9AgrP2i;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v0

    iput-object v0, v5, LdbnZY8qDM;->UgSSdblux:LJ64n9;

    invoke-static {v2}, LUGWua6aB9;->f6rOkeW(Ljava/lang/Object;)LUGWua6aB9;

    move-result-object v0

    iput-object v0, v5, LdbnZY8qDM;->HFMOOd6dn:LUGWua6aB9;

    iget-object v2, v5, LdbnZY8qDM;->UgSSdblux:LJ64n9;

    new-instance v3, Ly40;

    invoke-direct {v3, v2, v4, v0}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v0

    iput-object v0, v5, LdbnZY8qDM;->pCMOplmOO:LJ64n9;

    invoke-static {v1}, LUGWua6aB9;->f6rOkeW(Ljava/lang/Object;)LUGWua6aB9;

    move-result-object v0

    iput-object v0, v5, LdbnZY8qDM;->ADIKda:LUGWua6aB9;

    iget-object v0, v5, LdbnZY8qDM;->whjgU:LUGWua6aB9;

    iget-object v1, v5, LdbnZY8qDM;->HFMOOd6dn:LUGWua6aB9;

    new-instance v2, Lxm;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3, v1}, Lxm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v0

    iget-object v1, v5, LdbnZY8qDM;->ADIKda:LUGWua6aB9;

    iget-object v2, v5, LdbnZY8qDM;->ul9uLJUM:LJ64n9;

    new-instance v3, Lun0;

    const/16 v7, 0x16

    invoke-direct {v3, v7, v1, v2, v0}, Lun0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v13

    iget-object v9, v5, LdbnZY8qDM;->ul9uLJUM:LJ64n9;

    iget-object v10, v5, LdbnZY8qDM;->l844Z:LUGWua6aB9;

    iget-object v11, v5, LdbnZY8qDM;->UgSSdblux:LJ64n9;

    iget-object v12, v5, LdbnZY8qDM;->pCMOplmOO:LJ64n9;

    new-instance v8, LVfGLH9F;

    const/4 v14, 0x4

    invoke-direct/range {v8 .. v14}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v0

    iget-object v1, v5, LdbnZY8qDM;->ezDzCv6:LJ64n9;

    new-instance v2, LrZXh6A5;

    invoke-direct {v2, v1, v0}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v0

    iput-object v0, v5, LdbnZY8qDM;->AAWjF6fH:LJ64n9;

    sget-object v0, Lyk;->whjgU:Lss1;

    invoke-static {v0}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v0

    iput-object v0, v5, LdbnZY8qDM;->QVd7WzeM:LJ64n9;

    iget-object v1, v5, LdbnZY8qDM;->ul9uLJUM:LJ64n9;

    new-instance v2, LUtE8I3HR0;

    invoke-direct {v2, v1, v6, v0}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v0

    iput-object v0, v5, LdbnZY8qDM;->ETXmI:LJ64n9;

    invoke-static {p0}, LUGWua6aB9;->f6rOkeW(Ljava/lang/Object;)LUGWua6aB9;

    move-result-object p0

    new-instance v0, Luv0;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Luv0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v11

    iget-object v8, v5, LdbnZY8qDM;->f6rOkeW:LUGWua6aB9;

    iget-object v9, v5, LdbnZY8qDM;->l844Z:LUGWua6aB9;

    iget-object v10, v5, LdbnZY8qDM;->AAWjF6fH:LJ64n9;

    iget-object v12, v5, LdbnZY8qDM;->ADIKda:LUGWua6aB9;

    new-instance v7, LVfGLH9F;

    const/16 v13, 0x8

    invoke-direct/range {v7 .. v13}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object p0

    iput-object p0, v5, LdbnZY8qDM;->yzolvGg:LJ64n9;

    iget-object p0, v5, LdbnZY8qDM;->ETXmI:LJ64n9;

    new-instance v0, LUCRH6ME;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object p0

    iget-object v0, v5, LdbnZY8qDM;->whjgU:LUGWua6aB9;

    iget-object v2, v5, LdbnZY8qDM;->HFMOOd6dn:LUGWua6aB9;

    new-instance v3, Lun0;

    invoke-direct {v3, v6, v0, v2, p0}, Lun0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object p0

    iput-object p0, v5, LdbnZY8qDM;->LyrUgTu:LJ64n9;

    iget-object p0, v5, LdbnZY8qDM;->whjgU:LUGWua6aB9;

    iget-object v0, v5, LdbnZY8qDM;->QVd7WzeM:LJ64n9;

    new-instance v2, LkhwFzL;

    invoke-direct {v2, p0, v4, v0}, LkhwFzL;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v12

    iget-object v7, v5, LdbnZY8qDM;->AAWjF6fH:LJ64n9;

    iget-object v8, v5, LdbnZY8qDM;->ETXmI:LJ64n9;

    iget-object v9, v5, LdbnZY8qDM;->yzolvGg:LJ64n9;

    iget-object v10, v5, LdbnZY8qDM;->ul9uLJUM:LJ64n9;

    iget-object v11, v5, LdbnZY8qDM;->LyrUgTu:LJ64n9;

    iget-object v13, v5, LdbnZY8qDM;->ADIKda:LUGWua6aB9;

    new-instance v6, LVXsn68o;

    invoke-direct/range {v6 .. v13}, LVXsn68o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object p0

    iput-object p0, v5, LdbnZY8qDM;->wZgCypW:LJ64n9;

    new-instance v0, Lld9AgrP2i;

    invoke-direct {v0, v1, p0}, Lld9AgrP2i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object v10

    iget-object v7, v5, LdbnZY8qDM;->f6rOkeW:LUGWua6aB9;

    iget-object v8, v5, LdbnZY8qDM;->AAWjF6fH:LJ64n9;

    iget-object v9, v5, LdbnZY8qDM;->ADIKda:LUGWua6aB9;

    new-instance v6, Lhp;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LtywTk;->f6rOkeW(LxN5HsWy5r;)LJ64n9;

    move-result-object p0

    iput-object p0, v5, LdbnZY8qDM;->K9OlLG:LJ64n9;

    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LFUSQDn;",
            ">;"
        }
    .end annotation

    const-class p0, LJkQtyAtxq;

    invoke-static {p0}, LFUSQDn;->whjgU(Ljava/lang/Class;)LLGOwEirfL;

    move-result-object p0

    const-string v0, "fire-sessions"

    iput-object v0, p0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LoOwmwT;

    invoke-static {v1}, LCWnn3LT3;->f6rOkeW(LoOwmwT;)LCWnn3LT3;

    move-result-object v1

    invoke-virtual {p0, v1}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v1, LhLre3N;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LhLre3N;-><init>(I)V

    iput-object v1, p0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {p0}, LLGOwEirfL;->ul9uLJUM()V

    invoke-virtual {p0}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object p0

    const-class v1, LoHnnPd6;

    invoke-static {v1}, LFUSQDn;->whjgU(Ljava/lang/Class;)LLGOwEirfL;

    move-result-object v1

    const-string v2, "fire-sessions-component"

    iput-object v2, v1, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LoOwmwT;

    invoke-static {v2}, LCWnn3LT3;->f6rOkeW(LoOwmwT;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {v1, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LoOwmwT;

    invoke-static {v2}, LCWnn3LT3;->f6rOkeW(LoOwmwT;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {v1, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LoOwmwT;

    invoke-static {v2}, LCWnn3LT3;->f6rOkeW(LoOwmwT;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {v1, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LoOwmwT;

    invoke-static {v2}, LCWnn3LT3;->f6rOkeW(LoOwmwT;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {v1, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LoOwmwT;

    invoke-static {v2}, LCWnn3LT3;->f6rOkeW(LoOwmwT;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {v1, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LoOwmwT;

    new-instance v3, LCWnn3LT3;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v4}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    invoke-virtual {v1, v3}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LhLre3N;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LhLre3N;-><init>(I)V

    iput-object v2, v1, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {v1}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object v1

    const-string v2, "3.0.7"

    invoke-static {v0, v2}, LP7QN3tBz;->K9OlLG(Ljava/lang/String;Ljava/lang/String;)LFUSQDn;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [LFUSQDn;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
