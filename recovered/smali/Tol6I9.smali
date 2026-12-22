.class public final synthetic LTol6I9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILdLG4I;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LTol6I9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LTol6I9;->AAWjF6fH:I

    iput-object p3, p0, LTol6I9;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LTol6I9;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LI5TUgJER;Ljava/lang/Object;I)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, LTol6I9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTol6I9;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LTol6I9;->ETXmI:Ljava/lang/Object;

    iput p3, p0, LTol6I9;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v2, p0, LTol6I9;->ADIKda:I

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, LTol6I9;->AAWjF6fH:I

    iget-object v6, p0, LTol6I9;->ETXmI:Ljava/lang/Object;

    iget-object v0, p0, LTol6I9;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, LI5TUgJER;

    move v2, v5

    move-object v5, p2

    check-cast v5, LA9wpCYS;

    move-object v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_2

    and-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_0

    invoke-virtual {v5, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v8, v9

    :cond_2
    and-int/lit8 v9, v8, 0x13

    const/16 v10, 0x12

    if-eq v9, v10, :cond_3

    move v3, v4

    :cond_3
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v5, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x8

    or-int/lit16 v2, v2, 0xd80

    and-int/lit8 v6, v8, 0xe

    or-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v3

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LI5TUgJER;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v7

    :pswitch_0
    move v2, v5

    check-cast v0, Ljava/util/List;

    check-cast v6, LdLG4I;

    move-object v1, p1

    check-cast v1, LdeoSURiQh;

    move-object v5, p2

    check-cast v5, LA9wpCYS;

    move-object v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    const/16 v9, 0x10

    if-eq v1, v9, :cond_5

    move v1, v4

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v5, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2, v3, v5, v6, v0}, LuQ1bq0;->f6rOkeW(IILA9wpCYS;LdLG4I;Ljava/util/List;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
