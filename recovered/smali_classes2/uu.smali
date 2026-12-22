.class public final Luu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lor1;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Lpu;


# direct methods
.method public constructor <init>(Lpu;Lor1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Luu;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luu;->ezDzCv6:Lor1;

    iput-object p1, p0, Luu;->whjgU:Lpu;

    return-void
.end method

.method public synthetic constructor <init>(Lpu;Lor1;I)V
    .locals 0

    .line 11
    iput p3, p0, Luu;->f6rOkeW:I

    iput-object p1, p0, Luu;->whjgU:Lpu;

    iput-object p2, p0, Luu;->ezDzCv6:Lor1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Lc30;
    .locals 2

    iget-object v0, p0, Luu;->ezDzCv6:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda0;

    iget-object p0, p0, Luu;->whjgU:Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    new-instance p0, Lc30;

    const/16 v1, 0x8

    invoke-direct {p0, v1, v0}, Lc30;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luu;->f6rOkeW:I

    iget-object v1, p0, Luu;->ezDzCv6:Lor1;

    iget-object v2, p0, Luu;->whjgU:Lpu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja0;

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {v1}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v2, Lns1;

    invoke-direct {v2, p0, v0, v1}, Lns1;-><init>(Landroid/content/Context;Lja0;Ljq;)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Luu;->f6rOkeW()Lc30;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {v2}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lw32;

    invoke-direct {v1, p0, v0}, Lw32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    invoke-virtual {v2}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    :try_start_0
    invoke-static {p0}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object p0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljs0;->ezDzCv6(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
