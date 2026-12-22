.class public final LSlu6Pq35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIlLo4DoSu;


# static fields
.field public static final HFMOOd6dn:LuY65ySZ;

.field public static final UgSSdblux:LuY65ySZ;

.field public static final l844Z:LaHaHSh0H;

.field public static final pCMOplmOO:Lhi8sHIk;


# instance fields
.field public final ezDzCv6:LaHaHSh0H;

.field public final f6rOkeW:Ljava/util/HashMap;

.field public ul9uLJUM:Z

.field public final whjgU:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LaHaHSh0H;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaHaHSh0H;-><init>(I)V

    sput-object v0, LSlu6Pq35;->l844Z:LaHaHSh0H;

    new-instance v0, LuY65ySZ;

    invoke-direct {v0, v1}, LuY65ySZ;-><init>(I)V

    sput-object v0, LSlu6Pq35;->UgSSdblux:LuY65ySZ;

    new-instance v0, LuY65ySZ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LuY65ySZ;-><init>(I)V

    sput-object v0, LSlu6Pq35;->HFMOOd6dn:LuY65ySZ;

    new-instance v0, Lhi8sHIk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSlu6Pq35;->pCMOplmOO:Lhi8sHIk;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LSlu6Pq35;->f6rOkeW:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LSlu6Pq35;->whjgU:Ljava/util/HashMap;

    sget-object v2, LSlu6Pq35;->l844Z:LaHaHSh0H;

    iput-object v2, p0, LSlu6Pq35;->ezDzCv6:LaHaHSh0H;

    const/4 v2, 0x0

    iput-boolean v2, p0, LSlu6Pq35;->ul9uLJUM:Z

    sget-object p0, LSlu6Pq35;->UgSSdblux:LuY65ySZ;

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LSlu6Pq35;->HFMOOd6dn:LuY65ySZ;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LSlu6Pq35;->pCMOplmOO:Lhi8sHIk;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Class;LL8xKr52;)LIlLo4DoSu;
    .locals 1

    iget-object v0, p0, LSlu6Pq35;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LSlu6Pq35;->whjgU:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
