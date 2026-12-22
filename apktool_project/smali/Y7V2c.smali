.class public final synthetic LY7V2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYsV9M;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LI5TUgJER;


# direct methods
.method public synthetic constructor <init>(LI5TUgJER;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY7V2c;->ADIKda:LI5TUgJER;

    iput p2, p0, LY7V2c;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Integer;

    move-object v3, p3

    check-cast v3, LxxxBs8;

    move-object v4, p4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v5, p5

    check-cast v5, LA9wpCYS;

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x8

    if-nez p4, :cond_0

    invoke-virtual {v5, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p4

    :goto_0
    if-eqz p4, :cond_1

    const/4 p4, 0x4

    goto :goto_1

    :cond_1
    const/4 p4, 0x2

    :goto_1
    or-int/2addr p4, p3

    goto :goto_2

    :cond_2
    move p4, p3

    :goto_2
    and-int/lit16 p5, p3, 0x180

    if-nez p5, :cond_4

    invoke-virtual {v5, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    const/16 p5, 0x100

    goto :goto_3

    :cond_3
    const/16 p5, 0x80

    :goto_3
    or-int/2addr p4, p5

    :cond_4
    and-int/lit16 p3, p3, 0xc00

    if-nez p3, :cond_6

    invoke-virtual {v5, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result p2

    if-eqz p2, :cond_5

    const/16 p2, 0x800

    goto :goto_4

    :cond_5
    const/16 p2, 0x400

    :goto_4
    or-int/2addr p4, p2

    :cond_6
    and-int/lit16 p2, p4, 0x2483

    const/16 p3, 0x2482

    if-eq p2, p3, :cond_7

    const/4 p2, 0x1

    goto :goto_5

    :cond_7
    const/4 p2, 0x0

    :goto_5
    and-int/lit8 p3, p4, 0x1

    invoke-virtual {v5, p3, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget p2, p0, LY7V2c;->AAWjF6fH:I

    shr-int/lit8 p2, p2, 0x6

    and-int/lit8 p2, p2, 0x8

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 p3, p4, 0xe

    or-int/2addr p2, p3

    and-int/lit16 p3, p4, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, p4, 0x1c00

    or-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LY7V2c;->ADIKda:LI5TUgJER;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LI5TUgJER;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_6
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
