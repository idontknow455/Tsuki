.class public final LUGWua6aB9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LxN5HsWy5r;
.implements Lga0;


# instance fields
.field public final ADIKda:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LUGWua6aB9;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lty1;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUGWua6aB9;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/Object;)LUGWua6aB9;
    .locals 1

    new-instance v0, LUGWua6aB9;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, LUGWua6aB9;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "instance cannot be null"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LUGWua6aB9;->ADIKda:Ljava/lang/Object;

    return-object p0
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwy1;

    invoke-interface {p1}, Lwy1;->qLct9R1Ik()V

    return-void
.end method
