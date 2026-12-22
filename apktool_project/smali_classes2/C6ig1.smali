.class public final LC6ig1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LC6ig1;

.field public static final whjgU:Lg6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC6ig1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC6ig1;->f6rOkeW:LC6ig1;

    new-instance v0, LSlu6Pq35;

    invoke-direct {v0}, LSlu6Pq35;-><init>()V

    const-class v1, LFSbaYjBC;

    sget-object v2, LDLwtHCS;->f6rOkeW:LDLwtHCS;

    invoke-virtual {v0, v1, v2}, LSlu6Pq35;->f6rOkeW(Ljava/lang/Class;LL8xKr52;)LIlLo4DoSu;

    const-class v1, LdI5k8dv;

    sget-object v2, LSgM6KiC;->f6rOkeW:LSgM6KiC;

    invoke-virtual {v0, v1, v2}, LSlu6Pq35;->f6rOkeW(Ljava/lang/Class;LL8xKr52;)LIlLo4DoSu;

    const-class v1, LuPplZR;

    sget-object v2, LCNJyOZZ;->f6rOkeW:LCNJyOZZ;

    invoke-virtual {v0, v1, v2}, LSlu6Pq35;->f6rOkeW(Ljava/lang/Class;LL8xKr52;)LIlLo4DoSu;

    const-class v1, LhCgRkHszV;

    sget-object v2, LZqUfvsF;->f6rOkeW:LZqUfvsF;

    invoke-virtual {v0, v1, v2}, LSlu6Pq35;->f6rOkeW(Ljava/lang/Class;LL8xKr52;)LIlLo4DoSu;

    const-class v1, LwQM2Kl6;

    sget-object v2, Lw5cl6Yk3I;->f6rOkeW:Lw5cl6Yk3I;

    invoke-virtual {v0, v1, v2}, LSlu6Pq35;->f6rOkeW(Ljava/lang/Class;LL8xKr52;)LIlLo4DoSu;

    const-class v1, LxhH7UL1;

    sget-object v2, LyIy3nAY;->f6rOkeW:LyIy3nAY;

    invoke-virtual {v0, v1, v2}, LSlu6Pq35;->f6rOkeW(Ljava/lang/Class;LL8xKr52;)LIlLo4DoSu;

    const/4 v1, 0x1

    iput-boolean v1, v0, LSlu6Pq35;->ul9uLJUM:Z

    new-instance v1, Lg6;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, Lg6;-><init>(ILjava/lang/Object;)V

    sput-object v1, LC6ig1;->whjgU:Lg6;

    return-void
.end method

.method public static f6rOkeW(LxAHeaZ;)LhCgRkHszV;
    .locals 9

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, p0, LxAHeaZ;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_0

    invoke-static {v1}, LoPCxjDsMs;->rj2oTU(Landroid/content/pm/PackageInfo;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_0
    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    new-instance v7, LhCgRkHszV;

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object v3, p0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v8, v3, LY2LQdvT;->whjgU:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    new-instance v1, LwQM2Kl6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    invoke-static {v0}, Lan1;->BeCsUfuE(Landroid/content/Context;)LxhH7UL1;

    move-result-object v5

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    invoke-static {v0}, Lan1;->wDcZsq(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LwQM2Kl6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LxhH7UL1;Ljava/util/ArrayList;)V

    invoke-direct {v7, v8, v1}, LhCgRkHszV;-><init>(Ljava/lang/String;LwQM2Kl6;)V

    return-object v7
.end method
